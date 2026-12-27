package com.google.android.recaptcha.internal;

import defpackage.a11;
import defpackage.cr4;
import defpackage.fy1;
import defpackage.gu5;
import defpackage.ic1;
import defpackage.qz1;
import defpackage.t70;
import defpackage.ud1;
import defpackage.xk1;
import defpackage.z02;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzl {
    private final List zza;
    private zzek zzb;

    public /* synthetic */ zzl(List list, int i, xk1 xk1Var) {
        this.zza = new ArrayList();
        zze[] zzeVarArr = (zze[]) fy1.a.toArray(new zze[0]);
        zzh((zze[]) Arrays.copyOf(zzeVarArr, zzeVarArr.length));
    }

    private final void zzh(zze... zzeVarArr) {
        a11.M0(this.zza, zzeVarArr);
    }

    public final Object zzb(String str, long j, ic1 ic1Var) {
        return t70.D(new zzh(this, str, j, null), ic1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzc(long j, zzsc zzscVar, zzek zzekVar, ic1 ic1Var) {
        zzi zziVar;
        if (ic1Var instanceof zzi) {
            zziVar = (zzi) ic1Var;
            int i = zziVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zziVar.zzc = i - z02.INVALID_ID;
            } else {
                zziVar = new zzi(this, ic1Var);
            }
        } else {
            zziVar = new zzi(this, ic1Var);
        }
        Object objD = zziVar.zza;
        int i2 = zziVar.zzc;
        if (i2 == 0) {
            cr4.l0(objD);
            zzk zzkVar = new zzk(this, zzekVar, j, zzscVar, null);
            zziVar.zzc = 1;
            objD = t70.D(zzkVar, zziVar);
            ud1 ud1Var = ud1.a;
            if (objD == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objD);
        }
        return ((gu5) objD).a;
    }

    public final List zzd() {
        return this.zza;
    }

    public final void zzf(zze... zzeVarArr) {
        zzh((zze[]) Arrays.copyOf(zzeVarArr, 1));
    }

    public final void zzg(zzsr zzsrVar) {
        Iterator it = this.zza.iterator();
        while (it.hasNext()) {
            ((zze) it.next()).zzk(zzsrVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzl() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
