package com.google.android.gms.internal.measurement;

import defpackage.dw;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class zzvg implements Runnable {
    private dw zza;
    private Executor zzb;

    public zzvg(dw dwVar, Executor executor) {
        dwVar.getClass();
        this.zza = dwVar;
        executor.getClass();
        this.zzb = executor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza = null;
        this.zzb = null;
    }

    public final /* synthetic */ dw zza() {
        return this.zza;
    }

    public final /* synthetic */ Executor zzb() {
        return this.zzb;
    }
}
