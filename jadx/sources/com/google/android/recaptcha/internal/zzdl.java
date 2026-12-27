package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;

/* JADX INFO: loaded from: classes.dex */
final class zzdl extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzdt zzb;
    final /* synthetic */ zzsc zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdl(zzdt zzdtVar, zzsc zzscVar, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzdtVar;
        this.zzc = zzscVar;
        this.zzd = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzdl(this.zzb, this.zzc, this.zzd, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzdl) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.zza;
        cr4.l0(obj);
        if (i == 0) {
            zzdt zzdtVar = this.zzb;
            zzsc zzscVar = this.zzc;
            long j = this.zzd;
            this.zza = 1;
            Object objZzv = zzdtVar.zzv(zzscVar, j, this);
            ud1 ud1Var = ud1.a;
            if (objZzv == ud1Var) {
                return ud1Var;
            }
        }
        return ui7.a;
    }
}
