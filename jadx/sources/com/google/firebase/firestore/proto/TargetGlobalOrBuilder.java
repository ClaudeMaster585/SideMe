package com.google.firebase.firestore.proto;

import defpackage.dc7;
import defpackage.h64;
import defpackage.i64;

/* JADX INFO: loaded from: classes3.dex */
public interface TargetGlobalOrBuilder extends i64 {
    @Override // defpackage.i64
    /* synthetic */ h64 getDefaultInstanceForType();

    long getHighestListenSequenceNumber();

    int getHighestTargetId();

    dc7 getLastRemoteSnapshotVersion();

    int getTargetCount();

    boolean hasLastRemoteSnapshotVersion();

    @Override // defpackage.i64
    /* synthetic */ boolean isInitialized();
}
