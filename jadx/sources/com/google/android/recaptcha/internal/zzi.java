package com.google.android.recaptcha.internal;

import defpackage.gu5;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.ud1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
final class zzi extends jc1 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzl zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzi(zzl zzlVar, ic1 ic1Var) {
        super(ic1Var);
        this.zzb = zzlVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= z02.INVALID_ID;
        Object objZzc = this.zzb.zzc(0L, null, null, this);
        return objZzc == ud1.a ? objZzc : new gu5(objZzc);
    }
}
