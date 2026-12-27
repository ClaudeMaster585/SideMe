package com.google.android.gms.internal.measurement;

import defpackage.ef2;
import defpackage.jx2;
import defpackage.ur5;

/* JADX INFO: loaded from: classes.dex */
public final class zzpj {
    private final ef2 zza;
    private final jx2 zzb;
    private boolean zzc;

    public zzpj(ef2 ef2Var) {
        int i = jx2.c;
        this.zzb = ur5.n;
        this.zzc = false;
        this.zza = ef2Var;
    }

    public final zzpj zza() {
        this.zzc = true;
        return this;
    }

    public final zzph zzb() {
        return new zzpi(new zzon(this.zza, false, false, this.zzc, false, this.zzb), null);
    }
}
