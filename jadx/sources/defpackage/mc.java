package defpackage;

import android.app.Activity;
import android.app.job.JobParameters;
import android.util.LongSparseArray;
import app.p003rive.RiveKt$RiveSurfaceHost$3$1$1$1;
import app.p003rive.RiveTextureView;
import app.p003rive.core.CommandQueue;
import app.p003rive.runtime.kotlin.renderers.RenderContextEvent;
import app.p003rive.runtime.kotlin.renderers.Renderer;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.appcheck.AppCheckToken;
import com.google.firebase.appcheck.internal.DefaultFirebaseAppCheck;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.LoadBundleTask;
import com.google.firebase.firestore.OnProgressListener;
import com.google.firebase.firestore.auth.User;
import com.google.firebase.firestore.bundle.BundleMetadata;
import com.google.firebase.firestore.core.ActivityScope;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.remote.ConnectivityMonitor;
import com.google.firebase.firestore.remote.RemoteStore;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.ExponentialBackoff;
import com.google.firebase.messaging.ImageDownload;
import java.util.List;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mc implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mc(j21 j21Var, ListenableFuture listenableFuture, int i) {
        this.a = 2;
        this.c = j21Var;
        this.b = listenableFuture;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws vq1 {
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                ActivityScope.lambda$onFragmentActivityStopCallOnce$1((kc2) this.c, (Runnable) this.b);
                return;
            case 1:
                ActivityScope.lambda$onActivityStopCallOnce$0((Activity) this.c, (Runnable) this.b);
                return;
            case 2:
                j21 j21Var = (j21) this.c;
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                try {
                    if (!listenableFuture.isCancelled()) {
                        try {
                            bg2.b(listenableFuture);
                        } catch (Error e) {
                            e = e;
                            j21Var.i(e);
                        } catch (RuntimeException e2) {
                            e = e2;
                            j21Var.i(e);
                        } catch (ExecutionException e3) {
                            j21Var.i(e3.getCause());
                        }
                        break;
                    } else {
                        j21Var.e = null;
                        j21Var.cancel(false);
                    }
                    return;
                } finally {
                    j21Var.h(null);
                }
            case 3:
                ((j21) this.c).h((yw2) this.b);
                return;
            case 4:
                y33.I((bi) this.c, (LongSparseArray) this.b);
                return;
            case 5:
                ((AsyncQueue) this.c).lambda$runDelayedTasksUntil$6((AsyncQueue.TimerId) this.b);
                return;
            case 6:
                CommandQueue.runOrDispatchOnMain$lambda$43((Function0) this.c, (ue2) this.b);
                return;
            case 7:
                s31 s31Var = (s31) this.c;
                s31Var.getLifecycle().a(new i31(objArr == true ? 1 : 0, (dl4) this.b, s31Var));
                return;
            case 8:
                ((DefaultFirebaseAppCheck) this.c).lambda$updateStoredToken$6((AppCheckToken) this.b);
                return;
            case 9:
                ((DefaultFirebaseAppCheck) this.c).lambda$retrieveStoredAppCheckTokenInBackground$0((TaskCompletionSource) this.b);
                return;
            case 10:
                ((ExponentialBackoff) this.c).lambda$backoffAndRun$0((Runnable) this.b);
                return;
            case 11:
                ((FirebaseFirestore) this.c).lambda$clearPersistence$5((TaskCompletionSource) this.b);
                return;
            case 12:
                ((FirestoreClient) this.c).lambda$waitForPendingWrites$18((TaskCompletionSource) this.b);
                return;
            case 13:
                ((FirestoreClient) this.c).lambda$new$1((User) this.b);
                return;
            case 14:
                ((FirestoreClient) this.c).lambda$configureFieldIndexes$22((List) this.b);
                return;
            case 15:
                ((rn0) this.c).C((sn2) this.b);
                return;
            case 16:
                ((ImageDownload) this.c).lambda$start$0((TaskCompletionSource) this.b);
                return;
            case 17:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.c;
                JobParameters jobParameters = (JobParameters) this.b;
                int i = JobInfoSchedulerService.a;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 18:
                ((LoadBundleTask) this.c).lambda$addOnProgressListener$0((OnProgressListener) this.b);
                return;
            case 19:
                ((LocalStore) this.c).lambda$saveBundle$10((BundleMetadata) this.b);
                return;
            case 20:
                ((LocalStore) this.c).lambda$setLastStreamToken$5((yj0) this.b);
                return;
            case 21:
                ((RemoteStore) this.c).lambda$new$0((ConnectivityMonitor.NetworkStatus) this.b);
                return;
            case 22:
                Renderer.onNativeRenderContextEvent$lambda$0((ue2) this.c, (RenderContextEvent) this.b);
                return;
            case 23:
                ht5 ht5Var = (ht5) this.c;
                dr5 dr5Var = (dr5) this.b;
                if (ht5Var.j) {
                    return;
                }
                Object obj = hr.a;
                hr.b(dr5Var.a >= 2).addOnCompleteListener(new ft5(ht5Var, 1));
                return;
            default:
                RiveKt$RiveSurfaceHost$3$1$1$1.onSurfaceTextureUpdated$lambda$0((xh6) this.c, (RiveTextureView) this.b);
                return;
        }
    }

    public /* synthetic */ mc(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
