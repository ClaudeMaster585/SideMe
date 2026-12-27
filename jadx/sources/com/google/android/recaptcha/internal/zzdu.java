package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zzdu extends jc1 {
    double zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ zzec zzc;
    int zzd;
    zzec zze;
    String zzf;
    RecaptchaAction zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdu(zzec zzecVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzc = zzecVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zzb = obj;
        this.zzd |= z02.INVALID_ID;
        return this.zzc.zza(null, null, 0L, this);
    }
}
