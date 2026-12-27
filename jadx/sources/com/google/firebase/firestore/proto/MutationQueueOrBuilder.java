package com.google.firebase.firestore.proto;

import defpackage.h64;
import defpackage.i64;
import defpackage.yj0;

/* JADX INFO: loaded from: classes3.dex */
public interface MutationQueueOrBuilder extends i64 {
    @Override // defpackage.i64
    /* synthetic */ h64 getDefaultInstanceForType();

    int getLastAcknowledgedBatchId();

    yj0 getLastStreamToken();

    @Override // defpackage.i64
    /* synthetic */ boolean isInitialized();
}
