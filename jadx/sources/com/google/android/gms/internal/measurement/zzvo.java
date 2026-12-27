package com.google.android.gms.internal.measurement;

import defpackage.fx2;
import defpackage.qz1;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
final class zzvo extends zzwv {
    private fx2 zza;
    private fx2 zzb;
    private UUID zzc;
    private long zzd;
    private byte zze;

    @Override // com.google.android.gms.internal.measurement.zzwv
    public final zzwv zza(fx2 fx2Var) {
        if (fx2Var != null) {
            this.zza = fx2Var;
            return this;
        }
        qz1.r("Null spansNames");
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzwv
    public final zzwv zzb(fx2 fx2Var) {
        if (fx2Var != null) {
            this.zzb = fx2Var;
            return this;
        }
        qz1.r("Null extras");
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzwv
    public final zzwv zzc(UUID uuid) {
        if (uuid != null) {
            this.zzc = uuid;
            return this;
        }
        qz1.r("Null rootTraceId");
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzwv
    public final zzwv zzd(long j) {
        this.zzd = -1L;
        this.zze = (byte) 1;
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.zzwv
    public final zzww zze() {
        fx2 fx2Var;
        fx2 fx2Var2;
        UUID uuid;
        if (this.zze == 1 && (fx2Var = this.zza) != null && (fx2Var2 = this.zzb) != null && (uuid = this.zzc) != null) {
            return new zzvp(fx2Var, fx2Var2, uuid, this.zzd, null);
        }
        StringBuilder sb = new StringBuilder();
        if (this.zza == null) {
            sb.append(" spansNames");
        }
        if (this.zzb == null) {
            sb.append(" extras");
        }
        if (this.zzc == null) {
            sb.append(" rootTraceId");
        }
        if (this.zze == 0) {
            sb.append(" rootDurationMs");
        }
        qz1.o("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
