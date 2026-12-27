package com.google.firebase.firestore.remote;

import com.google.firebase.firestore.local.TargetData;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.AsyncQueue;
import defpackage.e74;
import defpackage.f74;
import defpackage.gj5;
import defpackage.h12;
import defpackage.hj5;
import defpackage.kw3;
import defpackage.l7;
import defpackage.mw3;
import defpackage.nw3;
import defpackage.y42;
import defpackage.yj0;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class WatchStream extends AbstractStream<mw3, nw3, Callback> {
    public static final yj0 EMPTY_RESUME_TOKEN = yj0.b;
    private final RemoteSerializer serializer;

    public interface Callback extends Stream.StreamCallback {
        void onWatchChange(SnapshotVersion snapshotVersion, WatchChange watchChange);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public WatchStream(FirestoreChannel firestoreChannel, AsyncQueue asyncQueue, RemoteSerializer remoteSerializer, Callback callback) {
        f74 f74VarG = y42.f;
        if (f74VarG == null) {
            synchronized (y42.class) {
                try {
                    f74VarG = y42.f;
                    if (f74VarG == null) {
                        l7 l7VarB = f74.b();
                        l7VarB.d = e74.c;
                        l7VarB.e = f74.a("google.firestore.v1.Firestore", "Listen");
                        l7VarB.a = true;
                        mw3 mw3VarJ = mw3.j();
                        h12 h12Var = hj5.a;
                        l7VarB.b = new gj5(mw3VarJ);
                        l7VarB.c = new gj5(nw3.f());
                        f74VarG = l7VarB.g();
                        y42.f = f74VarG;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        super(firestoreChannel, f74VarG, asyncQueue, AsyncQueue.TimerId.LISTEN_STREAM_CONNECTION_BACKOFF, AsyncQueue.TimerId.LISTEN_STREAM_IDLE, AsyncQueue.TimerId.HEALTH_CHECK_TIMEOUT, callback);
        this.serializer = remoteSerializer;
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void inhibitBackoff() {
        super.inhibitBackoff();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ boolean isOpen() {
        return super.isOpen();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ boolean isStarted() {
        return super.isStarted();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void onNext(nw3 nw3Var) {
        this.backoff.reset();
        WatchChange watchChangeDecodeWatchChange = this.serializer.decodeWatchChange(nw3Var);
        ((Callback) this.listener).onWatchChange(this.serializer.decodeVersionFromListenResponse(nw3Var), watchChangeDecodeWatchChange);
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void start() {
        super.start();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void stop() {
        super.stop();
    }

    public void unwatchTarget(int i) {
        Assert.hardAssert(isOpen(), "Unwatching targets requires an open stream", new Object[0]);
        kw3 kw3VarK = mw3.k();
        kw3VarK.e(this.serializer.databaseName());
        kw3VarK.f(i);
        writeRequest((mw3) kw3VarK.build());
    }

    public void watchQuery(TargetData targetData) {
        Assert.hardAssert(isOpen(), "Watching queries requires an open stream", new Object[0]);
        kw3 kw3VarK = mw3.k();
        kw3VarK.e(this.serializer.databaseName());
        kw3VarK.d(this.serializer.encodeTarget(targetData));
        Map<String, String> mapEncodeListenRequestLabels = this.serializer.encodeListenRequestLabels(targetData);
        if (mapEncodeListenRequestLabels != null) {
            kw3VarK.c(mapEncodeListenRequestLabels);
        }
        writeRequest((mw3) kw3VarK.build());
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void onFirst(nw3 nw3Var) {
        onNext(nw3Var);
    }
}
