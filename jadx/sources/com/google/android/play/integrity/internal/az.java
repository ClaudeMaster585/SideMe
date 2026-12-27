package com.google.android.play.integrity.internal;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class az implements ay {
    private final Object a;

    private az(Object obj) {
        this.a = obj;
    }

    public static ay b(Object obj) {
        if (obj != null) {
            return new az(obj);
        }
        qz1.r("instance cannot be null");
        return null;
    }

    @Override // com.google.android.play.integrity.internal.bd, com.google.android.play.integrity.internal.bc
    public final Object a() {
        return this.a;
    }
}
