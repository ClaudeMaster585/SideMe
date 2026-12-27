package com.google.android.gms.internal.measurement;

import android.content.Context;
import defpackage.fr4;
import defpackage.ht4;
import defpackage.l27;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class zzlw {
    public static final /* synthetic */ int zza = 0;
    private static final Object zzb = new Object();
    private static volatile zzlt zzc = null;
    private static volatile boolean zzd = false;
    private static final AtomicInteger zze;

    static {
        new AtomicReference();
        fr4.t(zzlu.zza, "BuildInfo must be non-null");
        zze = new AtomicInteger();
    }

    public static void zza(final Context context) {
        if (zzc != null || context == null) {
            return;
        }
        Object obj = zzb;
        synchronized (obj) {
            try {
                if (zzc == null) {
                    synchronized (obj) {
                        try {
                            zzlt zzltVar = zzc;
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext != null) {
                                context = applicationContext;
                            }
                            if (zzltVar == null || zzltVar.zza() != context) {
                                if (zzltVar != null) {
                                    zzld.zza();
                                    zzma.zza();
                                }
                                zzc = new zzlc(context, ht4.M(new l27() { // from class: com.google.android.gms.internal.measurement.zzlv
                                    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
                                    public final /* synthetic */ Object get() {
                                        int i = zzlw.zza;
                                        return zzlf.zza(context);
                                    }
                                }));
                                zze.incrementAndGet();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
