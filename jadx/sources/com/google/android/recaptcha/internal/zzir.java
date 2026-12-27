package com.google.android.recaptcha.internal;

import defpackage.gu5;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.ud1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zzir extends jc1 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzja zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzir(zzja zzjaVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzb = zzjaVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= z02.INVALID_ID;
        Object objZzh = this.zzb.zzh(null, this);
        return objZzh == ud1.a ? objZzh : new gu5(objZzh);
    }
}
