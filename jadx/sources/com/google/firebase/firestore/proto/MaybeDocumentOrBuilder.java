package com.google.firebase.firestore.proto;

import defpackage.fs1;
import defpackage.h64;
import defpackage.i64;

/* JADX INFO: loaded from: classes3.dex */
public interface MaybeDocumentOrBuilder extends i64 {
    @Override // defpackage.i64
    /* synthetic */ h64 getDefaultInstanceForType();

    fs1 getDocument();

    MaybeDocument.DocumentTypeCase getDocumentTypeCase();

    boolean getHasCommittedMutations();

    NoDocument getNoDocument();

    UnknownDocument getUnknownDocument();

    boolean hasDocument();

    boolean hasNoDocument();

    boolean hasUnknownDocument();

    @Override // defpackage.i64
    /* synthetic */ boolean isInitialized();
}
