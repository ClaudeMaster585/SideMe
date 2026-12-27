package com.google.android.recaptcha.internal;

import android.content.Context;
import defpackage.cr4;
import defpackage.ic1;
import defpackage.qz1;
import defpackage.t70;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.z02;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public final class zzae implements zzy {
    private final zzek zza;
    private final Context zzb;
    private final zzan zzc;
    private boolean zzd = true;
    private String zze = "";
    private final zzbs zzf;

    public zzae(zzek zzekVar, Context context, td1 td1Var, zzan zzanVar, zzbs zzbsVar) {
        this.zza = zzekVar;
        this.zzb = context;
        this.zzc = zzanVar;
        this.zzf = zzbsVar;
    }

    private static final String zzi(zzle zzleVar) {
        zzkh zzkhVarZzg = zzkh.zzg();
        byte[] bArrZzl = zzleVar.zzl();
        byte[] bArrZzd = zzjz.zza().zza(zzkhVarZzg.zzi(bArrZzl, 0, bArrZzl.length), StandardCharsets.UTF_8).zzd();
        zzle zzleVarZzk = zzle.zzk(bArrZzd, 0, bArrZzd.length);
        zzkh zzkhVarZzh = zzkh.zzh();
        byte[] bArrZzl2 = zzleVarZzk.zzl();
        return zzkhVarZzh.zzi(bArrZzl2, 0, bArrZzl2.length);
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final int zza() {
        return 2;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final zzek zzb() {
        return this.zza;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final Object zzc(String str, ic1 ic1Var) {
        return t70.D(new zzac(this, str, null), ic1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.internal.zzy
    public final Object zzd(zzse zzseVar, ic1 ic1Var) {
        zzad zzadVar;
        zzen zzenVarZzc;
        zzen zzenVar;
        if (ic1Var instanceof zzad) {
            zzadVar = (zzad) ic1Var;
            int i = zzadVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzadVar.zzd = i - z02.INVALID_ID;
            } else {
                zzadVar = new zzad(this, ic1Var);
            }
        } else {
            zzadVar = new zzad(this, ic1Var);
        }
        Object obj = zzadVar.zzb;
        int i2 = zzadVar.zzd;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                zzen zzenVar2 = zzadVar.zze;
                zzae zzaeVar = (zzae) zzadVar.zza;
                cr4.l0(obj);
                zzenVarZzc = zzenVar2;
                this = zzaeVar;
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zzenVar = (zzen) zzadVar.zza;
                cr4.l0(obj);
            }
            zzenVar.zza();
            return ui7Var;
        }
        cr4.l0(obj);
        zzenVarZzc = zzz.zzc(this);
        if (this.zzf.zza(this.zzb) != 3 || zzseVar.zzf() == 0) {
            this.zzd = false;
            zzenVarZzc.zzb(new zzbd(zzbb.zzb, zzba.zzab, null));
            return ui7Var;
        }
        this.zze = zzi(zzseVar.zzg());
        zzan zzanVar = this.zzc;
        long jZzf = zzseVar.zzf();
        zzadVar.zza = this;
        zzadVar.zze = zzenVarZzc;
        zzadVar.zzd = 1;
        if (zzanVar.zzd(jZzf, zzadVar) != ud1Var) {
        }
        return ud1Var;
        zzan zzanVar2 = this.zzc;
        zzadVar.zza = zzenVarZzc;
        zzadVar.zze = null;
        zzadVar.zzd = 2;
        if (zzanVar2.zze(zzadVar) != ud1Var) {
            zzenVar = zzenVarZzc;
            zzenVar.zza();
            return ui7Var;
        }
        return ud1Var;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final void zze(zzsr zzsrVar) {
        this.zze = zzi(zzsrVar.zzf());
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final boolean zzf() {
        return this.zzd;
    }
}
