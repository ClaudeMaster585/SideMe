package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzsg implements zzqw {
    private static final zziv.zza zza = zziv.zza.zzb;

    public zzsg(zzra zzraVar) throws GeneralSecurityException {
        if (zza.zza()) {
            return;
        }
        xr7.i("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }
}
