package com.google.android.gms.internal.measurement;

import defpackage.cf0;
import defpackage.s46;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzad implements Iterator {
    final /* synthetic */ zzae zza;
    private int zzb;

    public zzad(zzae zzaeVar) {
        Objects.requireNonNull(zzaeVar);
        this.zza = zzaeVar;
        this.zzb = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zzb < this.zza.zzh();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        zzae zzaeVar = this.zza;
        int i = this.zzb;
        int iZzh = zzaeVar.zzh();
        int i2 = this.zzb;
        if (i < iZzh) {
            this.zzb = i2 + 1;
            return zzaeVar.zzl(i2);
        }
        s46.h(cf0.j(i2, "Out of bounds index: ", new StringBuilder(String.valueOf(i2).length() + 21)));
        return null;
    }
}
