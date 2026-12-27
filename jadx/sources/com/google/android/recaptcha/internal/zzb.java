package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.gu5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;

/* JADX INFO: loaded from: classes.dex */
final class zzb extends f37 implements if2 {
    int zza;
    final /* synthetic */ zze zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzb(zze zzeVar, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzeVar;
        this.zzc = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzb(this.zzb, this.zzc, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objZzf;
        int i = this.zza;
        cr4.l0(obj);
        if (i != 0) {
            objZzf = ((gu5) obj).a;
        } else {
            zze zzeVar = this.zzb;
            String str = this.zzc;
            this.zza = 1;
            objZzf = zzeVar.zzf(str, this);
            ud1 ud1Var = ud1.a;
            if (objZzf == ud1Var) {
                return ud1Var;
            }
        }
        return new gu5(objZzf);
    }
}
