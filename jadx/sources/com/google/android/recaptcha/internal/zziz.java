package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;

/* JADX INFO: loaded from: classes.dex */
final class zziz extends f37 implements if2 {
    Object zza;
    int zzb;
    final /* synthetic */ zzja zzc;
    final /* synthetic */ zzen zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zziz(zzja zzjaVar, zzen zzenVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzc = zzjaVar;
        this.zzd = zzenVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zziz(this.zzc, this.zzd, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zziz) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        if (defpackage.zs4.W(20000, r6, r5) == r3) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
    
        if (r6.zzc(r1, r5) == r3) goto L20;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzbd zzbdVarZza;
        int i = this.zzb;
        ud1 ud1Var = ud1.a;
        try {
            if (i == 0) {
                cr4.l0(obj);
                zzja zzjaVar = this.zzc;
                this.zzb = 1;
                if (zzjaVar.zzx(this) != ud1Var) {
                }
                return ud1Var;
            }
            if (i == 1) {
                cr4.l0(obj);
            } else if (i != 2) {
                zzbdVarZza = (zzbd) this.zza;
                cr4.l0(obj);
                this.zzd.zzb(zzbdVarZza);
            } else {
                cr4.l0(obj);
            }
            return ui7.a;
            zziy zziyVar = new zziy(this.zzc, this.zzd, null);
            this.zzb = 2;
        } catch (Exception e) {
            e.getMessage();
            zzbdVarZza = zzf.zza(e, new zzbd(zzbb.zzb, zzba.zzV, e.getMessage()));
            zzcb zzcbVarZzm = this.zzc.zzm();
            zzje zzjeVar = zzje.zza;
            this.zza = zzbdVarZza;
            this.zzb = 3;
        }
    }
}
