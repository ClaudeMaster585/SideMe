package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bg2;
import defpackage.dq1;
import defpackage.dw;
import defpackage.ef2;
import defpackage.f02;
import defpackage.fr4;
import defpackage.gw;
import defpackage.nb7;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
class zzut {
    private final String zza;
    private final ListenableFuture zzb;
    private final zzuv zzc;
    private final f02 zzd;
    private final zzvm zze;
    private final zzvm zzf;
    private final Object zzg;
    private final zzwb zzh;
    private List zzi;

    public zzut(zzuv zzuvVar, zzvc zzvcVar, ListenableFuture listenableFuture, boolean z, String str) {
        zzul zzulVar = new zzul(this, null);
        dq1 dq1Var = dq1.a;
        this.zzf = new zzvm(zzulVar, dq1Var);
        this.zzg = new Object();
        this.zzi = new ArrayList();
        this.zzc = zzuvVar;
        this.zzb = listenableFuture;
        this.zza = zzuvVar.zzc();
        final zzui zzuiVar = (zzui) zzuvVar;
        this.zze = new zzvm(new dw() { // from class: com.google.android.gms.internal.measurement.zzuh
            @Override // defpackage.dw
            public final /* synthetic */ ListenableFuture call() {
                return zzuiVar.zzd();
            }
        }, dq1Var);
        this.zzd = new f02();
        this.zzh = zzwb.zzb();
        zza(new gw() { // from class: com.google.android.gms.internal.measurement.zzuq
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return this.zza.zzc((zzth) obj);
            }
        });
    }

    public final void zza(gw gwVar) {
        synchronized (this.zzg) {
            this.zzi.add(gwVar);
        }
    }

    public final ListenableFuture zzb(final ef2 ef2Var, final Executor executor) {
        final gw gwVarZzc = zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzuo
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return bg2.d(ef2Var.apply(obj));
            }
        });
        nb7 nb7VarZza = zzxh.zza();
        fr4.t(nb7VarZza, "ticker");
        nb7VarZza.read();
        zzwi zzwiVarZza = this.zzh.zza("Update ".concat(String.valueOf(this.zza)), zzxd.I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS);
        try {
            final ListenableFuture listenableFutureZza = this.zzf.zza();
            f02 f02Var = this.zzd;
            dw dwVar = new dw() { // from class: com.google.android.gms.internal.measurement.zzum
                @Override // defpackage.dw
                public final /* synthetic */ ListenableFuture call() {
                    return listenableFutureZza;
                }
            };
            dq1 dq1Var = dq1.a;
            f02Var.a(dwVar, dq1Var);
            ListenableFuture listenableFutureA = f02Var.a(zzxa.zzb(new dw() { // from class: com.google.android.gms.internal.measurement.zzun
                @Override // defpackage.dw
                public final /* synthetic */ ListenableFuture call() {
                    final zzut zzutVar = this.zza;
                    final gw gwVar = gwVarZzc;
                    final Executor executor2 = executor;
                    return bg2.g(listenableFutureZza, zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzup
                        @Override // defpackage.gw
                        public final /* synthetic */ ListenableFuture apply(Object obj) {
                            return zzutVar.zzd(gwVar, executor2, obj);
                        }
                    }), dq1.a);
                }
            }), dq1Var);
            bg2.propagateCancellation(listenableFutureA, listenableFutureZza);
            bg2.e(this.zzb);
            ListenableFuture listenableFutureZza2 = zzuy.zza(listenableFutureA);
            zzwiVarZza.zza(listenableFutureZza2);
            zzwiVarZza.close();
            return listenableFutureZza2;
        } catch (Throwable th) {
            try {
                zzwiVarZza.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final /* synthetic */ ListenableFuture zzc(zzth zzthVar) {
        return this.zze.zza();
    }

    public final /* synthetic */ ListenableFuture zzd(gw gwVar, Executor executor, Object obj) {
        return this.zzc.zzb(gwVar, executor, null);
    }

    public final /* synthetic */ String zze() {
        return this.zza;
    }

    public final /* synthetic */ zzuv zzf() {
        return this.zzc;
    }

    public final /* synthetic */ zzvm zzg() {
        return this.zze;
    }

    public final /* synthetic */ Object zzh() {
        return this.zzg;
    }

    public final /* synthetic */ zzwb zzi() {
        return this.zzh;
    }

    public final /* synthetic */ List zzj() {
        return this.zzi;
    }

    public final /* synthetic */ void zzk(List list) {
        this.zzi = list;
    }
}
