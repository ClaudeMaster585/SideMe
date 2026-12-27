package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v21;
import defpackage.w21;

/* JADX INFO: loaded from: classes.dex */
final class zzdx extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzec zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdx(zzec zzecVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzecVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzdx(this.zzb, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzdx) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.zza;
        cr4.l0(obj);
        if (i == 0) {
            v21 v21Var = this.zzb.zzc;
            this.zza = 1;
            Object objQ = ((w21) v21Var).q(this);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        }
        return ui7.a;
    }
}
