package com.google.android.gms.internal.measurement;

import android.content.Context;
import defpackage.gr4;
import defpackage.ht4;
import defpackage.l27;
import defpackage.ow3;
import defpackage.qz1;
import defpackage.x6;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class zzlk {
    public static final /* synthetic */ int zza = 0;
    private static final Object zzb = new Object();
    private static final AtomicReference zzc = new AtomicReference();
    private static volatile zzlk zzd = null;
    private static volatile zzlk zze = null;
    private static final l27 zzf = ht4.M(zzlp.zza);
    private final zzoh zzg = new zzol();
    private final Context zzh;
    private final l27 zzi;
    private final l27 zzj;
    private final l27 zzk;
    private final l27 zzl;
    private final zzrf zzm;
    private final l27 zzn;
    private final zzqe zzo;

    public interface zza {
        gr4 zza();
    }

    public zzlk(Context context, l27 l27Var, l27 l27Var2, final l27 l27Var3, l27 l27Var4, l27 l27Var5, byte[] bArr) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        l27Var.getClass();
        l27Var2.getClass();
        l27Var3.getClass();
        l27Var4.getClass();
        l27Var5.getClass();
        l27 l27VarM = ht4.M(l27Var);
        l27 l27VarM2 = ht4.M(l27Var2);
        l27 l27VarM3 = ht4.M(new l27() { // from class: com.google.android.gms.internal.measurement.zzlq
            @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
            public final /* synthetic */ Object get() {
                int i = zzlk.zza;
                return (zzqm) ((gr4) l27Var3.get()).d();
            }
        });
        l27 l27VarM4 = ht4.M(l27Var4);
        l27 l27VarM5 = ht4.M(l27Var5);
        this.zzh = applicationContext;
        this.zzi = l27VarM;
        this.zzj = l27VarM2;
        this.zzk = l27VarM3;
        this.zzl = l27VarM4;
        this.zzm = new zzrf(applicationContext, l27VarM, l27VarM4, l27VarM2);
        this.zzn = l27VarM5;
        this.zzo = new zzqe(applicationContext, l27VarM, l27VarM3, l27VarM2);
    }

    public static void zza(Context context) {
        Context applicationContext;
        if (zzc.get() != null) {
            return;
        }
        try {
            applicationContext = context.getApplicationContext();
        } catch (NullPointerException unused) {
            zzl();
            zzlz.zza(Level.WARNING, (Executor) zzf.get(), "context.getApplicationContext() yielded NullPointerException", new Object[0]);
            applicationContext = null;
        }
        if (applicationContext != null) {
            AtomicReference atomicReference = zzc;
            while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static zzlk zzb() {
        boolean z;
        zzlk zzlkVar;
        zzls.zza();
        zzls.zzc();
        Context context = (Context) zzc.get();
        if (context == null) {
            zzls.zzb();
            qz1.o("Must call PhenotypeContext.setContext() first");
            return null;
        }
        zzlk zzlkVar2 = zzd;
        if (zzlkVar2 != null) {
            return zzlkVar2;
        }
        final Context applicationContext = context.getApplicationContext();
        try {
            applicationContext.getClass();
            Object applicationContext2 = applicationContext.getApplicationContext();
            applicationContext2.getClass();
            if (!(applicationContext2 instanceof zzagp)) {
                Class<?> cls = applicationContext2.getClass();
                new StringBuilder(String.valueOf(cls).length() + 72);
                cls.toString();
                throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
            }
            try {
                Object objCast = zza.class.cast(((zzagp) applicationContext2).zza());
                objCast.getClass();
                gr4 gr4VarZza = ((zza) objCast).zza();
                z = true;
                try {
                    if (gr4VarZza.b()) {
                        return (zzlk) gr4VarZza.a();
                    }
                } catch (IllegalStateException unused) {
                }
            } catch (ClassCastException e) {
                throw new IllegalStateException("Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?", e);
            }
        } catch (IllegalStateException unused2) {
            z = false;
        }
        synchronized (zzb) {
            try {
                if (zzd != null) {
                    zzlkVar = zzd;
                } else {
                    gr4 gr4VarZza2 = x6.a;
                    boolean z2 = applicationContext instanceof zza;
                    if (z2) {
                        gr4VarZza2 = ((zza) applicationContext).zza();
                    }
                    zzlkVar = (zzlk) gr4VarZza2.c(new l27() { // from class: com.google.android.gms.internal.measurement.zzll
                        @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
                        public final /* synthetic */ Object get() {
                            int i = zzlk.zza;
                            zzlj zzljVar = new zzlj(null);
                            zzljVar.zza(applicationContext);
                            return zzljVar.zzb();
                        }
                    });
                    zzd = zzlkVar;
                    if (!z && !z2) {
                        zzlz.zza(Level.CONFIG, zzlkVar.zzg(), "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzlkVar;
    }

    public static boolean zzl() {
        zzls.zzb();
        if (zzc.get() == null) {
            zzls.zzd();
        }
        return false;
    }

    public final Context zzc() {
        return this.zzh;
    }

    public final zzrf zzd() {
        return this.zzm;
    }

    public final gr4 zze() {
        return (gr4) this.zzn.get();
    }

    public final zzqe zzf() {
        return this.zzo;
    }

    public final ow3 zzg() {
        return (ow3) this.zzi.get();
    }

    public final zzmj zzh() {
        return (zzmj) this.zzj.get();
    }

    public final zzru zzi() {
        return (zzru) this.zzl.get();
    }

    public final zzqm zzj() {
        return (zzqm) this.zzk.get();
    }

    public final zzoh zzk() {
        return this.zzg;
    }
}
