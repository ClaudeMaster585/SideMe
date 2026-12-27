package com.google.firebase.firestore.local;

import defpackage.yj0;

/* JADX INFO: loaded from: classes3.dex */
final class MemoryGlobalsCache implements GlobalsCache {
    private yj0 sessionToken = yj0.b;

    @Override // com.google.firebase.firestore.local.GlobalsCache
    public yj0 getSessionsToken() {
        return this.sessionToken;
    }

    @Override // com.google.firebase.firestore.local.GlobalsCache
    public void setSessionToken(yj0 yj0Var) {
        this.sessionToken = yj0Var;
    }
}
