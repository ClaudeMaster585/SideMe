package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.pp3;
import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;

/* JADX INFO: loaded from: classes.dex */
public final class zzyy implements zzba {
    private static final zziv.zza zza = zziv.zza.zzb;
    private final SecretKey zzb;
    private final byte[] zzc;

    private zzyy(byte[] bArr, zzaaj zzaajVar) throws GeneralSecurityException {
        if (!zza.zza()) {
            xr7.i("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        this.zzb = zzgr.zzb(bArr);
        this.zzc = zzaajVar.zzb();
    }

    public static zzba zza(zzds zzdsVar) throws GeneralSecurityException {
        if (((zzdx) ((zzcy) zzdsVar.zza())).zzb() != 12) {
            throw new GeneralSecurityException(pp3.l(((zzdx) ((zzcy) zzdsVar.zza())).zzb(), "Expected IV Size 12, got "));
        }
        if (((zzdx) ((zzcy) zzdsVar.zza())).zzd() == 16) {
            return new zzyy(zzdsVar.zzf().zza(zzbf.zza()), zzdsVar.zzd());
        }
        throw new GeneralSecurityException(pp3.l(((zzdx) ((zzcy) zzdsVar.zza())).zzd(), "Expected tag Size 16, got "));
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzba
    public final byte[] zzb(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            qz1.r("plaintext is null");
            return null;
        }
        byte[] bArrZza = zzqd.zza(12);
        AlgorithmParameterSpec algorithmParameterSpecZza = zzgr.zza(bArrZza);
        Cipher cipherZza = zzgr.zza();
        cipherZza.init(1, this.zzb, algorithmParameterSpecZza);
        if (bArr2 != null && bArr2.length != 0) {
            cipherZza.updateAAD(bArr2);
        }
        int outputSize = cipherZza.getOutputSize(bArr.length);
        byte[] bArr3 = this.zzc;
        if (outputSize > 2147483635 - bArr3.length) {
            xr7.i("plaintext too long");
            return null;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length + 12 + outputSize);
        System.arraycopy(bArrZza, 0, bArrCopyOf, this.zzc.length, 12);
        if (cipherZza.doFinal(bArr, 0, bArr.length, bArrCopyOf, this.zzc.length + 12) == outputSize) {
            return bArrCopyOf;
        }
        xr7.i("not enough data written");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzba
    public final byte[] zza(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr != null) {
            int length = bArr.length;
            byte[] bArr3 = this.zzc;
            if (length >= bArr3.length + 28) {
                if (zzqn.zza(bArr3, bArr)) {
                    AlgorithmParameterSpec algorithmParameterSpecZza = zzgr.zza(bArr, this.zzc.length, 12);
                    Cipher cipherZza = zzgr.zza();
                    cipherZza.init(2, this.zzb, algorithmParameterSpecZza);
                    if (bArr2 != null && bArr2.length != 0) {
                        cipherZza.updateAAD(bArr2);
                    }
                    byte[] bArr4 = this.zzc;
                    return cipherZza.doFinal(bArr, bArr4.length + 12, (bArr.length - bArr4.length) - 12);
                }
                xr7.i("Decryption failed (OutputPrefix mismatch).");
                return null;
            }
            xr7.i("ciphertext too short");
            return null;
        }
        qz1.r("ciphertext is null");
        return null;
    }
}
