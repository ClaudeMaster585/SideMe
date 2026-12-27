package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public class zzai<E> {
    public static int zza(int i, int i2) {
        if (i2 < 0) {
            qz1.g("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }
}
