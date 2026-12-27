package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class zzse implements zzqw {
    private static final zziv.zza zza = zziv.zza.zza;

    private zzse(zzqp zzqpVar, Provider provider) throws GeneralSecurityException {
        if (provider == null) {
            qz1.g("conscrypt is null");
            throw null;
        }
        if (!zza.zza()) {
            xr7.i("Cannot use AES-CMAC in FIPS-mode.");
            throw null;
        }
        try {
            Mac.getInstance("AESCMAC", provider);
            zzqpVar.zze().zzb();
            new SecretKeySpec(zzqpVar.zzf().zza(zzbf.zza()), "AES");
        } catch (NoSuchAlgorithmException e) {
            throw new GeneralSecurityException("AES-CMAC not available.", e);
        }
    }

    public static zzqw zza(zzqp zzqpVar, Provider provider) {
        return new zzse(zzqpVar, provider);
    }
}
