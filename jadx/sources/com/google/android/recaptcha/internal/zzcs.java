package com.google.android.recaptcha.internal;

import defpackage.ic1;
import defpackage.jc1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zzcs extends jc1 {
    Object zza;
    Object zzb;
    Object zzc;
    long zzd;
    /* synthetic */ Object zze;
    final /* synthetic */ zzcv zzf;
    int zzg;
    String zzh;
    zzch zzi;
    zzbi zzj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcs(zzcv zzcvVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzf = zzcvVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zze = obj;
        this.zzg |= z02.INVALID_ID;
        return this.zzf.zzg(null, 0L, null, null, null, this);
    }
}
