package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzox {
    private static final zzox zza = new zzox();
    private final Map<String, zzcb> zzb = new HashMap();

    private final synchronized void zza(String str, zzcb zzcbVar) {
        try {
            boolean zContainsKey = this.zzb.containsKey(str);
            Map<String, zzcb> map = this.zzb;
            if (!zContainsKey) {
                map.put(str, zzcbVar);
                return;
            }
            if (map.get(str).equals(zzcbVar)) {
                return;
            }
            throw new GeneralSecurityException("Parameters object with name " + str + " already exists (" + String.valueOf(this.zzb.get(str)) + "), cannot insert " + String.valueOf(zzcbVar));
        } catch (Throwable th) {
            throw th;
        }
    }

    public static zzox zza() {
        return zza;
    }

    public final synchronized void zza(Map<String, zzcb> map) {
        for (Map.Entry<String, zzcb> entry : map.entrySet()) {
            zza(entry.getKey(), entry.getValue());
        }
    }
}
