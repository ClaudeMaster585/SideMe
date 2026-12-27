package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.zs4;

/* JADX INFO: loaded from: classes.dex */
final class zzdy extends f37 implements ue2 {
    int zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzec zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdy(long j, zzec zzecVar, ic1 ic1Var) {
        super(1, ic1Var);
        this.zzb = j;
        this.zzc = zzecVar;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new zzdy(this.zzb, this.zzc, ic1Var);
    }

    @Override // defpackage.ue2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzdy) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        cr4.l0(obj);
        if (i == 0) {
            long j = this.zzb;
            zzdx zzdxVar = new zzdx(this.zzc, null);
            this.zza = 1;
            Object objW = zs4.W(j, zzdxVar, this);
            ud1 ud1Var = ud1.a;
            if (objW == ud1Var) {
                return ud1Var;
            }
        }
        return ui7.a;
    }
}
