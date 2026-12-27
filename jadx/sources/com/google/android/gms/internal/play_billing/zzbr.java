package com.google.android.gms.internal.play_billing;

import defpackage.cf0;
import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
final class zzbr {
    public static void zza(Object obj, Object obj2) {
        if (obj == null) {
            qz1.r("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            qz1.r(cf0.m("null value in entry: ", obj.toString(), "=null"));
        }
    }
}
