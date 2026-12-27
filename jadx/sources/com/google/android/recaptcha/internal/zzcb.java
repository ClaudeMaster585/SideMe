package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.fv;
import defpackage.gc4;
import defpackage.ic1;
import defpackage.ic4;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.y33;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
public final class zzcb {
    private Object zza;
    private final gc4 zzb = new ic4();

    public zzcb(Object obj) {
        this.zza = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zza(Object obj, ic1 ic1Var) {
        zzby zzbyVar;
        gc4 gc4Var;
        if (ic1Var instanceof zzby) {
            zzbyVar = (zzby) ic1Var;
            int i = zzbyVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzbyVar.zzd = i - z02.INVALID_ID;
            } else {
                zzbyVar = new zzby(this, ic1Var);
            }
        } else {
            zzbyVar = new zzby(this, ic1Var);
        }
        Object obj2 = zzbyVar.zzb;
        int i2 = zzbyVar.zzd;
        if (i2 == 0) {
            cr4.l0(obj2);
            gc4 gc4Var2 = this.zzb;
            zzbyVar.zze = this;
            zzbyVar.zzf = (zzje) obj;
            zzbyVar.zza = gc4Var2;
            zzbyVar.zzd = 1;
            ic4 ic4Var = (ic4) gc4Var2;
            Object objE = ic4Var.e(zzbyVar);
            ud1 ud1Var = ud1.a;
            gc4Var = ic4Var;
            if (objE == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gc4 gc4Var3 = (gc4) zzbyVar.zza;
            obj = zzbyVar.zzf;
            zzcb zzcbVar = zzbyVar.zze;
            cr4.l0(obj2);
            gc4Var = gc4Var3;
            this = zzcbVar;
        }
        try {
            return Boolean.valueOf(y33.D(this.zza, obj));
        } finally {
            ((ic4) gc4Var).g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzb(Object[] objArr, ic1 ic1Var) {
        zzbz zzbzVar;
        gc4 gc4Var;
        if (ic1Var instanceof zzbz) {
            zzbzVar = (zzbz) ic1Var;
            int i = zzbzVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzbzVar.zzd = i - z02.INVALID_ID;
            } else {
                zzbzVar = new zzbz(this, ic1Var);
            }
        } else {
            zzbzVar = new zzbz(this, ic1Var);
        }
        Object obj = zzbzVar.zzb;
        int i2 = zzbzVar.zzd;
        if (i2 == 0) {
            cr4.l0(obj);
            gc4 gc4Var2 = this.zzb;
            zzbzVar.zze = this;
            zzbzVar.zzf = (zzje[]) objArr;
            zzbzVar.zza = gc4Var2;
            zzbzVar.zzd = 1;
            ic4 ic4Var = (ic4) gc4Var2;
            Object objE = ic4Var.e(zzbzVar);
            ud1 ud1Var = ud1.a;
            gc4Var = ic4Var;
            if (objE == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gc4 gc4Var3 = (gc4) zzbzVar.zza;
            objArr = zzbzVar.zzf;
            zzcb zzcbVar = zzbzVar.zze;
            cr4.l0(obj);
            gc4Var = gc4Var3;
            this = zzcbVar;
        }
        try {
            return Boolean.valueOf(fv.c0(objArr, this.zza));
        } finally {
            ((ic4) gc4Var).g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzc(Object obj, ic1 ic1Var) {
        zzca zzcaVar;
        gc4 gc4Var;
        if (ic1Var instanceof zzca) {
            zzcaVar = (zzca) ic1Var;
            int i = zzcaVar.zzd;
            if ((i & z02.INVALID_ID) != 0) {
                zzcaVar.zzd = i - z02.INVALID_ID;
            } else {
                zzcaVar = new zzca(this, ic1Var);
            }
        } else {
            zzcaVar = new zzca(this, ic1Var);
        }
        Object obj2 = zzcaVar.zzb;
        int i2 = zzcaVar.zzd;
        if (i2 == 0) {
            cr4.l0(obj2);
            gc4 gc4Var2 = this.zzb;
            zzcaVar.zze = this;
            zzcaVar.zzf = (zzje) obj;
            zzcaVar.zza = gc4Var2;
            zzcaVar.zzd = 1;
            ic4 ic4Var = (ic4) gc4Var2;
            Object objE = ic4Var.e(zzcaVar);
            ud1 ud1Var = ud1.a;
            gc4Var = ic4Var;
            if (objE == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gc4 gc4Var3 = (gc4) zzcaVar.zza;
            obj = zzcaVar.zzf;
            zzcb zzcbVar = zzcaVar.zze;
            cr4.l0(obj2);
            gc4Var = gc4Var3;
            this = zzcbVar;
        }
        try {
            this.zza = obj;
            return ui7.a;
        } finally {
            ((ic4) gc4Var).g(null);
        }
    }
}
