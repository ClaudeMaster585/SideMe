package com.google.firebase.components;

import defpackage.qz1;

/* JADX INFO: loaded from: classes3.dex */
public final class Preconditions {
    public static void checkArgument(boolean z, String str) {
        if (z) {
            return;
        }
        qz1.g(str);
    }

    public static <T> T checkNotNull(T t, String str) {
        if (t != null) {
            return t;
        }
        qz1.r(str);
        return null;
    }

    public static void checkState(boolean z, String str) {
        if (z) {
            return;
        }
        qz1.o(str);
    }

    public static <T> T checkNotNull(T t) {
        t.getClass();
        return t;
    }
}
