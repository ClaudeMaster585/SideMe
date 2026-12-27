package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.cf0;
import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;
import java.security.spec.EllipticCurve;

/* JADX INFO: loaded from: classes.dex */
public final class zzkq extends zzli {
    private final zzkg zza;
    private final zzaaj zzb;
    private final zzaaj zzc;
    private final Integer zzd;

    private zzkq(zzkg zzkgVar, zzaaj zzaajVar, zzaaj zzaajVar2, Integer num) {
        this.zza = zzkgVar;
        this.zzb = zzaajVar;
        this.zzc = zzaajVar2;
        this.zzd = num;
    }

    public static zzkq zza(zzkg zzkgVar, zzaaj zzaajVar, Integer num) throws GeneralSecurityException {
        EllipticCurve curve;
        zzaaj zzaajVarZzb;
        zzkg.zze zzeVarZzf = zzkgVar.zzf();
        zzkg.zze zzeVar = zzkg.zze.zzc;
        if (!zzeVarZzf.equals(zzeVar) && num == null) {
            throw new GeneralSecurityException(cf0.m("'idRequirement' must be non-null for ", String.valueOf(zzeVarZzf), " variant."));
        }
        if (zzeVarZzf == zzeVar && num != null) {
            xr7.i("'idRequirement' must be null for NO_PREFIX variant.");
            return null;
        }
        zzkg.zzf zzfVarZze = zzkgVar.zze();
        int iZza = zzaajVar.zza();
        String str = "Encoded public key byte length for " + String.valueOf(zzfVarZze) + " must be %d, not " + iZza;
        zzkg.zzf zzfVar = zzkg.zzf.zza;
        if (zzfVarZze == zzfVar) {
            if (iZza != 65) {
                throw new GeneralSecurityException(String.format(str, 65));
            }
        } else if (zzfVarZze == zzkg.zzf.zzb) {
            if (iZza != 97) {
                throw new GeneralSecurityException(String.format(str, 97));
            }
        } else if (zzfVarZze == zzkg.zzf.zzc) {
            if (iZza != 133) {
                throw new GeneralSecurityException(String.format(str, 133));
            }
        } else {
            if (zzfVarZze != zzkg.zzf.zzd) {
                throw new GeneralSecurityException("Unable to validate public key length for ".concat(String.valueOf(zzfVarZze)));
            }
            if (iZza != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        }
        if (zzfVarZze == zzfVar || zzfVarZze == zzkg.zzf.zzb || zzfVarZze == zzkg.zzf.zzc) {
            if (zzfVarZze == zzfVar) {
                curve = zznj.zza.getCurve();
            } else if (zzfVarZze == zzkg.zzf.zzb) {
                curve = zznj.zzb.getCurve();
            } else {
                if (zzfVarZze != zzkg.zzf.zzc) {
                    qz1.g("Unable to determine NIST curve type for ".concat(String.valueOf(zzfVarZze)));
                    return null;
                }
                curve = zznj.zzc.getCurve();
            }
            zznj.zza(zzzf.zza(curve, zzzh.UNCOMPRESSED, zzaajVar.zzb()), curve);
        }
        zzkg.zze zzeVarZzf2 = zzkgVar.zzf();
        if (zzeVarZzf2 == zzeVar) {
            zzaajVarZzb = zzpe.zza;
        } else {
            if (num == null) {
                qz1.o("idRequirement must be non-null for HpkeParameters.Variant ".concat(String.valueOf(zzeVarZzf2)));
                return null;
            }
            if (zzeVarZzf2 == zzkg.zze.zzb) {
                zzaajVarZzb = zzpe.zza(num.intValue());
            } else {
                if (zzeVarZzf2 != zzkg.zze.zza) {
                    qz1.o("Unknown HpkeParameters.Variant: ".concat(String.valueOf(zzeVarZzf2)));
                    return null;
                }
                zzaajVarZzb = zzpe.zzb(num.intValue());
            }
        }
        return new zzkq(zzkgVar, zzaajVar, zzaajVarZzb, num);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final Integer zzb() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzli
    /* JADX INFO: renamed from: zzc */
    public final /* synthetic */ zzlg zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzli
    public final zzaaj zzd() {
        return this.zzc;
    }

    public final zzaaj zze() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzli, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzkg) zza();
    }
}
