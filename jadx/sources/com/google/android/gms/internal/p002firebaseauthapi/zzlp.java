package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.xr7;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;

/* JADX INFO: loaded from: classes.dex */
final class zzlp implements zzlr {
    private final int zza;

    public zzlp(zzdx zzdxVar) throws GeneralSecurityException {
        if (zzdxVar.zzb() != 12) {
            xr7.i("invalid IV size");
            throw null;
        }
        if (zzdxVar.zzd() != 16) {
            xr7.i("invalid tag size");
            throw null;
        }
        if (zzdxVar.zzf() == zzdx.zza.zzc) {
            this.zza = zzdxVar.zzc();
        } else {
            xr7.i("invalid variant");
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlr
    public final byte[] zza(byte[] bArr, byte[] bArr2, int i) throws GeneralSecurityException {
        if (bArr2.length < i) {
            xr7.i("ciphertext too short");
            return null;
        }
        if (bArr.length != this.zza) {
            xr7.i("invalid key size");
            return null;
        }
        SecretKey secretKeyZzb = zzgr.zzb(bArr);
        int i2 = i + 12;
        if (bArr2.length < i + 28) {
            xr7.i("ciphertext too short");
            return null;
        }
        AlgorithmParameterSpec algorithmParameterSpecZza = zzgr.zza(bArr2, i, 12);
        Cipher cipherZza = zzgr.zza();
        cipherZza.init(2, secretKeyZzb, algorithmParameterSpecZza);
        return cipherZza.doFinal(bArr2, i2, (bArr2.length - i) - 12);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlr
    public final int zza() {
        return this.zza;
    }
}
