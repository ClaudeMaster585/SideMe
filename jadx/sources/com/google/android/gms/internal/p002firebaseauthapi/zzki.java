package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import defpackage.xr7;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzki extends zzlj {
    private final zzkq zza;
    private final zzaal zzb;

    private zzki(zzkq zzkqVar, zzaal zzaalVar) {
        this.zza = zzkqVar;
        this.zzb = zzaalVar;
    }

    public static zzki zza(zzkq zzkqVar, zzaal zzaalVar) throws GeneralSecurityException {
        ECParameterSpec eCParameterSpec;
        if (zzkqVar == null) {
            xr7.i("HPKE private key cannot be constructed without an HPKE public key");
            return null;
        }
        if (zzaalVar == null) {
            xr7.i("HPKE private key cannot be constructed without secret");
            return null;
        }
        zzkg.zzf zzfVarZze = ((zzkg) ((zzlg) zzkqVar.zza())).zze();
        int iZza = zzaalVar.zza();
        String str = "Encoded private key byte length for " + String.valueOf(zzfVarZze) + " must be %d, not " + iZza;
        zzkg.zzf zzfVar = zzkg.zzf.zza;
        if (zzfVarZze == zzfVar) {
            if (iZza != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        } else if (zzfVarZze == zzkg.zzf.zzb) {
            if (iZza != 48) {
                throw new GeneralSecurityException(String.format(str, 48));
            }
        } else if (zzfVarZze == zzkg.zzf.zzc) {
            if (iZza != 66) {
                throw new GeneralSecurityException(String.format(str, 66));
            }
        } else {
            if (zzfVarZze != zzkg.zzf.zzd) {
                throw new GeneralSecurityException("Unable to validate private key length for ".concat(String.valueOf(zzfVarZze)));
            }
            if (iZza != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        }
        zzkg.zzf zzfVarZze2 = ((zzkg) ((zzlg) zzkqVar.zza())).zze();
        byte[] bArrZzb = zzkqVar.zze().zzb();
        byte[] bArrZza = zzaalVar.zza(zzbf.zza());
        if (zzfVarZze2 == zzfVar || zzfVarZze2 == zzkg.zzf.zzb || zzfVarZze2 == zzkg.zzf.zzc) {
            if (zzfVarZze2 == zzfVar) {
                eCParameterSpec = zznj.zza;
            } else if (zzfVarZze2 == zzkg.zzf.zzb) {
                eCParameterSpec = zznj.zzb;
            } else {
                if (zzfVarZze2 != zzkg.zzf.zzc) {
                    qz1.g("Unable to determine NIST curve params for ".concat(String.valueOf(zzfVarZze2)));
                    return null;
                }
                eCParameterSpec = zznj.zzc;
            }
            BigInteger order = eCParameterSpec.getOrder();
            BigInteger bigIntegerZza = zzne.zza(bArrZza);
            if (bigIntegerZza.signum() <= 0 || bigIntegerZza.compareTo(order) >= 0) {
                xr7.i("Invalid private key.");
                return null;
            }
            if (!zznj.zza(bigIntegerZza, eCParameterSpec).equals(zzzf.zza(eCParameterSpec.getCurve(), zzzh.UNCOMPRESSED, bArrZzb))) {
                xr7.i("Invalid private key for public key.");
                return null;
            }
        } else {
            if (zzfVarZze2 != zzkg.zzf.zzd) {
                qz1.g("Unable to validate key pair for ".concat(String.valueOf(zzfVarZze2)));
                return null;
            }
            if (!Arrays.equals(zzaah.zza(bArrZza), bArrZzb)) {
                xr7.i("Invalid private key for public key.");
                return null;
            }
        }
        return new zzki(zzkqVar, zzaalVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlj, com.google.android.gms.internal.p002firebaseauthapi.zzce
    public final /* synthetic */ zzbi zzc() {
        return (zzkq) zzc();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlj
    /* JADX INFO: renamed from: zzd */
    public final /* synthetic */ zzlg zza() {
        return (zzkg) ((zzlg) this.zza.zza());
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlj
    /* JADX INFO: renamed from: zze */
    public final /* synthetic */ zzli zzc() {
        return this.zza;
    }

    public final zzaal zzf() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlj, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzkg) zza();
    }
}
