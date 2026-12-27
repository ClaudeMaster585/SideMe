package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import defpackage.cr4;
import defpackage.f37;
import defpackage.i80;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v21;
import defpackage.w21;

/* JADX INFO: loaded from: classes.dex */
final class zziy extends f37 implements if2 {
    Object zza;
    Object zzb;
    Object zzc;
    Object zzd;
    int zze;
    final /* synthetic */ zzja zzf;
    final /* synthetic */ zzen zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zziy(zzja zzjaVar, zzen zzenVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzf = zzjaVar;
        this.zzg = zzenVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zziy(this.zzf, this.zzg, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zziy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x009d  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c9, code lost:
    
        if (r9.zzc(r0, r8) == r5) goto L31;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzja zzjaVar;
        zzsc zzscVar;
        zzcg zzcgVar;
        zzja zzjaVar2;
        v21 v21VarZzA;
        int i = this.zze;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i != 1) {
                cr4.l0(obj);
                if (i == 2) {
                    i80.v(this.zzf.zzA().hashCode());
                    v21VarZzA = this.zzf.zzA();
                    this.zze = 3;
                    if (((w21) v21VarZzA).q(this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i == 3) {
                }
                zzcb zzcbVarZzm = this.zzf.zzm();
                zzje zzjeVar = zzje.zzc;
                this.zze = 4;
            } else {
                zzcgVar = (zzcg) this.zzd;
                zzscVar = (zzsc) this.zzc;
                zzjaVar = (zzja) this.zzb;
                zzjaVar2 = (zzja) this.zza;
                cr4.l0(obj);
            }
            this.zzg.zza();
            return ui7.a;
        }
        cr4.l0(obj);
        zzjaVar = this.zzf;
        zzsc zzscVar2 = zzjaVar.zzf;
        if (zzscVar2 == null) {
            zzscVar2 = null;
        }
        zzsc zzscVar3 = this.zzf.zzf;
        if (zzscVar3 == null) {
            zzscVar3 = null;
        }
        zzcg zzcgVar2 = new zzcg(zzscVar3.zzf());
        zzja zzjaVar3 = this.zzf;
        this.zza = zzjaVar;
        this.zzb = zzjaVar;
        this.zzc = zzscVar2;
        this.zzd = zzcgVar2;
        this.zze = 1;
        Object objZzw = zzjaVar3.zzw(this);
        if (objZzw != ud1Var) {
            zzscVar = zzscVar2;
            obj = objZzw;
            zzcgVar = zzcgVar2;
            zzjaVar2 = zzjaVar;
        }
        return ud1Var;
        zzjaVar2.zzb = zzjaVar.zzC(zzscVar, zzcgVar, (WebView) obj);
        i80.v(this.zzf.zzA().hashCode());
        this.zzf.zzh.zzd();
        this.zzf.zzh.zze();
        zzja zzjaVar4 = this.zzf;
        zzsc zzscVar4 = zzjaVar4.zzf;
        if (zzscVar4 == null) {
            zzscVar4 = null;
        }
        this.zza = null;
        this.zzb = null;
        this.zzc = null;
        this.zzd = null;
        this.zze = 2;
        if (zzjaVar4.zzE(zzscVar4, this) != ud1Var) {
            i80.v(this.zzf.zzA().hashCode());
            v21VarZzA = this.zzf.zzA();
            this.zze = 3;
            if (((w21) v21VarZzA).q(this) != ud1Var) {
                zzcb zzcbVarZzm2 = this.zzf.zzm();
                zzje zzjeVar2 = zzje.zzc;
                this.zze = 4;
            }
        }
        return ud1Var;
    }
}
