package com.google.android.recaptcha;

import defpackage.gu5;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.ud1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
public final class Recaptcha$getClient$1 extends jc1 {
    /* synthetic */ Object zza;
    final /* synthetic */ Recaptcha zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Recaptcha$getClient$1(Recaptcha recaptcha, ic1 ic1Var) {
        super(ic1Var);
        this.zzb = recaptcha;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= z02.INVALID_ID;
        Object objM402getClientBWLJW6A = this.zzb.m402getClientBWLJW6A(null, null, 0L, this);
        return objM402getClientBWLJW6A == ud1.a ? objM402getClientBWLJW6A : new gu5(objM402getClientBWLJW6A);
    }
}
