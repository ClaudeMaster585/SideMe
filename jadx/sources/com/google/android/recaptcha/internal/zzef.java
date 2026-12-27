package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.cr4;
import defpackage.ic1;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.y33;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
public final class zzef implements zzcn {
    private final zzdt zza;
    private zzcm zzb = zzcm.zza;
    private zzsc zzc;

    public zzef(zzdt zzdtVar) {
        this.zza = zzdtVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.google.android.recaptcha.internal.zzcn
    public final Object zza(String str, RecaptchaAction recaptchaAction, long j, ic1 ic1Var) throws zzbd {
        zzed zzedVar;
        RecaptchaAction recaptchaAction2;
        double d;
        zzef zzefVar;
        String str2;
        zzef zzefVar2 = this;
        String str3 = str;
        if (ic1Var instanceof zzed) {
            zzedVar = (zzed) ic1Var;
            int i = zzedVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzedVar.zzd = i - z02.INVALID_ID;
            } else {
                zzedVar = new zzed(zzefVar2, ic1Var);
            }
        } else {
            zzedVar = new zzed(zzefVar2, ic1Var);
        }
        Object objZzl = zzedVar.zzb;
        int i2 = zzedVar.zzd;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objZzl);
                if (!y33.D(zzefVar2.zzb, zzcm.zzb)) {
                    throw new zzbd(zzbb.zzb, zzba.zzar, null);
                }
                double d2 = j;
                zzdt zzdtVar = zzefVar2.zza;
                double d3 = 0.45d * d2;
                zzedVar.zze = zzefVar2;
                zzedVar.zzf = str3;
                recaptchaAction2 = recaptchaAction;
                zzedVar.zzg = recaptchaAction2;
                d = d2 * 0.55d;
                zzedVar.zza = d;
                zzedVar.zzd = 1;
                objZzl = zzdtVar.zzl(str3, (long) d3, zzedVar);
                if (objZzl != ud1Var) {
                }
                return ud1Var;
            }
            if (i2 == 1) {
                double d4 = zzedVar.zza;
                recaptchaAction2 = zzedVar.zzg;
                String str4 = zzedVar.zzf;
                zzef zzefVar3 = zzedVar.zze;
                cr4.l0(objZzl);
                zzefVar2 = zzefVar3;
                d = d4;
                str3 = str4;
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = zzedVar.zzf;
                zzefVar = zzedVar.zze;
                cr4.l0(objZzl);
            }
            zzsr zzsrVar = (zzsr) objZzl;
            zzefVar.zza.zzq(str2, zzsrVar);
            return zzsrVar.zzj();
            zzsi zzsiVar = (zzsi) objZzl;
            zzdt zzdtVar2 = zzefVar2.zza;
            zzsc zzscVar = zzefVar2.zzc;
            if (zzscVar == null) {
                zzscVar = null;
            }
            zzsp zzspVarZzi = zzdtVar2.zzi(recaptchaAction2, zzsiVar, zzscVar);
            zzedVar.zze = zzefVar2;
            zzedVar.zzf = str3;
            zzedVar.zzg = null;
            zzedVar.zzd = 2;
            String str5 = str3;
            objZzl = zzefVar2.zza.zzm(zzspVarZzi, str5, (long) d, zzedVar);
            if (objZzl != ud1Var) {
                zzefVar = zzefVar2;
                str2 = str5;
                zzsr zzsrVar2 = (zzsr) objZzl;
                zzefVar.zza.zzq(str2, zzsrVar2);
                return zzsrVar2.zzj();
            }
            return ud1Var;
        } catch (zzbd e) {
            throw e;
        } catch (Exception e2) {
            throw new zzbd(zzbb.zzb, zzba.zzaz, e2.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0093, code lost:
    
        if (r12.zza.zzn(r15, (long) r13, r0) != r5) goto L34;
     */
    @Override // com.google.android.recaptcha.internal.zzcn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzb(long j, ic1 ic1Var) throws zzbd {
        zzee zzeeVar;
        double d;
        if (ic1Var instanceof zzee) {
            zzeeVar = (zzee) ic1Var;
            int i = zzeeVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzeeVar.zzd = i - z02.INVALID_ID;
            } else {
                zzeeVar = new zzee(this, ic1Var);
            }
        } else {
            zzeeVar = new zzee(this, ic1Var);
        }
        Object objZzo = zzeeVar.zzb;
        int i2 = zzeeVar.zzd;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objZzo);
                if (y33.D(this.zzb, zzcm.zzb) || y33.D(this.zzb, zzcm.zzd)) {
                    return ui7Var;
                }
                this.zzb = zzcm.zzc;
                double d2 = j;
                zzdt zzdtVar = this.zza;
                double d3 = 0.6d * d2;
                zzeeVar.zze = this;
                d = d2 * 0.4d;
                zzeeVar.zza = d;
                zzeeVar.zzd = 1;
                objZzo = zzdtVar.zzo((long) d3, zzeeVar);
                if (objZzo != ud1Var) {
                }
                return ud1Var;
            }
            if (i2 == 1) {
                double d4 = zzeeVar.zza;
                zzef zzefVar = zzeeVar.zze;
                try {
                    cr4.l0(objZzo);
                    this = zzefVar;
                    d = d4;
                } catch (zzbd e) {
                    e = e;
                    this = zzefVar;
                    this.zzb = zzcm.zzd;
                    throw e;
                }
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = zzeeVar.zze;
                cr4.l0(objZzo);
            }
            this.zzb = zzcm.zzb;
            return ui7Var;
            zzsc zzscVar = (zzsc) objZzo;
            this.zzc = zzscVar;
            zzeeVar.zze = this;
            zzeeVar.zzd = 2;
        } catch (zzbd e2) {
            e = e2;
        }
    }
}
