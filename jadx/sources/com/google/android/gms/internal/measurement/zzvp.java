package com.google.android.gms.internal.measurement;

import defpackage.fx2;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
final class zzvp extends zzww {
    private final fx2 zza;
    private final fx2 zzb;
    private final UUID zzc;
    private final long zzd;

    public /* synthetic */ zzvp(fx2 fx2Var, fx2 fx2Var2, UUID uuid, long j, byte[] bArr) {
        this.zza = fx2Var;
        this.zzb = fx2Var2;
        this.zzc = uuid;
        this.zzd = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzww) {
            zzww zzwwVar = (zzww) obj;
            if (this.zza.equals(zzwwVar.zza()) && this.zzb.equals(zzwwVar.zzb()) && this.zzc.equals(zzwwVar.zzc()) && this.zzd == zzwwVar.zzd()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.zza.hashCode() ^ 1000003) * 1000003) ^ this.zzb.hashCode()) * 1000003) ^ this.zzc.hashCode();
        long j = this.zzd;
        return ((int) (j ^ (j >>> 32))) ^ (iHashCode * 1000003);
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    public final fx2 zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    public final fx2 zzb() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    public final UUID zzc() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    public final long zzd() {
        return this.zzd;
    }
}
