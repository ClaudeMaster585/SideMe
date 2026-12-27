package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.ic1;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.z02;

/* JADX INFO: loaded from: classes.dex */
public final class zzbq {
    public static final zzbq zza = new zzbq();

    private zzbq() {
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|2|(2:4|(1:6)(1:7))(1:7)|8|(3:(1:(2:12|13)(2:14|15))(4:16|40|17|18)|28|(3:30|(1:32)|33)(1:37))(1:21)|38|22|(1:36)(1:25)) */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0080, code lost:
    
        r14 = r12;
        r12 = r1;
        r1 = r14;
        r14 = r10;
        r10 = r8;
        r8 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00aa, code lost:
    
        if (defpackage.w70.A(r6, r1) != r5) goto L13;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00aa -> B:13:0x003b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zza(ue2 ue2Var, long j, long j2, double d, ue2 ue2Var2, ic1 ic1Var) throws Exception {
        zzbp zzbpVar;
        long j3;
        long j4;
        double d2;
        ue2 ue2Var3;
        zzbp zzbpVar2;
        ue2 ue2Var4;
        ue2 ue2Var5;
        long j5;
        double d3;
        Exception e;
        if (ic1Var instanceof zzbp) {
            zzbpVar = (zzbp) ic1Var;
            int i = zzbpVar.zzh;
            if ((i & z02.INVALID_ID) != 0) {
                zzbpVar.zzh = i - z02.INVALID_ID;
            } else {
                zzbpVar = new zzbp(this, ic1Var);
            }
        } else {
            zzbpVar = new zzbp(this, ic1Var);
        }
        Object obj = zzbpVar.zzf;
        int i2 = zzbpVar.zzh;
        ud1 ud1Var = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                j3 = zzbpVar.zzd;
                d3 = zzbpVar.zze;
                j5 = zzbpVar.zzc;
                ue2Var3 = (ue2) zzbpVar.zzb;
                ue2Var5 = (ue2) zzbpVar.zza;
                try {
                    cr4.l0(obj);
                    return obj;
                } catch (Exception e2) {
                    e = e2;
                }
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = zzbpVar.zzd;
                d3 = zzbpVar.zze;
                j5 = zzbpVar.zzc;
                ue2Var3 = (ue2) zzbpVar.zzb;
                ue2Var5 = (ue2) zzbpVar.zza;
                cr4.l0(obj);
                ue2 ue2Var6 = ue2Var5;
                zzbpVar2 = zzbpVar;
                ue2Var4 = ue2Var6;
                long j6 = j5;
                d2 = d3;
                j4 = j6;
            }
            if (!((Boolean) ue2Var5.invoke(e)).booleanValue()) {
                throw e;
            }
            j3 = (long) (j3 * d3);
            if (j3 > j5) {
                j3 = j5;
            }
            zzbpVar.zza = ue2Var5;
            zzbpVar.zzb = ue2Var3;
            zzbpVar.zzc = j5;
            zzbpVar.zze = d3;
            zzbpVar.zzd = j3;
            zzbpVar.zzh = 2;
        } else {
            cr4.l0(obj);
            j3 = j;
            j4 = j2;
            d2 = d;
            ue2Var3 = ue2Var2;
            zzbpVar2 = zzbpVar;
            ue2Var4 = ue2Var;
        }
        zzbpVar2.zza = ue2Var4;
        zzbpVar2.zzb = ue2Var3;
        zzbpVar2.zzc = j4;
        zzbpVar2.zze = d2;
        zzbpVar2.zzd = j3;
        zzbpVar2.zzh = 1;
        Object objInvoke = ue2Var3.invoke(zzbpVar2);
        return objInvoke == ud1Var ? ud1Var : objInvoke;
    }
}
