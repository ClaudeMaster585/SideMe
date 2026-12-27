package com.google.firebase.firestore;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ListenerRegistration b;

    public /* synthetic */ c(ListenerRegistration listenerRegistration, int i) {
        this.a = i;
        this.b = listenerRegistration;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ListenerRegistration listenerRegistration = this.b;
        switch (i) {
            case 0:
                return FirestoreKt.AnonymousClass1.invokeSuspend$lambda$1(listenerRegistration);
            case 1:
                return FirestoreKt.AnonymousClass2.invokeSuspend$lambda$1(listenerRegistration);
            default:
                return RealtimePipeline.AnonymousClass1.invokeSuspend$lambda$1(listenerRegistration);
        }
    }
}
