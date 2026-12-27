package com.google.android.gms.internal.measurement;

import defpackage.bg2;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class zztx extends zzuw {
    private static final zzuw zza = new zztx();

    private zztx() {
    }

    @Override // com.google.android.gms.internal.measurement.zzuw
    public final String zza(zzti zztiVar) {
        zztiVar.getClass();
        return "singleproc";
    }

    @Override // com.google.android.gms.internal.measurement.zzuw
    public final zzuv zzb(zztr zztrVar, String str, Executor executor, zzru zzruVar, zzti zztiVar) {
        zztiVar.getClass();
        return new zzui(str, bg2.d(zztrVar.zza()), zzve.zzd(zztrVar.zzb(), zztrVar.zzf() ? zzadf.zzb() : zzadf.zza()), executor, zzruVar, zztrVar.zzc(), zzwb.zzb());
    }
}
