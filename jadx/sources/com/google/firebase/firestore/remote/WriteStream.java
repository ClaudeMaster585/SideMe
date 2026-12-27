package com.google.firebase.firestore.remote;

import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.model.mutation.Mutation;
import com.google.firebase.firestore.model.mutation.MutationResult;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Preconditions;
import defpackage.a08;
import defpackage.c08;
import defpackage.d08;
import defpackage.e74;
import defpackage.f74;
import defpackage.gj5;
import defpackage.h12;
import defpackage.hj5;
import defpackage.l7;
import defpackage.y42;
import defpackage.yj0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class WriteStream extends AbstractStream<c08, d08, Callback> {
    public static final yj0 EMPTY_STREAM_TOKEN = yj0.b;
    protected boolean handshakeComplete;
    private yj0 lastStreamToken;
    private final RemoteSerializer serializer;

    public interface Callback extends Stream.StreamCallback {
        void onHandshakeComplete();

        void onWriteResponse(SnapshotVersion snapshotVersion, List<MutationResult> list);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public WriteStream(FirestoreChannel firestoreChannel, AsyncQueue asyncQueue, RemoteSerializer remoteSerializer, Callback callback) {
        f74 f74VarG = y42.e;
        if (f74VarG == null) {
            synchronized (y42.class) {
                try {
                    f74VarG = y42.e;
                    if (f74VarG == null) {
                        l7 l7VarB = f74.b();
                        l7VarB.d = e74.c;
                        l7VarB.e = f74.a("google.firestore.v1.Firestore", "Write");
                        l7VarB.a = true;
                        c08 c08VarI = c08.i();
                        h12 h12Var = hj5.a;
                        l7VarB.b = new gj5(c08VarI);
                        l7VarB.c = new gj5(d08.g());
                        f74VarG = l7VarB.g();
                        y42.e = f74VarG;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        super(firestoreChannel, f74VarG, asyncQueue, AsyncQueue.TimerId.WRITE_STREAM_CONNECTION_BACKOFF, AsyncQueue.TimerId.WRITE_STREAM_IDLE, AsyncQueue.TimerId.HEALTH_CHECK_TIMEOUT, callback);
        this.handshakeComplete = false;
        this.lastStreamToken = EMPTY_STREAM_TOKEN;
        this.serializer = remoteSerializer;
    }

    public yj0 getLastStreamToken() {
        return this.lastStreamToken;
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void inhibitBackoff() {
        super.inhibitBackoff();
    }

    public boolean isHandshakeComplete() {
        return this.handshakeComplete;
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
    public void onFirst(d08 d08Var) {
        this.lastStreamToken = d08Var.h();
        this.handshakeComplete = true;
        ((Callback) this.listener).onHandshakeComplete();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void onNext(d08 d08Var) {
        this.lastStreamToken = d08Var.h();
        this.backoff.reset();
        SnapshotVersion snapshotVersionDecodeVersion = this.serializer.decodeVersion(d08Var.f());
        int iJ = d08Var.j();
        ArrayList arrayList = new ArrayList(iJ);
        for (int i = 0; i < iJ; i++) {
            arrayList.add(this.serializer.decodeMutationResult(d08Var.i(i), snapshotVersionDecodeVersion));
        }
        ((Callback) this.listener).onWriteResponse(snapshotVersionDecodeVersion, arrayList);
    }

    public void setLastStreamToken(yj0 yj0Var) {
        this.lastStreamToken = (yj0) Preconditions.checkNotNull(yj0Var);
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public void start() {
        this.handshakeComplete = false;
        super.start();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream, com.google.firebase.firestore.remote.Stream
    public /* bridge */ /* synthetic */ void stop() {
        super.stop();
    }

    @Override // com.google.firebase.firestore.remote.AbstractStream
    public void tearDown() {
        if (this.handshakeComplete) {
            writeMutations(Collections.EMPTY_LIST);
        }
    }

    public void writeHandshake() {
        Assert.hardAssert(isOpen(), "Writing handshake requires an opened stream", new Object[0]);
        Assert.hardAssert(!this.handshakeComplete, "Handshake already completed", new Object[0]);
        a08 a08VarJ = c08.j();
        a08VarJ.d(this.serializer.databaseName());
        writeRequest((c08) a08VarJ.build());
    }

    public void writeMutations(List<Mutation> list) {
        Assert.hardAssert(isOpen(), "Writing mutations requires an opened stream", new Object[0]);
        Assert.hardAssert(this.handshakeComplete, "Handshake must be complete before writing mutations", new Object[0]);
        a08 a08VarJ = c08.j();
        Iterator<Mutation> it = list.iterator();
        while (it.hasNext()) {
            a08VarJ.c(this.serializer.encodeMutation(it.next()));
        }
        a08VarJ.e(this.lastStreamToken);
        writeRequest((c08) a08VarJ.build());
    }
}
