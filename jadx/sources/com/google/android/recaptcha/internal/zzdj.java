package com.google.android.recaptcha.internal;

import defpackage.ic1;
import defpackage.jc1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zzdj extends jc1 {
    Object zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ zzdt zzc;
    int zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdj(zzdt zzdtVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzc = zzdtVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zzb = obj;
        this.zzd |= z02.INVALID_ID;
        return this.zzc.zzv(null, 0L, this);
    }
}
