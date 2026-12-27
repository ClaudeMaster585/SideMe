package com.google.android.gms.internal.common;

import defpackage.cf0;
import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class zzai {
    public static Object[] zza(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                qz1.r(cf0.j(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
                return null;
            }
        }
        return objArr;
    }
}
