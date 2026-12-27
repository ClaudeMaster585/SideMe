package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class zzaal {
    private final zzaaj zza;

    private zzaal(zzaaj zzaajVar) {
        this.zza = zzaajVar;
    }

    public static zzaal zza(byte[] bArr, zzch zzchVar) {
        if (zzchVar != null) {
            return new zzaal(zzaaj.zza(bArr));
        }
        qz1.r("SecretKeyAccess required");
        return null;
    }

    public final int zza() {
        return this.zza.zza();
    }

    public static zzaal zza(int i) {
        return new zzaal(zzaaj.zza(zzqd.zza(i)));
    }

    public final byte[] zza(zzch zzchVar) {
        if (zzchVar != null) {
            return this.zza.zzb();
        }
        qz1.r("SecretKeyAccess required");
        return null;
    }
}
