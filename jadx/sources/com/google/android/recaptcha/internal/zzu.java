package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.fu5;
import defpackage.gu5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
final class zzu extends f37 implements if2 {
    Object zza;
    Object zzb;
    int zzc;
    final /* synthetic */ zzsc zzd;
    final /* synthetic */ zzv zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzu(zzsc zzscVar, zzv zzvVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzd = zzscVar;
        this.zze = zzvVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzu(this.zzd, this.zze, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzu) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        zzse zzseVarZzj;
        Iterator it;
        if (this.zzc != 0) {
            it = (Iterator) this.zzb;
            zzseVarZzj = (zzse) this.zza;
            cr4.l0(obj);
        } else {
            cr4.l0(obj);
            if (!this.zzd.zzS()) {
                return new gu5(new fu5(new zzbd(zzbb.zzb, zzba.zzab, null)));
            }
            zzseVarZzj = this.zzd.zzj();
            if (zzseVarZzj.zzi().zzd() == 0) {
                return new gu5(new fu5(new zzbd(zzbb.zzb, zzba.zzab, null)));
            }
            this.zze.zzc = zzseVarZzj.zzi();
            it = this.zze.zzb.iterator();
        }
        while (it.hasNext()) {
            zzy zzyVar = (zzy) it.next();
            this.zza = zzseVarZzj;
            this.zzb = it;
            this.zzc = 1;
            Object objZzd = zzyVar.zzd(zzseVarZzj, this);
            ud1 ud1Var = ud1.a;
            if (objZzd == ud1Var) {
                return ud1Var;
            }
        }
        return new gu5(ui7.a);
    }
}
