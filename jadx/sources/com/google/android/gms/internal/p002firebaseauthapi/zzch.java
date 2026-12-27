package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzch {
    private static final zzch zza = new zzch();

    private zzch() {
    }

    public static zzch zza(zzch zzchVar) throws GeneralSecurityException {
        if (zzchVar != null) {
            return zzchVar;
        }
        xr7.i("SecretKeyAccess is required");
        return null;
    }

    public static zzch zza() {
        return zza;
    }
}
