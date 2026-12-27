package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bg2;
import defpackage.gw;
import defpackage.l27;
import defpackage.vw2;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class zzqe {
    private final Context zza;
    private final l27 zzb;
    private final l27 zzc;
    private final l27 zzd;
    private volatile int zze = 0;
    private final CopyOnWriteArrayList zzf = new CopyOnWriteArrayList();
    private final Object zzg = new Object();
    private volatile ListenableFuture zzh = null;

    public zzqe(Context context, l27 l27Var, l27 l27Var2, l27 l27Var3) {
        this.zza = context;
        this.zzb = l27Var;
        this.zzc = l27Var2;
        this.zzd = l27Var3;
    }

    public final ListenableFuture zza(zzabz zzabzVar, boolean z, zzqc zzqcVar) {
        final ListenableFuture listenableFutureZze;
        final zzqm zzqmVar = (zzqm) this.zzc.get();
        if (zzqmVar == null && !z) {
            return vw2.b;
        }
        int iZza = 1 << zzabzVar.zza();
        if ((this.zze & iZza) == 0) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.zzf;
            synchronized (copyOnWriteArrayList) {
                try {
                    int i = this.zze;
                    if ((i & iZza) == 0) {
                        copyOnWriteArrayList.add(zzqcVar);
                        this.zze = iZza | i;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ListenableFuture listenableFuture = this.zzh;
        if (listenableFuture != null) {
            return listenableFuture;
        }
        synchronized (this.zzg) {
            try {
                listenableFutureZze = this.zzh;
                if (listenableFutureZze == null) {
                    if (zzqmVar == null) {
                        zzqmVar = zzqb.zza;
                    }
                    Context context = this.zza;
                    if (zzky.zzb(context)) {
                        zzpz zzpzVar = zzpz.zza;
                        l27 l27Var = this.zzb;
                        listenableFutureZze = bg2.g(zzky.zzd(context, Executors.callable(zzpzVar, null), (Executor) l27Var.get()), new gw() { // from class: com.google.android.gms.internal.measurement.zzqa
                            @Override // defpackage.gw
                            public final /* synthetic */ ListenableFuture apply(Object obj) {
                                return this.zza.zzb(zzqmVar, (Void) obj);
                            }
                        }, (Executor) l27Var.get());
                        this.zzh = listenableFutureZze;
                    } else {
                        listenableFutureZze = ((zzmj) this.zzd.get()).zze(new zzqd(this, zzqmVar));
                        listenableFutureZze.getClass();
                        this.zzh = listenableFutureZze;
                    }
                    listenableFutureZze.addListener(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzpy
                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            try {
                                bg2.b(listenableFutureZze);
                            } catch (Exception e) {
                                Log.w("PhFlagUpdateRegistry", "Failed to register flag update listener which may lead to stale flags.", e);
                            }
                        }
                    }, (Executor) this.zzb.get());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return listenableFutureZze;
    }

    public final ListenableFuture zzb(zzqm zzqmVar, Void r3) {
        ListenableFuture listenableFutureZze = ((zzmj) this.zzd.get()).zze(new zzqd(this, zzqmVar));
        listenableFutureZze.getClass();
        return listenableFutureZze;
    }

    public final /* synthetic */ CopyOnWriteArrayList zzc() {
        return this.zzf;
    }
}
