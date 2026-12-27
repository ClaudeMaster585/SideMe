package com.google.android.gms.internal.play_billing;

import defpackage.pp3;
import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class zzcc {
    public static Object[] zza(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                qz1.r(pp3.l(i2, "at index "));
                return null;
            }
        }
        return objArr;
    }
}
