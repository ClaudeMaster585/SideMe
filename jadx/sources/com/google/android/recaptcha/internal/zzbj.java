package com.google.android.recaptcha.internal;

import defpackage.c70;
import defpackage.gx4;
import defpackage.pp3;
import defpackage.pp6;

/* JADX INFO: loaded from: classes.dex */
public final class zzbj implements Comparable {
    private int zza;
    private long zzb;
    private long zzc;

    public final String toString() {
        String strP0 = pp6.P0(String.valueOf(this.zzb / ((long) this.zza)), 10, ' ');
        String strP1 = pp6.P0(String.valueOf(this.zzc), 10, ' ');
        return pp3.q(gx4.t("avgExecutionTime: ", strP0, " us| maxExecutionTime: ", strP1, " us| totalTime: "), pp6.P0(String.valueOf(this.zzb), 10, ' '), " us| #Usages: ", pp6.P0(String.valueOf(this.zza), 5, ' '));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzbj zzbjVar) {
        return c70.x(Long.valueOf(this.zzb), Long.valueOf(zzbjVar.zzb));
    }

    public final int zzb() {
        return this.zza;
    }

    public final long zzc() {
        return this.zzc;
    }

    public final long zzd() {
        return this.zzb;
    }

    public final void zze(long j) {
        this.zzc = j;
    }

    public final void zzf(long j) {
        this.zzb = j;
    }

    public final void zzg(int i) {
        this.zza = i;
    }
}
