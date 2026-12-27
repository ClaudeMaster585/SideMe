package com.google.android.gms.internal.measurement;

import android.content.Context;
import defpackage.ef2;
import defpackage.jx2;

/* JADX INFO: loaded from: classes.dex */
final class zzon {
    private final ef2 zza;
    private final boolean zzb;
    private final jx2 zzc;
    private volatile String zzd = null;

    public zzon(ef2 ef2Var, boolean z, boolean z2, boolean z3, boolean z4, jx2 jx2Var) {
        this.zza = ef2Var;
        this.zzb = z3;
        this.zzc = jx2Var;
    }

    public final String zza(Context context) {
        String str = this.zzd;
        if (str != null) {
            return str;
        }
        String str2 = (String) this.zza.apply(context);
        this.zzd = str2;
        return str2;
    }

    public final boolean zzb() {
        return this.zzb;
    }

    public final jx2 zzc() {
        return this.zzc;
    }
}
