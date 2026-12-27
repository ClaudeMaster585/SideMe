package com.google.android.gms.internal.measurement;

import defpackage.c94;
import defpackage.e94;
import defpackage.ow3;
import defpackage.sf7;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
final class zzqf implements Runnable {
    final /* synthetic */ Runnable zza;
    final /* synthetic */ ow3 zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ TimeUnit zzd;

    public zzqf(zzqi zzqiVar, Runnable runnable, ow3 ow3Var, long j, TimeUnit timeUnit) {
        this.zza = runnable;
        this.zzb = ow3Var;
        this.zzc = j;
        this.zzd = timeUnit;
        Objects.requireNonNull(zzqiVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.run();
        long j = this.zzc;
        TimeUnit timeUnit = this.zzd;
        e94 e94Var = (e94) this.zzb;
        e94Var.getClass();
        sf7 sf7Var = new sf7(Executors.callable(this, null));
        zzpx.zza(new c94(sf7Var, e94Var.b.schedule(sf7Var, j, timeUnit)));
    }
}
