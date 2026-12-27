package com.google.android.gms.internal.measurement;

import defpackage.l27;
import defpackage.o27;

/* JADX INFO: loaded from: classes.dex */
public final class zzahh implements l27 {
    private static final zzahh zza = new zzahh();
    private final l27 zzb = new o27(new zzahj());

    public static boolean zza() {
        zza.get().zza();
        return true;
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzahi get() {
        return (zzahi) this.zzb.get();
    }
}
