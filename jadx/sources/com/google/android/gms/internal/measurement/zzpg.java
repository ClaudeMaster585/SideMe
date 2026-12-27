package com.google.android.gms.internal.measurement;

import android.os.StrictMode;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a7;
import defpackage.b7;
import defpackage.bg2;
import defpackage.e94;
import defpackage.ef2;
import defpackage.gw;
import defpackage.ha0;
import defpackage.jx2;
import defpackage.ow3;
import defpackage.pp3;
import defpackage.ur5;
import defpackage.vw2;
import defpackage.y75;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class zzpg {
    static final zzon zza;
    public static final /* synthetic */ int zzb = 0;
    private static final zzpe zzc = new zzpe(null);
    private volatile zzqs zzd;
    private final zzlk zze;
    private final String zzf;
    private final String zzg;
    private final boolean zzh;
    private final jx2 zzi;
    private final zzps zzj;
    private final zzqt zzk;

    static {
        zzox zzoxVar = zzox.zza;
        int i = jx2.c;
        zza = new zzon(zzoxVar, false, false, false, false, ur5.n);
    }

    public /* synthetic */ zzpg(zzlk zzlkVar, zzon zzonVar, String str, byte[] bArr) {
        this.zze = zzlkVar;
        String strZza = zzonVar.zza(zzlkVar.zzc());
        this.zzf = strZza;
        this.zzg = "";
        this.zzh = zzonVar.zzb();
        this.zzi = zzonVar.zzc();
        this.zzd = null;
        this.zzj = new zzps();
        this.zzk = new zzqt(zzlkVar, strZza, "", false);
    }

    public static zzpe zzd() {
        return zzc;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ac A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x0013, B:28:0x00a2, B:30:0x00a6, B:32:0x00ac, B:12:0x001e, B:14:0x002b, B:16:0x0033, B:18:0x003d, B:21:0x0056, B:23:0x007d, B:24:0x008b, B:26:0x0093, B:34:0x00b0, B:35:0x00b3, B:36:0x00b4, B:8:0x000d), top: B:41:0x0005, inners: #1 }] */
    private final zzqs zzq() {
        zzqs zzqsVarZzb;
        zzqs zzqsVar = this.zzd;
        if (zzqsVar != null) {
            return zzqsVar;
        }
        synchronized (this) {
            try {
                zzqsVarZzb = this.zzd;
                if (zzqsVarZzb == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                    try {
                        zzqs zzqsVarZza = this.zzk.zza();
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        if (!zzqsVarZza.zzk()) {
                            zzlk zzlkVar = this.zze;
                            zzlkVar.zzd().zza();
                            if (this.zzh || this.zzk.zzb() || !zzqsVarZza.zzd().isEmpty()) {
                                ((e94) zzlkVar.zzg()).execute(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzoy
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        this.zza.zzf();
                                    }
                                });
                                zzlkVar.zzk().zza(zzqsVarZza.zze(), this.zzi, this.zzf);
                                if (!this.zzg.equals("")) {
                                    ((e94) zzlkVar.zzg()).execute(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzoq
                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            this.zza.zzh();
                                        }
                                    });
                                }
                                if (this.zzk.zzb()) {
                                    ((e94) zzlkVar.zzg()).execute(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzor
                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            this.zza.zzi();
                                        }
                                    });
                                }
                            } else {
                                ((e94) zzlkVar.zzg()).execute(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzop
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        this.zza.zzg();
                                    }
                                });
                                zzqsVarZzb = zzqs.zzb(zzqv.zzi(), zzqsVarZza);
                            }
                            if (this.zzh || !zzqsVarZzb.zzj()) {
                                this.zzd = zzqsVarZzb;
                            }
                        }
                        zzqsVarZzb = zzqsVarZza;
                        if (this.zzh) {
                            this.zzd = zzqsVarZzb;
                        } else {
                            this.zzd = zzqsVarZzb;
                        }
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return zzqsVarZzb;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzr, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void zzg() {
        final zzqt zzqtVar = this.zzk;
        final ListenableFuture listenableFutureZzd = zzqtVar.zzd(this.zzg);
        gw gwVar = new gw() { // from class: com.google.android.gms.internal.measurement.zzpf
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return zzqtVar.zzc((zzqv) obj);
            }
        };
        zzlk zzlkVar = this.zze;
        bg2.g(listenableFutureZzd, gwVar, zzlkVar.zzg()).addListener(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzov
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzm(listenableFutureZzd);
            }
        }, zzlkVar.zzg());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x0038 A[Catch: CancellationException -> 0x001d, ExecutionException -> 0x001f, TryCatch #3 {CancellationException -> 0x001d, ExecutionException -> 0x001f, blocks: (B:2:0x0000, B:4:0x0018, B:17:0x002a, B:19:0x0038, B:21:0x0040, B:27:0x004e, B:29:0x0052, B:11:0x0021, B:32:0x007b, B:13:0x0024, B:16:0x0029, B:25:0x0046, B:26:0x004d), top: B:38:0x0000, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[Catch: CancellationException -> 0x001d, ExecutionException -> 0x001f, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x001d, ExecutionException -> 0x001f, blocks: (B:2:0x0000, B:4:0x0018, B:17:0x002a, B:19:0x0038, B:21:0x0040, B:27:0x004e, B:29:0x0052, B:11:0x0021, B:32:0x007b, B:13:0x0024, B:16:0x0029, B:25:0x0046, B:26:0x004d), top: B:38:0x0000, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: zzs, reason: merged with bridge method [inline-methods] */
    public final void zzm(ListenableFuture listenableFuture) {
        zzqs zzqsVar;
        zzqm zzqmVarZzj;
        try {
            zzqv zzqvVar = (zzqv) bg2.b(listenableFuture);
            zzqs zzqsVarZza = zzqs.zza(zzqvVar, new zzqr(6, 2));
            boolean z = this.zzh;
            zzqsVarZza.getClass();
            if (z || (zzqsVar = this.zzd) == null) {
                synchronized (this) {
                    if (!z) {
                        zzqsVar = this.zzd;
                        if (zzqsVar != null) {
                            if (!zzqsVar.zzf().equals(zzqsVarZza.zzf())) {
                                zzqmVarZzj = this.zze.zzj();
                                if (zzqmVarZzj != null) {
                                    zzqmVarZzj.zza();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    this.zzd = zzqsVarZza;
                    this.zzj.zzb();
                }
            } else if (!zzqsVar.zzf().equals(zzqsVarZza.zzf())) {
                zzqmVarZzj = this.zze.zzj();
                if (zzqmVarZzj != null) {
                    zzqmVarZzj.zza();
                    return;
                }
                return;
            }
            if (this.zzh) {
                zzlk zzlkVar = this.zze;
                ListenableFuture listenableFutureZzb = zzlkVar.zzh().zzb(zzqvVar.zza());
                ef2 ef2Var = new ef2() { // from class: com.google.android.gms.internal.measurement.zzow
                    @Override // defpackage.ef2
                    public final /* synthetic */ Object apply(Object obj) {
                        this.zza.zzn((Throwable) obj);
                        return null;
                    }
                };
                ow3 ow3VarZzg = zzlkVar.zzg();
                int i = b7.e;
                a7 a7Var = new a7(listenableFutureZzb, Throwable.class, ef2Var);
                listenableFutureZzb.addListener(a7Var, ha0.N(ow3VarZzg, a7Var));
            }
        } catch (CancellationException e) {
            e = e;
            if (e.getCause() instanceof SecurityException) {
            }
            String str = this.zzf;
            Log.w("FlagStore", pp3.q(new StringBuilder(String.valueOf(str).length() + 64), "Unable to update local snapshot for ", str, ", may result in stale flags."), e);
        } catch (ExecutionException e2) {
            e = e2;
            if (e.getCause() instanceof SecurityException) {
                String str2 = this.zzf;
                Log.w("FlagStore", pp3.q(new StringBuilder(String.valueOf(str2).length() + 64), "Unable to update local snapshot for ", str2, ", may result in stale flags."), e);
            }
        }
    }

    public final Object zza(String str, boolean z) {
        return zzq().zzf().get(str);
    }

    public final String zzb() {
        return this.zzf;
    }

    public final zzps zzc() {
        return this.zzj;
    }

    public final ListenableFuture zzf() {
        ListenableFuture listenableFutureZzb;
        zzqs zzqsVarZzq = zzq();
        String strZzd = zzqsVarZzq.zzd();
        zzlk zzlkVar = this.zze;
        zzqn zzqnVarZzc = zzlkVar.zzd().zzc(false);
        if (zzqnVarZzc.zze()) {
            if (y75.a(strZzd) && !zzqnVarZzc.zzd()) {
                return vw2.b;
            }
            zzmb zzmbVarZzb = zzme.zzb();
            zzmbVarZzb.zzb(zzqsVarZzq.zzi());
            if (!y75.a(strZzd)) {
                zzmbVarZzb.zza(strZzd);
            }
            if (zzqnVarZzc.zzd()) {
                zzmbVarZzb.zzc(this.zzf);
            }
            listenableFutureZzb = zzlkVar.zzh().zzc((zzme) zzmbVarZzb.zzbd());
        } else {
            if (y75.a(strZzd)) {
                return vw2.b;
            }
            listenableFutureZzb = zzlkVar.zzh().zzb(strZzd);
        }
        return bg2.a(listenableFutureZzb, zzmk.class, new gw() { // from class: com.google.android.gms.internal.measurement.zzos
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return this.zza.zzj((zzmk) obj);
            }
        }, zzlkVar.zzg());
    }

    public final /* synthetic */ void zzh() {
        zzlk zzlkVar = this.zze;
        final ListenableFuture listenableFutureZza = zzpu.zza(zzlkVar, this.zzf, this.zzg);
        listenableFutureZza.addListener(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzot
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzk(listenableFutureZza);
            }
        }, zzlkVar.zzg());
    }

    public final /* synthetic */ void zzi() {
        this.zze.zzf().zza(zzabz.FILE, this.zzh, zzou.zza);
    }

    public final ListenableFuture zzj(zzmk zzmkVar) {
        int iZza = zzmkVar.zza();
        if ((iZza == 29501 || iZza == 29537 || iZza == 29538 || iZza == 29539 || iZza == 29540 || iZza == 29541 || iZza == 29542 || iZza == 29543 || iZza == 29544) && !this.zzk.zzb()) {
            zzg();
        }
        return vw2.b;
    }

    public final /* synthetic */ void zzk(ListenableFuture listenableFuture) {
        try {
            bg2.b(listenableFuture);
        } catch (Exception e) {
            String str = this.zzf;
            Log.w("FlagStore", pp3.q(new StringBuilder(String.valueOf(str).length() + 73), "Failed to store account on flag read for: ", str, " which may lead to stale flags."), e);
        }
    }

    public final /* synthetic */ Void zzn(Throwable th) {
        Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(this.zzf)), th);
        return null;
    }

    public final /* synthetic */ boolean zzo() {
        if (!this.zzh) {
            return true;
        }
        zzqs zzqsVar = this.zzd;
        if (zzqsVar == null) {
            return false;
        }
        if (!zzqsVar.zzh() && !zzqsVar.zzg() && !this.zzk.zzb()) {
            return false;
        }
        synchronized (this) {
            try {
                zzqs zzqsVar2 = this.zzd;
                if (zzqsVar2 != null && (zzqsVar2.zzh() || zzqsVar2.zzg() || this.zzk.zzb())) {
                    this.zzd = null;
                    this.zzj.zzb();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return false;
    }

    public final /* synthetic */ String zzp() {
        return this.zzf;
    }
}
