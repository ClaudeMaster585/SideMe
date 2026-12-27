package com.google.android.gms.internal.measurement;

import defpackage.e94;
import defpackage.l27;
import defpackage.ow3;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class zzlp implements l27 {
    static final /* synthetic */ zzlp zza = new zzlp();

    private /* synthetic */ zzlp() {
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    public final Object get() {
        int i = zzlk.zza;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(zzlo.zza);
        return scheduledExecutorServiceNewSingleThreadScheduledExecutor instanceof ow3 ? (ow3) scheduledExecutorServiceNewSingleThreadScheduledExecutor : new e94(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
    }
}
