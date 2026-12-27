package com.google.firebase.firestore.remote;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.auth.CredentialsProvider;
import com.google.firebase.firestore.auth.User;
import com.google.firebase.firestore.core.DatabaseInfo;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Util;
import defpackage.ba2;
import defpackage.f74;
import defpackage.hd1;
import defpackage.j12;
import defpackage.jv0;
import defpackage.kv0;
import defpackage.p42;
import defpackage.pb2;
import defpackage.qi6;
import defpackage.u64;
import defpackage.v64;
import defpackage.v71;
import defpackage.y64;
import java.util.BitSet;

/* JADX INFO: loaded from: classes3.dex */
public class FirestoreChannel {
    private static final v64 RESOURCE_PREFIX_HEADER;
    private static final v64 X_GOOG_API_CLIENT_HEADER;
    private static final v64 X_GOOG_REQUEST_PARAMS_HEADER;
    private static volatile String clientLanguage;
    private final CredentialsProvider<String> appCheckProvider;
    private final AsyncQueue asyncQueue;
    private final CredentialsProvider<User> authProvider;
    private final GrpcCallProvider callProvider;
    private final GrpcMetadataProvider metadataProvider;
    private final String resourcePrefixValue;

    public static abstract class StreamingListener<T> {
        public void onClose(qi6 qi6Var) {
        }

        public void onMessage(T t) {
        }
    }

    static {
        ba2 ba2Var = y64.d;
        BitSet bitSet = v64.d;
        X_GOOG_API_CLIENT_HEADER = new u64("x-goog-api-client", ba2Var);
        RESOURCE_PREFIX_HEADER = new u64("google-cloud-resource-prefix", ba2Var);
        X_GOOG_REQUEST_PARAMS_HEADER = new u64("x-goog-request-params", ba2Var);
        clientLanguage = "gl-java/";
    }

    public FirestoreChannel(AsyncQueue asyncQueue, CredentialsProvider<User> credentialsProvider, CredentialsProvider<String> credentialsProvider2, DatabaseId databaseId, GrpcMetadataProvider grpcMetadataProvider, GrpcCallProvider grpcCallProvider) {
        this.asyncQueue = asyncQueue;
        this.metadataProvider = grpcMetadataProvider;
        this.authProvider = credentialsProvider;
        this.appCheckProvider = credentialsProvider2;
        this.callProvider = grpcCallProvider;
        this.resourcePrefixValue = hd1.r("projects/", databaseId.getProjectId(), "/databases/", databaseId.getDatabaseId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public FirebaseFirestoreException exceptionFromStatus(qi6 qi6Var) {
        return Datastore.isMissingSslCiphers(qi6Var) ? new FirebaseFirestoreException("The Cloud Firestore client failed to establish a secure connection. This is likely a problem with your app, rather than with Cloud Firestore itself. See https://bit.ly/2XFpdma for instructions on how to enable TLS on Android 4.x devices.", FirebaseFirestoreException.Code.fromValue(qi6Var.a.a), qi6Var.c) : Util.exceptionFromStatus(qi6Var);
    }

    private String getGoogApiClientValue() {
        return j12.o(clientLanguage, " fire/26.2.0 grpc/");
    }

    private static GrpcCallProvider getGrpcCallProvider(AsyncQueue asyncQueue, Context context, CredentialsProvider<User> credentialsProvider, CredentialsProvider<String> credentialsProvider2, DatabaseInfo databaseInfo) {
        return new GrpcCallProvider(asyncQueue, context, databaseInfo, new FirestoreCallCredentials(credentialsProvider, credentialsProvider2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runBidiStreamingRpc$0(final kv0[] kv0VarArr, final IncomingStreamObserver incomingStreamObserver, Task task) {
        kv0 kv0Var = (kv0) task.getResult();
        kv0VarArr[0] = kv0Var;
        kv0Var.start(new jv0() { // from class: com.google.firebase.firestore.remote.FirestoreChannel.1
            @Override // defpackage.jv0
            public void onClose(qi6 qi6Var, y64 y64Var) {
                try {
                    incomingStreamObserver.onClose(qi6Var);
                } catch (Throwable th) {
                    FirestoreChannel.this.asyncQueue.panic(th);
                }
            }

            @Override // defpackage.jv0
            public void onHeaders(y64 y64Var) {
                try {
                    incomingStreamObserver.onHeaders(y64Var);
                } catch (Throwable th) {
                    FirestoreChannel.this.asyncQueue.panic(th);
                }
            }

            @Override // defpackage.jv0
            public void onMessage(RespT respt) {
                try {
                    incomingStreamObserver.onNext(respt);
                    kv0VarArr[0].request(1);
                } catch (Throwable th) {
                    FirestoreChannel.this.asyncQueue.panic(th);
                }
            }

            @Override // defpackage.jv0
            public void onReady() {
            }
        }, requestHeaders());
        incomingStreamObserver.onOpen();
        kv0VarArr[0].request(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runRpc$2(final TaskCompletionSource taskCompletionSource, Object obj, Task task) {
        kv0 kv0Var = (kv0) task.getResult();
        kv0Var.start(new jv0() { // from class: com.google.firebase.firestore.remote.FirestoreChannel.4
            @Override // defpackage.jv0
            public void onClose(qi6 qi6Var, y64 y64Var) {
                boolean zE = qi6Var.e();
                TaskCompletionSource taskCompletionSource2 = taskCompletionSource;
                if (!zE) {
                    taskCompletionSource2.setException(FirestoreChannel.this.exceptionFromStatus(qi6Var));
                } else {
                    if (taskCompletionSource2.getTask().isComplete()) {
                        return;
                    }
                    taskCompletionSource.setException(new FirebaseFirestoreException("Received onClose with status OK, but no message.", FirebaseFirestoreException.Code.INTERNAL));
                }
            }

            @Override // defpackage.jv0
            public void onMessage(RespT respt) {
                taskCompletionSource.setResult(respt);
            }
        }, requestHeaders());
        kv0Var.request(2);
        kv0Var.sendMessage(obj);
        kv0Var.halfClose();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runStreamingResponseRpc$1(final StreamingListener streamingListener, Object obj, Task task) {
        final kv0 kv0Var = (kv0) task.getResult();
        kv0Var.start(new jv0() { // from class: com.google.firebase.firestore.remote.FirestoreChannel.3
            @Override // defpackage.jv0
            public void onClose(qi6 qi6Var, y64 y64Var) {
                streamingListener.onClose(qi6Var);
            }

            @Override // defpackage.jv0
            public void onMessage(RespT respt) {
                streamingListener.onMessage(respt);
                kv0Var.request(1);
            }
        }, requestHeaders());
        kv0Var.request(1);
        kv0Var.sendMessage(obj);
        kv0Var.halfClose();
    }

    private y64 requestHeaders() {
        y64 y64Var = new y64();
        y64Var.f(X_GOOG_API_CLIENT_HEADER, getGoogApiClientValue());
        y64Var.f(RESOURCE_PREFIX_HEADER, this.resourcePrefixValue);
        y64Var.f(X_GOOG_REQUEST_PARAMS_HEADER, this.resourcePrefixValue);
        GrpcMetadataProvider grpcMetadataProvider = this.metadataProvider;
        if (grpcMetadataProvider != null) {
            grpcMetadataProvider.updateMetadata(y64Var);
        }
        return y64Var;
    }

    public static void setClientLanguage(String str) {
        clientLanguage = str;
    }

    public void invalidateToken() {
        this.authProvider.invalidateToken();
        this.appCheckProvider.invalidateToken();
    }

    public <ReqT, RespT> kv0 runBidiStreamingRpc(f74 f74Var, IncomingStreamObserver<RespT> incomingStreamObserver) {
        final kv0[] kv0VarArr = {null};
        final Task<kv0> taskCreateClientCall = this.callProvider.createClientCall(f74Var);
        taskCreateClientCall.addOnCompleteListener(this.asyncQueue.getExecutor(), new e(this, incomingStreamObserver, kv0VarArr));
        return new pb2() { // from class: com.google.firebase.firestore.remote.FirestoreChannel.2
            @Override // defpackage.pb2
            public kv0 delegate() {
                Assert.hardAssert(kv0VarArr[0] != null, "ClientCall used before onOpen() callback", new Object[0]);
                return kv0VarArr[0];
            }

            @Override // defpackage.pb2, defpackage.kv0
            public void halfClose() {
                if (kv0VarArr[0] == null) {
                    taskCreateClientCall.addOnSuccessListener(FirestoreChannel.this.asyncQueue.getExecutor(), new p42());
                } else {
                    super.halfClose();
                }
            }
        };
    }

    public <ReqT, RespT> Task<RespT> runRpc(f74 f74Var, ReqT reqt) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.callProvider.createClientCall(f74Var).addOnCompleteListener(this.asyncQueue.getExecutor(), new v71(this, taskCompletionSource, reqt, 1));
        return taskCompletionSource.getTask();
    }

    public <ReqT, RespT> void runStreamingResponseRpc(f74 f74Var, ReqT reqt, StreamingListener<RespT> streamingListener) {
        this.callProvider.createClientCall(f74Var).addOnCompleteListener(this.asyncQueue.getExecutor(), new v71(this, streamingListener, reqt, 2));
    }

    public void shutdown() {
        this.callProvider.shutdown();
    }

    public FirestoreChannel(AsyncQueue asyncQueue, Context context, CredentialsProvider<User> credentialsProvider, CredentialsProvider<String> credentialsProvider2, DatabaseInfo databaseInfo, GrpcMetadataProvider grpcMetadataProvider) {
        this(asyncQueue, credentialsProvider, credentialsProvider2, databaseInfo.getDatabaseId(), grpcMetadataProvider, getGrpcCallProvider(asyncQueue, context, credentialsProvider, credentialsProvider2, databaseInfo));
    }
}
