package com.google.android.gms.internal.p002firebaseauthapi;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzaku {
    static final zzaku zza = new zzaku(true);
    private static volatile boolean zzb = false;
    private final Map<zzakt, zzalf.zzf<?, ?>> zzc;

    public zzaku() {
        this.zzc = new HashMap();
    }

    public final <ContainingType extends zzamm> zzalf.zzf<ContainingType, ?> zza(ContainingType containingtype, int i) {
        return (zzalf.zzf) this.zzc.get(new zzakt(containingtype, i));
    }

    private zzaku(boolean z) {
        this.zzc = Collections.EMPTY_MAP;
    }

    public static zzaku zza() {
        return zza;
    }
}
