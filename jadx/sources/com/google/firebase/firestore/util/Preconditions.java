package com.google.firebase.firestore.util;

import defpackage.n64;
import defpackage.qz1;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class Preconditions {
    public static void checkArgument(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static <T> T checkNotNull(T t, String str, Object... objArr) {
        if (t != null) {
            return t;
        }
        qz1.r(String.format(Locale.US, str, objArr));
        return null;
    }

    public static void checkState(boolean z) {
        if (z) {
            return;
        }
        n64.p();
    }

    public static void checkState(boolean z, String str) {
        if (z) {
            return;
        }
        qz1.o(str);
    }

    public static <T> T checkNotNull(T t, Object obj) {
        if (t != null) {
            return t;
        }
        throw new NullPointerException(String.valueOf(obj));
    }

    public static <T> T checkNotNull(T t) {
        t.getClass();
        return t;
    }
}
