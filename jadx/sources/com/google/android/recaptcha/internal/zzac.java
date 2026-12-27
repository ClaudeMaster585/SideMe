package com.google.android.recaptcha.internal;

import com.google.android.play.core.integrity.StandardIntegrityException;
import com.google.android.play.core.integrity.model.StandardIntegrityErrorCode;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;

/* JADX INFO: loaded from: classes.dex */
final class zzac extends f37 implements if2 {
    Object zza;
    int zzb;
    final /* synthetic */ zzae zzc;
    final /* synthetic */ String zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzac(zzae zzaeVar, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzc = zzaeVar;
        this.zzd = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzac(this.zzc, this.zzd, ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzac) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
    
        if (r7 != r2) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00da, code lost:
    
        if (r7 != r2) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fb, code lost:
    
        return r2;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        zzy zzyVar;
        zzen zzenVarZzb;
        int i = this.zzb;
        ud1 ud1Var = ud1.a;
        try {
            if (i != 0) {
                Object obj2 = this.zza;
                if (i != 1) {
                    zzyVar = (zzy) obj2;
                    cr4.l0(obj);
                    int iZza = zzyVar.zza();
                    zztd zztdVar = (zztd) ((zzte) obj).zzr();
                    zztdVar.zzf(zzyVar.zza());
                    return new zzw(iZza, (zzte) zztdVar.zzk());
                }
                zzenVarZzb = (zzen) obj2;
                cr4.l0(obj);
            } else {
                cr4.l0(obj);
                zzenVarZzb = zzz.zzb(this.zzc, this.zzd);
                zzae zzaeVar = this.zzc;
                zzan zzanVar = zzaeVar.zzc;
                String str = zzaeVar.zze;
                this.zza = zzenVarZzb;
                this.zzb = 1;
                obj = zzanVar.zzc(str, this);
            }
            zzenVarZzb.zza();
            zzae zzaeVar2 = this.zzc;
            zztf zztfVarZzf = zzti.zzf();
            zztg zztgVarZzf = zzth.zzf();
            zztgVarZzf.zzw((String) obj);
            zztfVarZzf.zzf((zzth) zztgVarZzf.zzk());
            return zzz.zza(zzaeVar2, (zzti) zztfVarZzf.zzk());
        } catch (Exception e) {
            zzenVarZzb.zzb(new zzbd(zzbb.zzb, zzba.zzaa, e.getMessage()));
            zzyVar = this.zzc;
            this.zza = zzyVar;
            int i2 = 2;
            this.zzb = 2;
            if (e instanceof StandardIntegrityException) {
                int errorCode = ((StandardIntegrityException) e).getErrorCode();
                if (errorCode == -100) {
                    i2 = 44;
                } else if (errorCode == -12) {
                    i2 = 39;
                } else if (errorCode == -3) {
                    i2 = 30;
                } else if (errorCode == -2) {
                    i2 = 29;
                } else if (errorCode != -1) {
                    switch (errorCode) {
                        case StandardIntegrityErrorCode.INTEGRITY_TOKEN_PROVIDER_INVALID /* -19 */:
                            i2 = 54;
                            break;
                        case StandardIntegrityErrorCode.CLIENT_TRANSIENT_ERROR /* -18 */:
                            i2 = 53;
                            break;
                        case -17:
                            i2 = 52;
                            break;
                        case -16:
                            i2 = 43;
                            break;
                        case -15:
                            i2 = 42;
                            break;
                        case -14:
                            i2 = 41;
                            break;
                        default:
                            switch (errorCode) {
                                case -9:
                                    i2 = 36;
                                    break;
                                case -8:
                                    i2 = 35;
                                    break;
                                case -7:
                                    i2 = 34;
                                    break;
                                case -6:
                                    i2 = 33;
                                    break;
                                case -5:
                                    i2 = 32;
                                    break;
                            }
                            break;
                    }
                } else {
                    i2 = 28;
                }
            } else {
                i2 = 45;
            }
            zztd zztdVarZzf = zzte.zzf();
            zztdVarZzf.zzq(i2);
            zztdVarZzf.zzr(15);
            obj = zztdVarZzf.zzk();
        }
    }
}
