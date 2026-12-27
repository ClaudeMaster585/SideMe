package com.google.android.gms.internal.measurement;

import defpackage.l27;
import defpackage.o27;

/* JADX INFO: loaded from: classes.dex */
public final class zzail implements l27 {
    private static final zzail zza = new zzail();
    private final l27 zzb = new o27(new zzain());

    public static boolean zza() {
        return zza.get().zza();
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzaim get() {
        return (zzaim) this.zzb.get();
    }
}
