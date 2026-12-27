package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class zzbz {
    public static zzbm zza(zzbv zzbvVar, zzch zzchVar) {
        if (zzchVar != null) {
            return zzbm.zza(zzbvVar.zzb());
        }
        qz1.r("SecretKeyAccess cannot be null");
        return null;
    }

    public static void zza(zzbm zzbmVar, zzby zzbyVar, zzch zzchVar) {
        if (zzchVar != null) {
            zzbyVar.zza(zzbmVar.zzd());
        } else {
            qz1.r("SecretKeyAccess cannot be null");
        }
    }
}
