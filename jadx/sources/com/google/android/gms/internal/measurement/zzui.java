package com.google.android.gms.internal.measurement;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bg2;
import defpackage.dq1;
import defpackage.dw;
import defpackage.f02;
import defpackage.gr4;
import defpackage.gw;
import defpackage.j66;
import defpackage.q9;
import defpackage.vw2;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zzui implements zzuv {
    private final String zza;
    private final ListenableFuture zzb;
    private final zztv zzc;
    private final Executor zzd;
    private final zzru zze;
    private final gr4 zzf;
    private final zzwb zzg;
    private final Object zzh = new Object();
    private final f02 zzi = new f02();
    private ListenableFuture zzj = null;

    public zzui(String str, ListenableFuture listenableFuture, zztv zztvVar, Executor executor, zzru zzruVar, gr4 gr4Var, zzwb zzwbVar) {
        this.zza = str;
        this.zzb = bg2.e(listenableFuture);
        this.zzc = zztvVar;
        this.zzd = new j66(executor);
        this.zze = zzruVar;
        this.zzf = gr4Var;
        this.zzg = zzwbVar;
    }

    public static zzuw zza() {
        return zztx.zza;
    }

    private final Object zzm(Uri uri) throws IOException {
        try {
            try {
                zzwb zzwbVar = this.zzg;
                String str = this.zza;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 5);
                sb.append("Read ");
                sb.append(str);
                zzwi zzwiVarZza = zzwbVar.zza(sb.toString(), zzxd.I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS);
                try {
                    InputStream inputStream = (InputStream) this.zze.zza(uri, zzst.zzb());
                    try {
                        zztv zztvVar = this.zzc;
                        zzafc zzafcVar = (zzafc) ((zzve) zztvVar).zzb().zzcj().zza(inputStream, ((zzve) zztvVar).zzc());
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        zzwiVarZza.close();
                        return zzafcVar;
                    } catch (Throwable th) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        zzwiVarZza.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (FileNotFoundException e) {
                if (this.zze.zzc(uri)) {
                    throw e;
                }
                return this.zzc.zza();
            }
        } catch (IOException e2) {
            throw zzux.zza(this.zze, uri, e2, this.zza);
        }
    }

    private final void zzn(Uri uri, Object obj) throws IOException {
        Uri uriZza = zzuz.zza(uri, ".tmp");
        try {
            zzwb zzwbVar = this.zzg;
            String str = this.zza;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 6);
            sb.append("Write ");
            sb.append(str);
            zzwi zzwiVarZza = zzwbVar.zza(sb.toString(), zzxd.I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS);
            try {
                zzse zzseVar = new zzse();
                try {
                    zzru zzruVar = this.zze;
                    zzsw zzswVarZzb = zzsw.zzb();
                    zzswVarZzb.zzc(zzseVar);
                    OutputStream outputStream = (OutputStream) zzruVar.zza(uriZza, zzswVarZzb);
                    try {
                        ((zzafc) obj).zzce(outputStream);
                        zzseVar.zzc();
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        zzwiVarZza.close();
                        this.zze.zzd(uriZza, uri);
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw zzux.zza(this.zze, uri, e, this.zza);
                }
            } catch (Throwable th3) {
                try {
                    zzwiVarZza.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException e2) {
            zzru zzruVar2 = this.zze;
            if (zzruVar2.zzc(uriZza)) {
                try {
                    zzruVar2.zzb(uriZza);
                } catch (IOException e3) {
                    e2.addSuppressed(e3);
                }
            }
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c A[Catch: all -> 0x0013, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x0016, B:14:0x0018, B:16:0x001c, B:17:0x0033, B:18:0x0035), top: B:25:0x0003, inners: #0 }] */
    @Override // com.google.android.gms.internal.measurement.zzuv
    public final ListenableFuture zzb(final gw gwVar, final Executor executor, zzuu zzuuVar) {
        final ListenableFuture listenableFuture;
        synchronized (this.zzh) {
            ListenableFuture listenableFuture2 = this.zzj;
            if (listenableFuture2 == null || !listenableFuture2.isDone()) {
                if (this.zzj == null) {
                    this.zzj = bg2.e(this.zzi.a(zzxa.zzb(new dw() { // from class: com.google.android.gms.internal.measurement.zzub
                        @Override // defpackage.dw
                        public final /* synthetic */ ListenableFuture call() {
                            return this.zza.zzf();
                        }
                    }), this.zzd));
                }
                listenableFuture = this.zzj;
            } else {
                try {
                    bg2.b(this.zzj);
                } catch (ExecutionException unused) {
                    this.zzj = null;
                }
                if (this.zzj == null) {
                    this.zzj = bg2.e(this.zzi.a(zzxa.zzb(new dw() { // from class: com.google.android.gms.internal.measurement.zzub
                        @Override // defpackage.dw
                        public final /* synthetic */ ListenableFuture call() {
                            return this.zza.zzf();
                        }
                    }), this.zzd));
                }
                listenableFuture = this.zzj;
            }
            throw th;
        }
        return this.zzi.a(zzxa.zzb(new dw() { // from class: com.google.android.gms.internal.measurement.zztz
            @Override // defpackage.dw
            public final /* synthetic */ ListenableFuture call() {
                final zzui zzuiVar = this.zza;
                gw gwVar2 = new gw() { // from class: com.google.android.gms.internal.measurement.zzua
                    @Override // defpackage.gw
                    public final /* synthetic */ ListenableFuture apply(Object obj) {
                        return zzuiVar.zze(obj);
                    }
                };
                ListenableFuture listenableFuture3 = listenableFuture;
                dq1 dq1Var = dq1.a;
                final q9 q9VarG = bg2.g(listenableFuture3, gwVar2, dq1Var);
                final q9 q9VarG2 = bg2.g(q9VarG, gwVar, executor);
                return bg2.g(q9VarG2, zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzuc
                    @Override // defpackage.gw
                    public final /* synthetic */ ListenableFuture apply(Object obj) {
                        return zzuiVar.zzg(q9VarG, q9VarG2, obj);
                    }
                }), dq1Var);
            }
        }), dq1.a);
    }

    @Override // com.google.android.gms.internal.measurement.zzuv
    public final String zzc() {
        return this.zza;
    }

    public final /* synthetic */ ListenableFuture zzd() {
        return bg2.e(bg2.g(this.zzb, zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzug
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return this.zza.zzk((Uri) obj);
            }
        }), this.zzd));
    }

    public final /* synthetic */ ListenableFuture zze(Object obj) {
        ListenableFuture listenableFuture;
        synchronized (this.zzh) {
            listenableFuture = this.zzj;
        }
        return listenableFuture;
    }

    public final /* synthetic */ ListenableFuture zzf() {
        try {
            return bg2.d(zzm((Uri) bg2.b(this.zzb)));
        } catch (IOException e) {
            zzty zztyVar = new zzty(this, null);
            gr4 gr4Var = this.zzf;
            if (gr4Var.b()) {
                return ((e instanceof zzsg) || (e.getCause() instanceof zzsg)) ? bg2.c(e) : bg2.g(((zztf) gr4Var.a()).zza(e, zztyVar), zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzue
                    @Override // defpackage.gw
                    public final /* synthetic */ ListenableFuture apply(Object obj) {
                        return this.zza.zzi((Void) obj);
                    }
                }), this.zzd);
            }
            return bg2.c(e);
        }
    }

    public final /* synthetic */ ListenableFuture zzg(ListenableFuture listenableFuture, final ListenableFuture listenableFuture2, Object obj) {
        if (bg2.b(listenableFuture).equals(bg2.b(listenableFuture2))) {
            return bg2.d(obj);
        }
        q9 q9VarG = bg2.g(listenableFuture2, zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzud
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj2) {
                return this.zza.zzh(listenableFuture2, obj2);
            }
        }), this.zzd);
        synchronized (this.zzh) {
        }
        return q9VarG;
    }

    public final /* synthetic */ ListenableFuture zzh(ListenableFuture listenableFuture, Object obj) throws IOException {
        zzn((Uri) bg2.b(this.zzb), obj);
        synchronized (this.zzh) {
            this.zzj = listenableFuture;
        }
        return bg2.d(obj);
    }

    public final /* synthetic */ ListenableFuture zzi(Void r1) {
        return bg2.d(zzm((Uri) bg2.b(this.zzb)));
    }

    public final ListenableFuture zzj(Object obj) throws IOException {
        zzn((Uri) bg2.b(this.zzb), obj);
        return vw2.b;
    }

    public final ListenableFuture zzk(Uri uri) {
        Uri uriZza = zzuz.zza(uri, ".bak");
        try {
            zzru zzruVar = this.zze;
            if (zzruVar.zzc(uriZza)) {
                zzruVar.zzd(uriZza, uri);
            }
            return vw2.b;
        } catch (IOException e) {
            return bg2.c(e);
        }
    }

    public final /* synthetic */ ListenableFuture zzl(ListenableFuture listenableFuture) {
        return bg2.g(listenableFuture, zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzuf
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return this.zza.zzj(obj);
            }
        }), this.zzd);
    }
}
