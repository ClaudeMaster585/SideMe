package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.v21;
import defpackage.w21;

/* JADX INFO: loaded from: classes.dex */
final class zzea extends f37 implements ue2 {
    Object zza;
    int zzb;
    final /* synthetic */ zzec zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ v21 zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzea(zzec zzecVar, long j, v21 v21Var, ic1 ic1Var) {
        super(1, ic1Var);
        this.zzc = zzecVar;
        this.zzd = j;
        this.zze = v21Var;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new zzea(this.zzc, this.zzd, this.zze, ic1Var);
    }

    @Override // defpackage.ue2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzea) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws zzbd {
        zzen zzenVarZzf;
        int i = this.zzb;
        ud1 ud1Var = ud1.a;
        try {
            if (i == 0) {
                cr4.l0(obj);
                zzenVarZzf = this.zzc.zzb.zzf(41);
                zzdt zzdtVar = this.zzc.zza;
                long j = this.zzd;
                this.zza = zzenVarZzf;
                this.zzb = 1;
                obj = zzdtVar.zzo(j, this);
                if (obj != ud1Var) {
                }
                return ud1Var;
            }
            zzenVarZzf = (zzen) this.zza;
            if (i != 1) {
                cr4.l0(obj);
            } else {
                cr4.l0(obj);
            }
            zzenVarZzf.zza();
            this.zzc.zzf = zzcm.zzb;
            return Boolean.valueOf(((w21) this.zze).K(ui7.a));
            zzsc zzscVar = (zzsc) obj;
            this.zzc.zze = zzscVar;
            zzdt zzdtVar2 = this.zzc.zza;
            long j2 = this.zzd;
            this.zza = zzenVarZzf;
            this.zzb = 2;
            if (zzdtVar2.zzn(zzscVar, j2, this) == ud1Var) {
                return ud1Var;
            }
            zzenVarZzf.zza();
            this.zzc.zzf = zzcm.zzb;
            return Boolean.valueOf(((w21) this.zze).K(ui7.a));
        } catch (zzbd e) {
            this.zzc.zzd = e;
            zzenVarZzf.zzb(e);
            throw e;
        }
    }
}
