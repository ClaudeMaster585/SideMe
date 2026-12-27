package com.google.android.gms.internal.measurement;

import android.os.SystemClock;
import defpackage.nb7;

/* JADX INFO: loaded from: classes.dex */
public final class zzxh {
    private static final nb7 zza;

    static {
        nb7 zzxgVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            zzxgVar = new zzxf();
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            zzxgVar = new zzxg();
        }
        zza = zzxgVar;
    }

    public static nb7 zza() {
        return zza;
    }
}
