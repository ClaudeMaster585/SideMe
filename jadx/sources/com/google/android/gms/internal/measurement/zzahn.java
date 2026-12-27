package com.google.android.gms.internal.measurement;

import defpackage.l27;
import defpackage.o27;

/* JADX INFO: loaded from: classes.dex */
public final class zzahn implements l27 {
    private static final zzahn zza = new zzahn();
    private final l27 zzb = new o27(new zzahp());

    public static boolean zza() {
        zza.get().zza();
        return true;
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    public static boolean zzc() {
        return zza.get().zzc();
    }

    public static boolean zzd() {
        return zza.get().zzd();
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    /* JADX INFO: renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzaho get() {
        return (zzaho) this.zzb.get();
    }
}
