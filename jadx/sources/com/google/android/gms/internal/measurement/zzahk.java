package com.google.android.gms.internal.measurement;

import defpackage.l27;
import defpackage.o27;

/* JADX INFO: loaded from: classes.dex */
public final class zzahk implements l27 {
    private static final zzahk zza = new zzahk();
    private final l27 zzb = new o27(new zzahm());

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

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    /* JADX INFO: renamed from: zzd, reason: merged with bridge method [inline-methods] */
    public final zzahl get() {
        return (zzahl) this.zzb.get();
    }
}
