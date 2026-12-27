package com.google.android.gms.internal.measurement;

import defpackage.fr4;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
abstract class zzvt extends zzvn {
    private final zzwl zza;

    public zzvt(String str, zzws zzwsVar, zzwl zzwlVar, zzwq zzwqVar) {
        super(str, zzwsVar, zzwqVar);
        fr4.o(zzwlVar.zze());
        this.zza = zzwlVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzwl zzh() {
        return zzwl.zza(this.zza, zzl());
    }

    public zzvt(String str, UUID uuid, String str2, zzwl zzwlVar, zzwq zzwqVar) {
        super(str, uuid, str2, zzwqVar);
        fr4.o(zzwlVar.zze());
        this.zza = zzwlVar;
    }
}
