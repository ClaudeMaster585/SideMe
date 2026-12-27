package com.google.android.gms.internal.measurement;

import defpackage.l27;
import defpackage.o27;

/* JADX INFO: loaded from: classes.dex */
public final class zzagy implements l27 {
    private static final zzagy zza = new zzagy();
    private final l27 zzb = new o27(new zzaha());

    public static boolean zza() {
        return zza.get().zza();
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzagz get() {
        return (zzagz) this.zzb.get();
    }
}
