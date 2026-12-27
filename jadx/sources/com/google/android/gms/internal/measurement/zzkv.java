package com.google.android.gms.internal.measurement;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.dw;
import defpackage.rf7;
import defpackage.sf7;
import defpackage.w76;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
final class zzkv extends BroadcastReceiver {
    final /* synthetic */ AtomicBoolean zza;
    final /* synthetic */ Context zzb;
    final /* synthetic */ w76 zzc;
    final /* synthetic */ dw zzd;
    final /* synthetic */ Executor zze;

    public zzkv(AtomicBoolean atomicBoolean, Context context, w76 w76Var, dw dwVar, Executor executor) {
        this.zza = atomicBoolean;
        this.zzb = context;
        this.zzc = w76Var;
        this.zzd = dwVar;
        this.zze = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.zza.compareAndSet(false, true)) {
            zzky.zzh(this.zzb, this);
            w76 w76Var = this.zzc;
            dw dwVar = this.zzd;
            Executor executor = this.zze;
            sf7 sf7Var = new sf7();
            sf7Var.b = new rf7(sf7Var, dwVar);
            executor.execute(sf7Var);
            w76Var.setFuture(sf7Var);
        }
    }
}
