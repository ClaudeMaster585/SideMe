package com.google.android.gms.internal.fido;

import defpackage.pp3;
import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class zzcr {
    public static Object zza(Object obj, int i) {
        if (obj != null) {
            return obj;
        }
        qz1.r(pp3.l(i, "at index "));
        return null;
    }

    public static Object[] zzb(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            zza(objArr[i2], i2);
        }
        return objArr;
    }
}
