package com.google.android.recaptcha.internal;

import defpackage.gu5;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.ud1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zza extends jc1 {
    Object zza;
    long zzb;
    /* synthetic */ Object zzc;
    final /* synthetic */ zze zzd;
    int zze;
    String zzf;
    zzen zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zza(zze zzeVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzd = zzeVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zzc = obj;
        this.zze |= z02.INVALID_ID;
        Object objZzc = this.zzd.zzc(null, 0L, this);
        return objZzc == ud1.a ? objZzc : new gu5(objZzc);
    }
}
