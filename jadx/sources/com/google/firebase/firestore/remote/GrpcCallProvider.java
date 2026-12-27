package com.google.firebase.firestore.remote;

import android.content.Context;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.security.ProviderInstaller;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.firestore.core.DatabaseInfo;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Executors;
import com.google.firebase.firestore.util.Logger;
import com.google.firebase.firestore.util.Supplier;
import defpackage.a24;
import defpackage.a81;
import defpackage.b24;
import defpackage.b31;
import defpackage.ba2;
import defpackage.bl0;
import defpackage.dl0;
import defpackage.e14;
import defpackage.ek4;
import defpackage.f14;
import defpackage.f74;
import defpackage.fr4;
import defpackage.ig;
import defpackage.in2;
import defpackage.is4;
import defpackage.jd;
import defpackage.kv0;
import defpackage.qv0;
import defpackage.rv0;
import defpackage.tk0;
import defpackage.tw;
import defpackage.z14;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class GrpcCallProvider {
    private static final int CONNECTIVITY_ATTEMPT_TIMEOUT_MS = 15000;
    private static final String LOG_TAG = "GrpcCallProvider";
    private static Supplier<f14> overrideChannelBuilderSupplier;
    private final AsyncQueue asyncQueue;
    private dl0 callOptions;
    private Task<e14> channelTask;
    private AsyncQueue.DelayedTask connectivityAttemptTimer;
    private final Context context;
    private final DatabaseInfo databaseInfo;
    private final tk0 firestoreHeaders;

    public GrpcCallProvider(AsyncQueue asyncQueue, Context context, DatabaseInfo databaseInfo, tk0 tk0Var) {
        this.asyncQueue = asyncQueue;
        this.context = context;
        this.databaseInfo = databaseInfo;
        this.firestoreHeaders = tk0Var;
        initChannelTask();
    }

    private void clearConnectivityAttemptTimer() {
        if (this.connectivityAttemptTimer != null) {
            Logger.debug(LOG_TAG, "Clearing the connectivityAttemptTimer", new Object[0]);
            this.connectivityAttemptTimer.cancel();
            this.connectivityAttemptTimer = null;
        }
    }

    private e14 initChannel(Context context, DatabaseInfo databaseInfo) {
        b24 b24Var;
        List list;
        f14 f14Var;
        try {
            ProviderInstaller.installIfNeeded(context);
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IllegalStateException e) {
            Logger.warn(LOG_TAG, "Failed to update ssl context: %s", e);
        }
        Supplier<f14> supplier = overrideChannelBuilderSupplier;
        if (supplier != null) {
            f14Var = supplier.get();
        } else {
            String host = databaseInfo.getHost();
            java.util.logging.Logger logger = b24.c;
            synchronized (b24.class) {
                try {
                    int i = 0;
                    if (b24.d == null) {
                        List<z14> listY = is4.y(z14.class, b24.a(), z14.class.getClassLoader(), new ba2(23));
                        b24.d = new b24();
                        for (z14 z14Var : listY) {
                            b24.c.fine("Service loader found " + z14Var);
                            b24 b24Var2 = b24.d;
                            synchronized (b24Var2) {
                                z14Var.getClass();
                                b24Var2.a.add(z14Var);
                            }
                        }
                        b24 b24Var3 = b24.d;
                        synchronized (b24Var3) {
                            ArrayList arrayList = new ArrayList(b24Var3.a);
                            Collections.sort(arrayList, Collections.reverseOrder(new a24(i)));
                            b24Var3.b = Collections.unmodifiableList(arrayList);
                        }
                    }
                    b24Var = b24.d;
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (b24Var) {
                list = b24Var.b;
            }
            if ((list.isEmpty() ? null : (z14) list.get(0)) == null) {
                throw new b31("No functional channel service provider found. Try adding a dependency on the grpc-okhttp, grpc-netty, or grpc-netty-shaded artifact");
            }
            ek4 ek4Var = new ek4(host);
            if (!databaseInfo.isSslEnabled()) {
                ek4Var.g = 2;
            }
            f14Var = ek4Var;
        }
        f14Var.b();
        ig igVar = new ig(f14Var);
        igVar.b = context;
        return igVar.a();
    }

    private void initChannelTask() {
        this.channelTask = Tasks.call(Executors.BACKGROUND_EXECUTOR, new tw(this, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Task lambda$createClientCall$0(f74 f74Var, Task task) {
        return Tasks.forResult(((e14) task.getResult()).c0(f74Var, this.callOptions));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public e14 lambda$initChannelTask$6() {
        e14 e14VarInitChannel = initChannel(this.context, this.databaseInfo);
        this.asyncQueue.enqueueAndForget(new in2(this, e14VarInitChannel, 4));
        dl0 dl0VarC = dl0.i.c(rv0.a, qv0.a);
        fr4.t(e14VarInitChannel, "channel");
        tk0 tk0Var = this.firestoreHeaders;
        bl0 bl0VarB = dl0.b(dl0VarC);
        bl0VarB.e = tk0Var;
        dl0 dl0Var = new dl0(bl0VarB);
        Executor executor = this.asyncQueue.getExecutor();
        bl0 bl0VarB2 = dl0.b(dl0Var);
        bl0VarB2.d = executor;
        this.callOptions = new dl0(bl0VarB2);
        Logger.debug(LOG_TAG, "Channel successfully reset.", new Object[0]);
        return e14VarInitChannel;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onConnectivityStateChange$1(e14 e14Var) {
        Logger.debug(LOG_TAG, "connectivityAttemptTimer elapsed. Resetting the channel.", new Object[0]);
        clearConnectivityAttemptTimer();
        resetChannel(e14Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onConnectivityStateChange$3(e14 e14Var) {
        this.asyncQueue.enqueueAndForget(new in2(this, e14Var, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$resetChannel$4(e14 e14Var) {
        e14Var.p0();
        initChannelTask();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: onConnectivityStateChange, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$onConnectivityStateChange$2(e14 e14Var) {
        a81 a81VarM0 = e14Var.m0();
        int i = 0;
        Logger.debug(LOG_TAG, "Current gRPC connectivity state: " + a81VarM0, new Object[0]);
        clearConnectivityAttemptTimer();
        if (a81VarM0 == a81.a) {
            Logger.debug(LOG_TAG, "Setting the connectivityAttemptTimer", new Object[0]);
            this.connectivityAttemptTimer = this.asyncQueue.enqueueAfterDelay(AsyncQueue.TimerId.CONNECTIVITY_ATTEMPT_TIMER, 15000L, new in2(this, e14Var, i));
        }
        e14Var.n0(a81VarM0, new in2(this, e14Var, 1));
    }

    private void resetChannel(e14 e14Var) {
        this.asyncQueue.enqueueAndForget(new in2(this, e14Var, 3));
    }

    public <ReqT, RespT> Task<kv0> createClientCall(f74 f74Var) {
        return this.channelTask.continueWithTask(this.asyncQueue.getExecutor(), new jd(3, this, f74Var));
    }

    public void shutdown() {
        try {
            e14 e14Var = (e14) Tasks.await(this.channelTask);
            e14Var.o0();
            try {
                if (e14Var.k0(1L)) {
                    return;
                }
                Logger.debug("FirestoreChannel", "Unable to gracefully shutdown the gRPC ManagedChannel. Will attempt an immediate shutdown.", new Object[0]);
                e14Var.p0();
                if (e14Var.k0(60L)) {
                    return;
                }
                Logger.warn("FirestoreChannel", "Unable to forcefully shutdown the gRPC ManagedChannel.", new Object[0]);
            } catch (InterruptedException unused) {
                e14Var.p0();
                Logger.warn("FirestoreChannel", "Interrupted while shutting down the gRPC Managed Channel", new Object[0]);
                Thread.currentThread().interrupt();
            }
        } catch (InterruptedException unused2) {
            Logger.warn("FirestoreChannel", "Interrupted while retrieving the gRPC Managed Channel", new Object[0]);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e) {
            Logger.warn("FirestoreChannel", "Channel is not initialized, shutdown will just do nothing. Channel initializing run into exception: %s", e);
        }
    }
}
