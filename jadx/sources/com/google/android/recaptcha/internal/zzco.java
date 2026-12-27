package com.google.android.recaptcha.internal;

import android.app.Application;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;

/* JADX INFO: loaded from: classes.dex */
final class zzco extends f37 implements if2 {
    int zza;
    final /* synthetic */ Application zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzco(Application application, String str, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = application;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzco(this.zzb, this.zzc, this.zzd, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzco) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        cr4.l0(obj);
        if (i != 0) {
            return obj;
        }
        Application application = this.zzb;
        String str = this.zzc;
        long j = this.zzd;
        this.zza = 1;
        Object objZzb = zzcq.zzb(application, str, j, this);
        ud1 ud1Var = ud1.a;
        return objZzb == ud1Var ? ud1Var : objZzb;
    }
}
