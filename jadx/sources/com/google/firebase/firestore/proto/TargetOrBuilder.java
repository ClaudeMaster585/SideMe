package com.google.firebase.firestore.proto;

import defpackage.a67;
import defpackage.dc7;
import defpackage.h64;
import defpackage.i64;
import defpackage.w57;
import defpackage.y57;
import defpackage.yj0;

/* JADX INFO: loaded from: classes3.dex */
public interface TargetOrBuilder extends i64 {
    @Override // defpackage.i64
    /* synthetic */ h64 getDefaultInstanceForType();

    w57 getDocuments();

    dc7 getLastLimboFreeSnapshotVersion();

    long getLastListenSequenceNumber();

    y57 getPipelineQuery();

    a67 getQuery();

    yj0 getResumeToken();

    dc7 getSnapshotVersion();

    int getTargetId();

    Target.TargetTypeCase getTargetTypeCase();

    boolean hasDocuments();

    boolean hasLastLimboFreeSnapshotVersion();

    boolean hasPipelineQuery();

    boolean hasQuery();

    boolean hasSnapshotVersion();

    @Override // defpackage.i64
    /* synthetic */ boolean isInitialized();
}
