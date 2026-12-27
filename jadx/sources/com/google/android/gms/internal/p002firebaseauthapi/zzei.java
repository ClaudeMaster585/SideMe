package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.xr7;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zzei {
    private static final zzps<zzej, zzba> zza = zzps.zza(new zzpu() { // from class: com.google.android.gms.internal.firebase-auth-api.zzel
        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzpu
        public final Object zza(zzbi zzbiVar) {
            return zzei.zza((zzej) zzbiVar);
        }
    }, zzej.class, zzba.class);
    private static final zzor<zzem> zzb = new zzor() { // from class: com.google.android.gms.internal.firebase-auth-api.zzek
        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzor
        public final zzbi zza(zzcb zzcbVar, Integer num) {
            return zzei.zza((zzem) zzcbVar, num);
        }
    };
    private static final zzbh<zzba> zzc = zzod.zza("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", zzba.class, zzwx.zzb.SYMMETRIC, zzuv.zze());

    public static void zza(boolean z) {
        if (!zziv.zza.zza.zza()) {
            xr7.i("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        zzhj.zza();
        zzpa.zza().zza(zza);
        zzop.zza().zza(zzb, zzem.class);
        zzox zzoxVarZza = zzox.zza();
        HashMap map = new HashMap();
        map.put("CHACHA20_POLY1305", zzem.zza(zzem.zza.zza));
        map.put("CHACHA20_POLY1305_RAW", zzem.zza(zzem.zza.zzc));
        zzoxVarZza.zza(Collections.unmodifiableMap(map));
        zznq.zza().zza((zzbh) zzc, true);
    }

    public static zzej zza(zzem zzemVar, Integer num) {
        return zzej.zza(zzemVar.zzb(), zzaal.zza(32), num);
    }

    public static String zza() {
        return "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key";
    }

    public static /* synthetic */ zzba zza(zzej zzejVar) {
        if (zzhh.zzb()) {
            return zzhh.zza(zzejVar);
        }
        return zzzc.zza(zzejVar);
    }
}
