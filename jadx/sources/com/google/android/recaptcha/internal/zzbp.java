package com.google.android.recaptcha.internal;

import defpackage.ic1;
import defpackage.jc1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zzbp extends jc1 {
    Object zza;
    Object zzb;
    long zzc;
    long zzd;
    double zze;
    /* synthetic */ Object zzf;
    final /* synthetic */ zzbq zzg;
    int zzh;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbp(zzbq zzbqVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzg = zzbqVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zzf = obj;
        this.zzh |= z02.INVALID_ID;
        return this.zzg.zza(null, 0L, 0L, 0.0d, null, this);
    }
}
