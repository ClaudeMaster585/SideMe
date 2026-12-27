package com.google.firebase.firestore;

import defpackage.wc5;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b implements EventListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ wc5 b;

    public /* synthetic */ b(wc5 wc5Var, int i) {
        this.a = i;
        this.b = wc5Var;
    }

    @Override // com.google.firebase.firestore.EventListener
    public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        int i = this.a;
        wc5 wc5Var = this.b;
        switch (i) {
            case 0:
                FirestoreKt.AnonymousClass1.invokeSuspend$lambda$0(wc5Var, (DocumentSnapshot) obj, firebaseFirestoreException);
                break;
            case 1:
                FirestoreKt.AnonymousClass2.invokeSuspend$lambda$0(wc5Var, (QuerySnapshot) obj, firebaseFirestoreException);
                break;
            default:
                RealtimePipeline.AnonymousClass1.invokeSuspend$lambda$0(wc5Var, (RealtimePipeline.Snapshot) obj, firebaseFirestoreException);
                break;
        }
    }
}
