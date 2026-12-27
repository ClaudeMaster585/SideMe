package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.cr4;
import defpackage.f37;
import defpackage.gu5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;

/* JADX INFO: loaded from: classes.dex */
final class zzda extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzdc zzb;
    final /* synthetic */ RecaptchaAction zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzda(zzdc zzdcVar, RecaptchaAction recaptchaAction, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzdcVar;
        this.zzc = recaptchaAction;
        this.zzd = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzda(this.zzb, this.zzc, this.zzd, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzda) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objZzf;
        int i = this.zza;
        cr4.l0(obj);
        if (i != 0) {
            objZzf = ((gu5) obj).a;
        } else {
            zzdc zzdcVar = this.zzb;
            RecaptchaAction recaptchaAction = this.zzc;
            long j = this.zzd;
            this.zza = 1;
            objZzf = zzdcVar.zzf(recaptchaAction, j, this);
            ud1 ud1Var = ud1.a;
            if (objZzf == ud1Var) {
                return ud1Var;
            }
        }
        cr4.l0(objZzf);
        return objZzf;
    }
}
