package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.i80;
import defpackage.ic1;
import defpackage.if2;
import defpackage.t70;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v01;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzfq extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzgd zzb;
    final /* synthetic */ List zzc;
    final /* synthetic */ zzft zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfq(zzgd zzgdVar, List list, zzft zzftVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzgdVar;
        this.zzc = list;
        this.zzd = zzftVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        zzfq zzfqVar = new zzfq(this.zzb, this.zzc, this.zzd, ic1Var);
        zzfqVar.zze = obj;
        return zzfqVar;
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfq) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        ui7 ui7Var = ui7.a;
        cr4.l0(obj);
        if (i != 0) {
            return ui7Var;
        }
        td1 td1Var = (td1) this.zze;
        while (true) {
            zzgd zzgdVar = this.zzb;
            if (zzgdVar.zza() < 0) {
                break;
            }
            if (zzgdVar.zza() >= this.zzc.size() || !t70.Z(td1Var)) {
                break;
            }
            zzuf zzufVar = (zzuf) this.zzc.get(this.zzb.zza());
            try {
                zzft.zzf(this.zzd, zzufVar, this.zzb);
            } catch (Exception e) {
                zzufVar.zzk();
                i80.v(zzufVar.zzg());
                v01.g1(zzufVar.zzj(), null, null, null, new zzfp(this.zzd), 31);
                zzft zzftVar = this.zzd;
                zzgd zzgdVar2 = this.zzb;
                this.zza = 1;
                Object objZzh = zzftVar.zzh(e, zzgdVar2, this);
                ud1 ud1Var = ud1.a;
                if (objZzh == ud1Var) {
                    return ud1Var;
                }
            }
        }
        return ui7Var;
    }
}
