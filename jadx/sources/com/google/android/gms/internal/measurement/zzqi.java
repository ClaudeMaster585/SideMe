package com.google.android.gms.internal.measurement;

import android.os.Process;
import android.util.Log;
import defpackage.c94;
import defpackage.e94;
import defpackage.l27;
import defpackage.ow3;
import defpackage.sf7;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzqi implements zzqm {
    private static boolean zza;
    private final l27 zzb;
    private final int zzc;
    private final l27 zzd;

    public zzqi(l27 l27Var, int i) {
        zzqh zzqhVar = zzqh.zza;
        this.zzb = l27Var;
        this.zzc = Math.max(5, 10);
        this.zzd = zzqhVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzqm
    public final void zza() {
        synchronized (zzqi.class) {
            try {
                if (!zza) {
                    Runnable runnable = new Runnable() { // from class: com.google.android.gms.internal.measurement.zzqg
                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            this.zza.zzb();
                        }
                    };
                    long j = this.zzc;
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    ow3 ow3Var = (ow3) this.zzb.get();
                    zzqf zzqfVar = new zzqf(this, runnable, ow3Var, j, timeUnit);
                    e94 e94Var = (e94) ow3Var;
                    e94Var.getClass();
                    sf7 sf7Var = new sf7(Executors.callable(zzqfVar, null));
                    zzpx.zza(new c94(sf7Var, e94Var.b.schedule(sf7Var, j, timeUnit)));
                    zza = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final /* synthetic */ void zzb() {
        if (((Boolean) this.zzd.get()).booleanValue()) {
            Log.i("PhenotypeProcessReaper", "Killing process to refresh experiment configuration");
            Process.killProcess(Process.myPid());
            System.exit(0);
        }
    }
}
