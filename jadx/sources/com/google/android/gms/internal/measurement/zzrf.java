package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a7;
import defpackage.b7;
import defpackage.b82;
import defpackage.bg2;
import defpackage.c94;
import defpackage.e94;
import defpackage.ef2;
import defpackage.fx2;
import defpackage.gw;
import defpackage.ha0;
import defpackage.ht4;
import defpackage.l27;
import defpackage.ow3;
import defpackage.r9;
import defpackage.rb2;
import defpackage.sf7;
import defpackage.vw2;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzrf {
    private static final Object zza = new Object();
    private static final Object zzb = new Object();
    private final Context zzc;
    private final l27 zzd;
    private final l27 zze;
    private final l27 zzf;
    private final l27 zzg;
    private final l27 zzh;
    private final Uri zzi;
    private volatile zzni zzj;
    private final Uri zzk;
    private volatile zznk zzl;

    public zzrf(Context context, final l27 l27Var, l27 l27Var2, l27 l27Var3) {
        this.zzc = context;
        this.zze = l27Var;
        this.zzd = l27Var3;
        this.zzf = l27Var2;
        zzrz zzrzVarZza = zzsa.zza(context);
        zzrzVarZza.zzb("phenotype_storage_info");
        zzrzVarZza.zzc("storage-info.pb");
        this.zzi = zzrzVarZza.zzd();
        zzrz zzrzVarZza2 = zzsa.zza(context);
        zzrzVarZza2.zzb("phenotype_storage_info");
        zzrzVarZza2.zzc("device-encrypted-storage-info.pb");
        if (zzky.zza()) {
            zzrzVarZza2.zza();
        }
        this.zzk = zzrzVarZza2.zzd();
        this.zzg = ht4.M(new l27() { // from class: com.google.android.gms.internal.measurement.zzre
            @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
            public final /* synthetic */ Object get() {
                return this.zza.zzd();
            }
        });
        this.zzh = ht4.M(new l27() { // from class: com.google.android.gms.internal.measurement.zzqy
            @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
            public final Object get() {
                ow3 ow3Var = (ow3) l27Var.get();
                ow3Var.getClass();
                sf7 sf7Var = new sf7(zzrd.zza);
                return new c94(sf7Var, ((e94) ow3Var).b.schedule(sf7Var, 10000L, TimeUnit.MILLISECONDS));
            }
        });
    }

    private final zzni zzg() {
        zzni zzniVarZzp;
        zzni zzniVar = this.zzj;
        if (zzniVar != null) {
            return zzniVar;
        }
        synchronized (zza) {
            try {
                zzniVarZzp = this.zzj;
                if (zzniVarZzp == null) {
                    zzniVarZzp = zzni.zzp();
                    if (zzky.zzc(this.zzc)) {
                        zzss zzssVarZzb = zzss.zzb(zzniVarZzp);
                        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                        try {
                            try {
                                zzni zzniVar2 = (zzni) ((zzru) this.zzf.get()).zza(this.zzi, zzssVarZzb);
                                StrictMode.setThreadPolicy(threadPolicy);
                                zzniVarZzp = zzniVar2;
                            } catch (Throwable th) {
                                StrictMode.setThreadPolicy(threadPolicy);
                                throw th;
                            }
                        } catch (IOException unused) {
                            StrictMode.setThreadPolicy(threadPolicy);
                        }
                        this.zzj = zzniVarZzp;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return zzniVarZzp;
    }

    public final ListenableFuture zza() {
        if (zzky.zzb(this.zzc) || zzg().zze() + 86400000 >= System.currentTimeMillis()) {
            return vw2.b;
        }
        ow3 ow3Var = (ow3) this.zze.get();
        ow3Var.getClass();
        ListenableFuture listenableFutureE = bg2.e((ListenableFuture) this.zzh.get());
        int i = b82.a;
        return bg2.g(listenableFutureE instanceof b82 ? (b82) listenableFutureE : new rb2(listenableFutureE), new gw() { // from class: com.google.android.gms.internal.measurement.zzrc
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return this.zza.zzf((Void) obj);
            }
        }, ow3Var);
    }

    public final boolean zzb(boolean z, zzabz zzabzVar) {
        zzni zzniVarZzg = zzg();
        return zzniVarZzg.zzc() && zzniVarZzg.zzi().contains(zzabzVar);
    }

    public final zzqn zzc(boolean z) {
        zzni zzniVarZzg = zzg();
        return new zzqn(zzniVarZzg.zzc(), fx2.n(zzniVarZzg.zzi()), zzniVarZzg.zzb(), zzniVarZzg.zzd(), (zzniVarZzg.zzj() && zzniVarZzg.zzk().zzb() == ((long) Build.VERSION.SDK_INT)) ? zzniVarZzg.zzk().zza() : "", fx2.n(zzniVarZzg.zzf()), fx2.n(zzniVarZzg.zzh()), zzniVarZzg.zza(), zzniVarZzg.zzm(), zzniVarZzg.zzl(), zzniVarZzg.zzn());
    }

    public final ListenableFuture zzd() {
        ow3 ow3Var = (ow3) this.zze.get();
        ow3Var.getClass();
        zzmj zzmjVar = (zzmj) this.zzd.get();
        zzmjVar.getClass();
        ListenableFuture listenableFutureZzd = zzmjVar.zzd();
        int i = b82.a;
        b82 rb2Var = listenableFutureZzd instanceof b82 ? (b82) listenableFutureZzd : new rb2(listenableFutureZzd);
        zzqz zzqzVar = zzqz.zza;
        int i2 = b7.e;
        a7 a7Var = new a7(rb2Var, zzmk.class, zzqzVar);
        rb2Var.addListener(a7Var, ha0.N(ow3Var, a7Var));
        final r9 r9VarF = bg2.f(a7Var, new ef2() { // from class: com.google.android.gms.internal.measurement.zzra
            @Override // defpackage.ef2
            public final /* synthetic */ Object apply(Object obj) {
                this.zza.zze((zzno) obj);
                return null;
            }
        }, ow3Var);
        r9VarF.addListener(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzrb
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                try {
                    bg2.b(r9VarF);
                } catch (Exception e) {
                    if (Log.isLoggable("StorageInfoHandler", 3)) {
                        Log.d("StorageInfoHandler", "Failed to get storage info from GMS", e);
                    }
                }
            }
        }, ow3Var);
        return r9VarF;
    }

    public final /* synthetic */ Void zze(zzno zznoVar) {
        zzse zzseVar = new zzse();
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskWrites().build());
        try {
            try {
                synchronized (zza) {
                    zzru zzruVar = (zzru) this.zzf.get();
                    Uri uri = this.zzi;
                    zzsv zzsvVarZzb = zzsv.zzb(zznoVar.zza());
                    zzsvVarZzb.zzc(zzseVar);
                    zzruVar.zza(uri, zzsvVarZzb);
                    this.zzj = zznoVar.zza();
                }
                synchronized (zzb) {
                    zzru zzruVar2 = (zzru) this.zzf.get();
                    Uri uri2 = this.zzk;
                    zzsv zzsvVarZzb2 = zzsv.zzb(zznoVar.zzb());
                    zzsvVarZzb2.zzc(zzseVar);
                    zzruVar2.zza(uri2, zzsvVarZzb2);
                    this.zzl = zznoVar.zzb();
                }
                StrictMode.setThreadPolicy(threadPolicy);
                return null;
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicy);
            throw th;
        }
    }

    public final /* synthetic */ ListenableFuture zzf(Void r1) {
        return bg2.e((ListenableFuture) this.zzg.get());
    }
}
