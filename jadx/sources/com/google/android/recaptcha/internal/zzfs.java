package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
final class zzfs extends f37 implements if2 {
    Object zza;
    Object zzb;
    int zzc;
    final /* synthetic */ zzgd zzd;
    final /* synthetic */ zzft zze;
    final /* synthetic */ String zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfs(zzgd zzgdVar, zzft zzftVar, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzd = zzgdVar;
        this.zze = zzftVar;
        this.zzf = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzfs(this.zzd, this.zze, this.zzf, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfs) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007f, code lost:
    
        if (r0.zzh(r7, r1, r6) == r2) goto L19;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzub zzubVar;
        zzjh zzjhVar;
        int i = this.zzc;
        ud1 ud1Var = ud1.a;
        try {
            if (i != 0) {
                if (i != 1) {
                    cr4.l0(obj);
                } else {
                    zzjhVar = (zzjh) this.zzb;
                    zzubVar = (zzub) this.zza;
                    cr4.l0(obj);
                }
                return ui7.a;
            }
            cr4.l0(obj);
            this.zzd.zza = new zzbn();
            zzub zzubVarZzi = zzub.zzi(zzkh.zzh().zzj(this.zzf));
            zzubVarZzi.zzf();
            zztz zztzVarZza = this.zze.zzc.zza(zzubVarZzi);
            zzjh zzjhVarZzb = zzjh.zzb();
            zzft zzftVar = this.zze;
            List listZzi = zztzVarZza.zzi();
            zzgd zzgdVar = this.zzd;
            this.zza = zzubVarZzi;
            this.zzb = zzjhVarZzb;
            this.zzc = 1;
            if (zzftVar.zzg(listZzi, zzgdVar, this) != ud1Var) {
                zzubVar = zzubVarZzi;
                zzjhVar = zzjhVarZzb;
            }
            return ud1Var;
            zzjhVar.zzf();
            new Long(zzjhVar.zza(TimeUnit.MICROSECONDS));
            zzubVar.zzf();
        } catch (Exception e) {
            zzft zzftVar2 = this.zze;
            zzgd zzgdVar2 = this.zzd;
            this.zza = null;
            this.zzb = null;
            this.zzc = 2;
        }
        return ui7.a;
    }
}
