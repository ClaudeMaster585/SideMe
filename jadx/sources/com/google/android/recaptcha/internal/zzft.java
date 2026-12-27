package com.google.android.recaptcha.internal;

import defpackage.ic1;
import defpackage.nb0;
import defpackage.qz1;
import defpackage.t70;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.xr7;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzft implements zzfo {
    private final td1 zza;
    private final zzgf zzb;
    private final zzhx zzc;
    private final Map zzd;

    public zzft(td1 td1Var, zzgf zzgfVar, zzhx zzhxVar, Map map) {
        this.zza = td1Var;
        this.zzb = zzgfVar;
        this.zzc = zzhxVar;
        this.zzd = map;
    }

    public static final /* synthetic */ void zzf(zzft zzftVar, zzuf zzufVar, zzgd zzgdVar) throws zzce {
        zzjh zzjhVarZzb = zzjh.zzb();
        int iZza = zzgdVar.zza();
        zzgx zzgxVar = (zzgx) zzftVar.zzd.get(Integer.valueOf(zzufVar.zzf()));
        if (zzgxVar == null) {
            xr7.e(5, 2, null);
            return;
        }
        int iZzg = zzufVar.zzg();
        zzue[] zzueVarArr = (zzue[]) zzufVar.zzj().toArray(new zzue[0]);
        zzgxVar.zza(iZzg, zzgdVar, (zzue[]) Arrays.copyOf(zzueVarArr, zzueVarArr.length));
        if (iZza == zzgdVar.zza()) {
            zzgdVar.zzg(zzgdVar.zza() + 1);
        }
        zzjhVarZzb.zzf();
        long jZza = zzjhVarZzb.zza(TimeUnit.MICROSECONDS);
        int i = zzbk.zza;
        int iZzk = zzufVar.zzk();
        if (iZzk != 1) {
            zzbk.zza(iZzk - 2, jZza);
        } else {
            qz1.g("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzg(List list, zzgd zzgdVar, ic1 ic1Var) {
        Object objD = t70.D(new zzfq(zzgdVar, list, this, null), ic1Var);
        return objD == ud1.a ? objD : ui7.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzh(Exception exc, zzgd zzgdVar, ic1 ic1Var) {
        Object objD = t70.D(new zzfr(exc, zzgdVar, this, null), ic1Var);
        return objD == ud1.a ? objD : ui7.a;
    }

    @Override // com.google.android.recaptcha.internal.zzfo
    public final void zza(String str) {
        nb0.a0(this.zza, null, new zzfs(new zzgd(this.zzb), this, str, null), 3);
    }
}
