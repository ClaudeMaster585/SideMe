package com.google.android.recaptcha.internal;

import defpackage.gu5;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.ud1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zzcy extends jc1 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzdc zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcy(zzdc zzdcVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzb = zzdcVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= z02.INVALID_ID;
        Object objZzf = this.zzb.zzf(null, 0L, this);
        return objZzf == ud1.a ? objZzf : new gu5(objZzf);
    }
}
