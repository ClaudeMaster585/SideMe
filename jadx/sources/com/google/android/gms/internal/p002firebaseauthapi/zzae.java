package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.cf0;
import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
final class zzae {
    public static void zza(Object obj, Object obj2) {
        if (obj == null) {
            qz1.r("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            qz1.r(cf0.m("null value in entry: ", String.valueOf(obj), "=null"));
        }
    }

    public static int zza(int i, String str) {
        if (i >= 0) {
            return i;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i);
    }
}
