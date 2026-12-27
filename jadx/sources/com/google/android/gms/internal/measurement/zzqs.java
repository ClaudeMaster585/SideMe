package com.google.android.gms.internal.measurement;

import defpackage.hx2;
import defpackage.ix2;
import defpackage.jx2;
import defpackage.t70;
import defpackage.ur5;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzqs {
    private final boolean zza = true;
    private final String zzb;
    private final zzacr zzc;
    private final ix2 zzd;
    private final zzqr zze;

    private zzqs(zzqv zzqvVar, zzqr zzqrVar) {
        zzqv.zzi().equals(zzqvVar);
        this.zzb = zzqvVar.zza();
        this.zzc = zzqvVar.zzb();
        zzqvVar.zzc();
        zzqvVar.zzd();
        int i = jx2.c;
        Object[] objArr = ur5.m;
        int iZzf = zzqvVar.zzf() + 3;
        t70.z(iZzf, "expectedSize");
        hx2 hx2Var = new hx2(iZzf);
        for (zzqx zzqxVar : zzqvVar.zze()) {
            int iZzp = zzqxVar.zzp();
            int i2 = iZzp - 1;
            if (iZzp == 0) {
                throw null;
            }
            if (i2 == 0) {
                hx2Var.b(zzqxVar.zza(), Long.valueOf(zzqxVar.zzb()));
            } else if (i2 == 1) {
                hx2Var.b(zzqxVar.zza(), Boolean.valueOf(zzqxVar.zzc()));
            } else if (i2 == 2) {
                hx2Var.b(zzqxVar.zza(), Double.valueOf(zzqxVar.zzd()));
            } else if (i2 == 3) {
                hx2Var.b(zzqxVar.zza(), zzqxVar.zze());
            } else if (i2 == 4) {
                hx2Var.b(zzqxVar.zza(), zzqxVar.zzf().zzm());
            }
        }
        hx2Var.b("__phenotype_server_token", zzqvVar.zzc());
        hx2Var.b("__phenotype_snapshot_token", zzqvVar.zza());
        hx2Var.b("__phenotype_configuration_version", Long.valueOf(zzqvVar.zzd()));
        this.zzd = hx2Var.a(false);
        this.zze = zzqrVar;
    }

    public static zzqs zza(zzqv zzqvVar, zzqr zzqrVar) {
        return new zzqs(zzqvVar, zzqrVar);
    }

    public static zzqs zzb(zzqv zzqvVar, zzqs zzqsVar) {
        return new zzqs(zzqvVar, zzqsVar.zze);
    }

    public static zzqs zzc(zznd zzndVar, zzqr zzqrVar) {
        return new zzqs(zzndVar, zzqrVar);
    }

    public final String zzd() {
        return this.zzb;
    }

    public final zzacr zze() {
        return this.zzc;
    }

    public final ix2 zzf() {
        return this.zzd;
    }

    public final boolean zzg() {
        return this.zze.zzc() == 3;
    }

    public final boolean zzh() {
        return this.zza;
    }

    public final zzmd zzi() {
        return this.zze.zza();
    }

    public final boolean zzj() {
        return this.zze.zzb() == 17;
    }

    public final boolean zzk() {
        int iZzb = this.zze.zzb() - 2;
        return iZzb == 15 || iZzb == 16;
    }

    private zzqs(zznd zzndVar, zzqr zzqrVar) {
        zzndVar.zzi();
        this.zzb = zzndVar.zzd();
        this.zzc = zzndVar.zzg();
        zzndVar.zze();
        zzndVar.zzf();
        Map mapZzh = zzndVar.zzh();
        if (mapZzh != null) {
            jx2.m(mapZzh.keySet());
        } else {
            int i = jx2.c;
            Object[] objArr = ur5.m;
        }
        zzmw zzmwVarZzc = zzndVar.zzc();
        int iZzf = zzmwVarZzc.zzf() + 3;
        t70.z(iZzf, "expectedSize");
        hx2 hx2Var = new hx2(iZzf);
        zzmwVarZzc.zzc(hx2Var);
        hx2Var.b("__phenotype_server_token", zzndVar.zze());
        hx2Var.b("__phenotype_snapshot_token", zzndVar.zzd());
        hx2Var.b("__phenotype_configuration_version", Long.valueOf(zzndVar.zzf()));
        this.zzd = hx2Var.a(false);
        this.zze = zzqrVar;
    }
}
