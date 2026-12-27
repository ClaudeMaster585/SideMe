package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class zzaam {
    private final BigInteger zza;

    private zzaam(BigInteger bigInteger) {
        this.zza = bigInteger;
    }

    public static zzaam zza(BigInteger bigInteger, zzch zzchVar) {
        if (zzchVar != null) {
            return new zzaam(bigInteger);
        }
        qz1.r("SecretKeyAccess required");
        return null;
    }

    public final BigInteger zza(zzch zzchVar) {
        if (zzchVar != null) {
            return this.zza;
        }
        qz1.r("SecretKeyAccess required");
        return null;
    }
}
