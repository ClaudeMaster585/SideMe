package com.google.android.play.integrity.internal;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class ba {
    public static void a(Object obj, Class cls) {
        if (obj != null) {
            return;
        }
        qz1.o(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
    }
}
