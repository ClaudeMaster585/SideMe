package com.google.firebase.messaging;

import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements SuccessContinuation, RequestDeduplicator.GetTokenRequest {
    public final /* synthetic */ FirebaseMessaging a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Store.Token c;

    public /* synthetic */ c(FirebaseMessaging firebaseMessaging, String str, Store.Token token) {
        this.a = firebaseMessaging;
        this.b = str;
        this.c = token;
    }

    @Override // com.google.firebase.messaging.RequestDeduplicator.GetTokenRequest
    public Task start() {
        return this.a.lambda$blockingGetToken$14(this.b, this.c);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        return this.a.lambda$blockingGetToken$13(this.b, this.c, (String) obj);
    }
}
