package com.google.android.recaptcha.internal;

import com.google.firebase.firestore.util.ExponentialBackoff;
import defpackage.cr4;
import defpackage.f37;
import defpackage.fr5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v21;
import defpackage.w21;
import defpackage.zs4;

/* JADX INFO: loaded from: classes.dex */
final class zzam extends f37 implements if2 {
    Object zza;
    int zzb;
    final /* synthetic */ zzan zzc;
    final /* synthetic */ zzen zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzam(zzan zzanVar, zzen zzenVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzc = zzanVar;
        this.zzd = zzenVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzam(this.zzc, this.zzd, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzam) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        fr5 fr5Var = this.zzb;
        try {
            if (fr5Var != 0) {
                fr5 fr5Var2 = (fr5) this.zza;
                cr4.l0(obj);
                fr5Var = fr5Var2;
                this = this;
            } else {
                cr4.l0(obj);
                fr5 fr5Var3 = new fr5();
                zzal zzalVar = new zzal(this.zzc, this.zzd, fr5Var3, null);
                this.zza = fr5Var3;
                this.zzb = 1;
                Object objW = zs4.W(ExponentialBackoff.DEFAULT_BACKOFF_MAX_DELAY_MS, zzalVar, this);
                ud1 ud1Var = ud1.a;
                fr5Var = fr5Var3;
                this = objW;
                if (objW == ud1Var) {
                    return ud1Var;
                }
            }
        } catch (Exception e) {
            v21 v21VarZzf = this.zzc.zzf();
            Throwable th = (Throwable) fr5Var.a;
            if (th == null) {
                th = e;
            }
            ((w21) v21VarZzf).Y(th);
            this.zzc.zze = zzao.zza;
            this.zzd.zzb(new zzbd(zzbb.zzb, zzba.zza, e.getMessage()));
        }
        return ui7.a;
    }
}
