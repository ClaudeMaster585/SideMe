package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import defpackage.ic1;
import defpackage.nb0;

/* JADX INFO: loaded from: classes.dex */
public final class zzcq {
    private static zzcv zza;

    public static final zzcv zza(Application application) {
        zzcv zzcvVar = zza;
        if (zzcvVar == null) {
            zzcvVar = new zzcv(application);
        }
        if (zza == null) {
            zza = zzcvVar;
        }
        return zzcvVar;
    }

    public static final Object zzb(Application application, String str, long j, ic1 ic1Var) {
        return zzcv.zzh(zza(application), str, j, null, null, null, ic1Var, 28, null);
    }

    public static final Task zzc(Application application, String str, long j) {
        return zzas.zza(nb0.s(zza(application).zzd().zza(), null, new zzco(application, str, j, null), 3));
    }

    public static final Object zzd(Application application, String str, ic1 ic1Var) {
        zzcv zzcvVarZza = zza(application);
        return zzcv.zzh(zzcvVarZza, str, 0L, null, zzcvVarZza.zzf, zzch.zzb, ic1Var, 2, null);
    }

    public static final Task zze(Application application, String str) {
        return zzas.zza(nb0.s(zza(application).zzd().zza(), null, new zzcp(application, str, null), 3));
    }
}
