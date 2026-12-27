package com.google.firebase.appcheck.playintegrity.internal;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ PlayIntegrityAppCheckProvider b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(PlayIntegrityAppCheckProvider playIntegrityAppCheckProvider, Object obj, int i) {
        this.a = i;
        this.b = playIntegrityAppCheckProvider;
        this.c = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.c;
        PlayIntegrityAppCheckProvider playIntegrityAppCheckProvider = this.b;
        switch (i) {
            case 0:
                return playIntegrityAppCheckProvider.lambda$getToken$0((ExchangePlayIntegrityTokenRequest) obj);
            default:
                return playIntegrityAppCheckProvider.lambda$getPlayIntegrityAttestation$3((GeneratePlayIntegrityChallengeRequest) obj);
        }
    }
}
