package com.google.android.gms.measurement.internal;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
abstract class zzos extends zzol {
    private boolean zza;

    public zzos(zzpg zzpgVar) {
        super(zzpgVar);
        this.zzg.zzaf();
    }

    public final boolean zzax() {
        return this.zza;
    }

    public final void zzay() {
        if (zzax()) {
            return;
        }
        qz1.o("Not initialized");
    }

    public final void zzaz() {
        if (this.zza) {
            qz1.o("Can't initialize twice");
            return;
        }
        zzbc();
        this.zzg.zzag();
        this.zza = true;
    }

    public abstract boolean zzbc();
}
