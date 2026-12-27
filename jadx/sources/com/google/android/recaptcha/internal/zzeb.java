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
final class zzeb extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzec zzb;
    final /* synthetic */ v21 zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzeb(zzec zzecVar, v21 v21Var, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzecVar;
        this.zzc = v21Var;
        this.zzd = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzeb(this.zzb, this.zzc, this.zzd, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzeb) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Exception {
        zzbd zzbdVar;
        zzeb zzebVar;
        zzbd e;
        if (this.zza != 0) {
            try {
                cr4.l0(obj);
                zzebVar = this;
            } catch (zzbd e2) {
                zzbdVar = e2;
                zzebVar = this;
                zzebVar.zzb.zzf = zzcm.zzd;
                ((w21) zzebVar.zzc).Y(zzbdVar);
            }
        } else {
            cr4.l0(obj);
            try {
                zzbq zzbqVar = zzbq.zza;
                zzdz zzdzVar = new zzdz(this.zzb);
                zzea zzeaVar = new zzea(this.zzb, this.zzd, this.zzc, null);
                this.zza = 1;
                zzebVar = this;
                try {
                    obj = zzbqVar.zza(zzdzVar, 100L, 1000L, 2.0d, zzeaVar, zzebVar);
                    ud1 ud1Var = ud1.a;
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } catch (zzbd e3) {
                    e = e3;
                    zzbdVar = e;
                    zzebVar.zzb.zzf = zzcm.zzd;
                    ((w21) zzebVar.zzc).Y(zzbdVar);
                }
            } catch (zzbd e4) {
                e = e4;
                zzebVar = this;
                zzbdVar = e;
                zzebVar.zzb.zzf = zzcm.zzd;
                ((w21) zzebVar.zzc).Y(zzbdVar);
            }
        }
        ((Boolean) obj).getClass();
        return ui7.a;
    }
}
