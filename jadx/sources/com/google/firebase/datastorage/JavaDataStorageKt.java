package com.google.firebase.datastorage;

import defpackage.sa5;
import defpackage.ua5;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a-\u0010\u0005\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0004\u001a\u00028\u0000¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"T", "Lua5;", "Lsa5;", "key", "defaultValue", "getOrDefault", "(Lua5;Lsa5;Ljava/lang/Object;)Ljava/lang/Object;", "com.google.firebase-firebase-common"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class JavaDataStorageKt {
    public static final <T> T getOrDefault(ua5 ua5Var, sa5 sa5Var, T t) {
        ua5Var.getClass();
        sa5Var.getClass();
        T t2 = (T) ua5Var.b(sa5Var);
        return t2 == null ? t : t2;
    }
}
