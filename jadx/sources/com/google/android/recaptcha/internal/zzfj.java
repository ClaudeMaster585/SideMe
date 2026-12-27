package com.google.android.recaptcha.internal;

import defpackage.ce3;
import defpackage.cr4;
import defpackage.i80;
import defpackage.ic1;
import defpackage.qz1;
import defpackage.t70;
import defpackage.ud1;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
public final class zzfj {
    private final ce3 zza;

    public zzfj() {
        int i = zzav.zza;
        this.zza = i80.L(zzfi.zza);
    }

    public static final /* synthetic */ zzex zza(zzfj zzfjVar) {
        return (zzex) zzfjVar.zza.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object zzc(zzfj zzfjVar, zzbr zzbrVar, zzsp zzspVar, ic1 ic1Var) {
        zzfg zzfgVar;
        if (ic1Var instanceof zzfg) {
            zzfgVar = (zzfg) ic1Var;
            int i = zzfgVar.zzc;
            if ((i & z02.INVALID_ID) != 0) {
                zzfgVar.zzc = i - z02.INVALID_ID;
            } else {
                zzfgVar = new zzfg(zzfjVar, ic1Var);
            }
        } else {
            zzfgVar = new zzfg(zzfjVar, ic1Var);
        }
        Object obj = zzfgVar.zza;
        int i2 = zzfgVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
                return obj;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        zzfh zzfhVar = new zzfh(zzfjVar, zzbrVar, zzspVar, null);
        zzfgVar.zzc = 1;
        Object objD = t70.D(zzfhVar, zzfgVar);
        ud1 ud1Var = ud1.a;
        return objD == ud1Var ? ud1Var : objD;
    }

    public final Object zzb(zzbr zzbrVar, zzsp zzspVar, ic1 ic1Var) {
        return zzc(this, zzbrVar, zzspVar, ic1Var);
    }
}
