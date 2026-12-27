package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zzed extends jc1 {
    double zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ zzef zzc;
    int zzd;
    zzef zze;
    String zzf;
    RecaptchaAction zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzed(zzef zzefVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzc = zzefVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zzb = obj;
        this.zzd |= z02.INVALID_ID;
        return this.zzc.zza(null, null, 0L, this);
    }
}
