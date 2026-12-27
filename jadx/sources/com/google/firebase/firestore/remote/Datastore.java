package com.google.firebase.firestore.remote;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.AggregateField;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.PipelineResultObserver;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.model.mutation.Mutation;
import com.google.firebase.firestore.model.mutation.MutationResult;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Util;
import defpackage.a67;
import defpackage.b02;
import defpackage.c02;
import defpackage.d70;
import defpackage.e70;
import defpackage.e74;
import defpackage.f70;
import defpackage.f74;
import defpackage.fs1;
import defpackage.gj5;
import defpackage.h12;
import defpackage.hj5;
import defpackage.hq6;
import defpackage.ic;
import defpackage.jd;
import defpackage.l7;
import defpackage.lq7;
import defpackage.o21;
import defpackage.p21;
import defpackage.pi6;
import defpackage.q21;
import defpackage.qi6;
import defpackage.qz1;
import defpackage.t32;
import defpackage.xy5;
import defpackage.y42;
import defpackage.y75;
import defpackage.yy5;
import defpackage.zy5;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.net.ssl.SSLHandshakeException;

/* JADX INFO: loaded from: classes3.dex */
public class Datastore {
    static final String SSL_DEPENDENCY_ERROR_MESSAGE = "The Cloud Firestore client failed to establish a secure connection. This is likely a problem with your app, rather than with Cloud Firestore itself. See https://bit.ly/2XFpdma for instructions on how to enable TLS on Android 4.x devices.";
    static final Set<String> WHITE_LISTED_HEADERS = new HashSet(Arrays.asList("date", "x-google-backends", "x-google-netmon-label", "x-google-service", "x-google-gfe-request-trace"));
    private final FirestoreChannel channel;
    protected final RemoteSerializer serializer;
    private final AsyncQueue workerQueue;

    /* JADX INFO: renamed from: com.google.firebase.firestore.remote.Datastore$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code;

        static {
            int[] iArr = new int[FirebaseFirestoreException.Code.values().length];
            $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code = iArr;
            try {
                iArr[FirebaseFirestoreException.Code.OK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.CANCELLED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.DEADLINE_EXCEEDED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.RESOURCE_EXHAUSTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.INTERNAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.UNAVAILABLE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.UNAUTHENTICATED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.INVALID_ARGUMENT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.NOT_FOUND.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.ALREADY_EXISTS.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.PERMISSION_DENIED.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.FAILED_PRECONDITION.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.ABORTED.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.OUT_OF_RANGE.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.UNIMPLEMENTED.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[FirebaseFirestoreException.Code.DATA_LOSS.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
        }
    }

    public Datastore(AsyncQueue asyncQueue, RemoteSerializer remoteSerializer, FirestoreChannel firestoreChannel) {
        this.workerQueue = asyncQueue;
        this.serializer = remoteSerializer;
        this.channel = firestoreChannel;
    }

    public static boolean isMissingSslCiphers(qi6 qi6Var) {
        qi6Var.getClass();
        Throwable th = qi6Var.c;
        if (!(th instanceof SSLHandshakeException)) {
            return false;
        }
        th.getMessage().contains("no ciphers available");
        return false;
    }

    public static boolean isPermanentError(FirebaseFirestoreException.Code code) {
        switch (AnonymousClass3.$SwitchMap$com$google$firebase$firestore$FirebaseFirestoreException$Code[code.ordinal()]) {
            case 1:
                qz1.g("Treated status OK as error");
                return false;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return false;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                return true;
            default:
                t32.f(code, "Unknown gRPC status code: ");
                return false;
        }
    }

    public static boolean isPermanentWriteError(qi6 qi6Var) {
        return isPermanentError(qi6Var) && !qi6Var.a.equals(pi6.ABORTED);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ List lambda$commit$0(Task task) throws Exception {
        if (!task.isSuccessful()) {
            if ((task.getException() instanceof FirebaseFirestoreException) && ((FirebaseFirestoreException) task.getException()).getCode() == FirebaseFirestoreException.Code.UNAUTHENTICATED) {
                this.channel.invalidateToken();
            }
            throw task.getException();
        }
        q21 q21Var = (q21) task.getResult();
        SnapshotVersion snapshotVersionDecodeVersion = this.serializer.decodeVersion(q21Var.f());
        int i = q21Var.i();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(this.serializer.decodeMutationResult(q21Var.h(i2), snapshotVersionDecodeVersion));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Map lambda$runAggregateQuery$1(HashMap map, Task task) throws Exception {
        if (!task.isSuccessful()) {
            if ((task.getException() instanceof FirebaseFirestoreException) && ((FirebaseFirestoreException) task.getException()).getCode() == FirebaseFirestoreException.Code.UNAUTHENTICATED) {
                this.channel.invalidateToken();
            }
            throw task.getException();
        }
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((zy5) task.getResult()).g().f().entrySet()) {
            Assert.hardAssert(map.containsKey(entry.getKey()), "%s not present in aliasMap", entry.getKey());
            map2.put((String) map.get(entry.getKey()), (lq7) entry.getValue());
        }
        return map2;
    }

    public Task<List<MutationResult>> commit(List<Mutation> list) {
        o21 o21VarI = p21.i();
        o21VarI.d(this.serializer.databaseName());
        Iterator<Mutation> it = list.iterator();
        while (it.hasNext()) {
            o21VarI.c(this.serializer.encodeMutation(it.next()));
        }
        FirestoreChannel firestoreChannel = this.channel;
        f74 f74VarG = y42.b;
        if (f74VarG == null) {
            synchronized (y42.class) {
                try {
                    f74VarG = y42.b;
                    if (f74VarG == null) {
                        l7 l7VarB = f74.b();
                        l7VarB.d = e74.a;
                        l7VarB.e = f74.a("google.firestore.v1.Firestore", "Commit");
                        l7VarB.a = true;
                        p21 p21VarH = p21.h();
                        h12 h12Var = hj5.a;
                        l7VarB.b = new gj5(p21VarH);
                        l7VarB.c = new gj5(q21.g());
                        f74VarG = l7VarB.g();
                        y42.b = f74VarG;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return firestoreChannel.runRpc(f74VarG, (p21) o21VarI.build()).continueWith(this.workerQueue.getExecutor(), new ic(this, 5));
    }

    public WatchStream createWatchStream(WatchStream.Callback callback) {
        return new WatchStream(this.channel, this.workerQueue, this.serializer, callback);
    }

    public WriteStream createWriteStream(WriteStream.Callback callback) {
        return new WriteStream(this.channel, this.workerQueue, this.serializer, callback);
    }

    public void executePipeline(b02 b02Var, final PipelineResultObserver pipelineResultObserver) {
        FirestoreChannel firestoreChannel = this.channel;
        f74 f74VarG = y42.c;
        if (f74VarG == null) {
            synchronized (y42.class) {
                try {
                    f74VarG = y42.c;
                    if (f74VarG == null) {
                        l7 l7VarB = f74.b();
                        l7VarB.d = e74.b;
                        l7VarB.e = f74.a("google.firestore.v1.Firestore", "ExecutePipeline");
                        l7VarB.a = true;
                        b02 b02VarH = b02.h();
                        h12 h12Var = hj5.a;
                        l7VarB.b = new gj5(b02VarH);
                        l7VarB.c = new gj5(c02.f());
                        f74VarG = l7VarB.g();
                        y42.c = f74VarG;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        firestoreChannel.runStreamingResponseRpc(f74VarG, b02Var, new FirestoreChannel.StreamingListener<c02>() { // from class: com.google.firebase.firestore.remote.Datastore.2
            private Timestamp executionTime = null;

            @Override // com.google.firebase.firestore.remote.FirestoreChannel.StreamingListener
            public void onClose(qi6 qi6Var) {
                if (qi6Var.e()) {
                    pipelineResultObserver.onComplete(this.executionTime);
                    return;
                }
                FirebaseFirestoreException firebaseFirestoreExceptionExceptionFromStatus = Util.exceptionFromStatus(qi6Var);
                if (firebaseFirestoreExceptionExceptionFromStatus.getCode() == FirebaseFirestoreException.Code.UNAUTHENTICATED) {
                    Datastore.this.channel.invalidateToken();
                }
                pipelineResultObserver.onError(firebaseFirestoreExceptionExceptionFromStatus);
            }

            @Override // com.google.firebase.firestore.remote.FirestoreChannel.StreamingListener
            public void onMessage(c02 c02Var) {
                if (c02Var.i()) {
                    this.executionTime = Datastore.this.serializer.decodeTimestamp(c02Var.g());
                }
                for (fs1 fs1Var : c02Var.h()) {
                    String name = fs1Var.getName();
                    PipelineResultObserver pipelineResultObserver2 = pipelineResultObserver;
                    Timestamp timestampDecodeTimestamp = null;
                    DocumentKey documentKeyDecodeKey = y75.a(name) ? null : Datastore.this.serializer.decodeKey(name);
                    Map<String, lq7> mapK = fs1Var.k();
                    Timestamp timestampDecodeTimestamp2 = fs1Var.m() ? Datastore.this.serializer.decodeTimestamp(fs1Var.i()) : null;
                    if (fs1Var.n()) {
                        timestampDecodeTimestamp = Datastore.this.serializer.decodeTimestamp(fs1Var.l());
                    }
                    pipelineResultObserver2.onDocument(documentKeyDecodeKey, mapK, timestampDecodeTimestamp2, timestampDecodeTimestamp);
                }
            }
        });
    }

    public AsyncQueue getWorkerQueue() {
        return this.workerQueue;
    }

    public Task<List<MutableDocument>> lookup(final List<DocumentKey> list) {
        d70 d70VarI = e70.i();
        d70VarI.d(this.serializer.databaseName());
        Iterator<DocumentKey> it = list.iterator();
        while (it.hasNext()) {
            d70VarI.c(this.serializer.encodeKey(it.next()));
        }
        final ArrayList arrayList = new ArrayList();
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        FirestoreChannel firestoreChannel = this.channel;
        f74 f74VarG = y42.a;
        if (f74VarG == null) {
            synchronized (y42.class) {
                try {
                    f74VarG = y42.a;
                    if (f74VarG == null) {
                        l7 l7VarB = f74.b();
                        l7VarB.d = e74.b;
                        l7VarB.e = f74.a("google.firestore.v1.Firestore", "BatchGetDocuments");
                        l7VarB.a = true;
                        e70 e70VarH = e70.h();
                        h12 h12Var = hj5.a;
                        l7VarB.b = new gj5(e70VarH);
                        l7VarB.c = new gj5(f70.f());
                        f74VarG = l7VarB.g();
                        y42.a = f74VarG;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        firestoreChannel.runStreamingResponseRpc(f74VarG, (e70) d70VarI.build(), new FirestoreChannel.StreamingListener<f70>() { // from class: com.google.firebase.firestore.remote.Datastore.1
            @Override // com.google.firebase.firestore.remote.FirestoreChannel.StreamingListener
            public void onClose(qi6 qi6Var) {
                if (qi6Var.e()) {
                    taskCompletionSource.trySetResult(Collections.EMPTY_LIST);
                    return;
                }
                FirebaseFirestoreException firebaseFirestoreExceptionExceptionFromStatus = Util.exceptionFromStatus(qi6Var);
                if (firebaseFirestoreExceptionExceptionFromStatus.getCode() == FirebaseFirestoreException.Code.UNAUTHENTICATED) {
                    Datastore.this.channel.invalidateToken();
                }
                taskCompletionSource.trySetException(firebaseFirestoreExceptionExceptionFromStatus);
            }

            @Override // com.google.firebase.firestore.remote.FirestoreChannel.StreamingListener
            public void onMessage(f70 f70Var) {
                arrayList.add(f70Var);
                if (arrayList.size() == list.size()) {
                    HashMap map = new HashMap();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        MutableDocument mutableDocumentDecodeMaybeDocument = Datastore.this.serializer.decodeMaybeDocument((f70) it2.next());
                        map.put(mutableDocumentDecodeMaybeDocument.getKey(), mutableDocumentDecodeMaybeDocument);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add((MutableDocument) map.get((DocumentKey) it3.next()));
                    }
                    taskCompletionSource.trySetResult(arrayList2);
                }
            }
        });
        return taskCompletionSource.getTask();
    }

    public Task<Map<String, lq7>> runAggregateQuery(Query query, List<AggregateField> list) {
        a67 a67VarEncodeQueryTarget = this.serializer.encodeQueryTarget(query.toAggregateTarget());
        HashMap<String, String> map = new HashMap<>();
        hq6 hq6VarEncodeStructuredAggregationQuery = this.serializer.encodeStructuredAggregationQuery(a67VarEncodeQueryTarget, list, map);
        xy5 xy5VarI = yy5.i();
        xy5VarI.c(a67VarEncodeQueryTarget.i());
        xy5VarI.d(hq6VarEncodeStructuredAggregationQuery);
        FirestoreChannel firestoreChannel = this.channel;
        f74 f74VarG = y42.d;
        int i = 1;
        if (f74VarG == null) {
            synchronized (y42.class) {
                try {
                    f74VarG = y42.d;
                    if (f74VarG == null) {
                        l7 l7VarB = f74.b();
                        l7VarB.d = e74.b;
                        l7VarB.e = f74.a("google.firestore.v1.Firestore", "RunAggregationQuery");
                        l7VarB.a = true;
                        yy5 yy5VarH = yy5.h();
                        h12 h12Var = hj5.a;
                        l7VarB.b = new gj5(yy5VarH);
                        l7VarB.c = new gj5(zy5.f());
                        f74VarG = l7VarB.g();
                        y42.d = f74VarG;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return firestoreChannel.runRpc(f74VarG, (yy5) xy5VarI.build()).continueWith(this.workerQueue.getExecutor(), new jd(i, this, map));
    }

    public void shutdown() {
        this.channel.shutdown();
    }

    public static boolean isPermanentError(qi6 qi6Var) {
        return isPermanentError(FirebaseFirestoreException.Code.fromValue(qi6Var.a.a));
    }
}
