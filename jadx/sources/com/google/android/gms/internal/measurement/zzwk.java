package com.google.android.gms.internal.measurement;

import defpackage.db6;
import defpackage.fr4;

/* JADX INFO: loaded from: classes.dex */
final class zzwk extends zzwl {
    static final zzwl zza;
    static final zzwl zzb;

    static {
        zzwl zzwlVarZzb = new zzwk(null, new db6(0)).zzb();
        zza = zzwlVarZzb;
        zzwk zzwkVar = new zzwk(zzwlVarZzb, new db6(0), null);
        boolean z = !zzwkVar.zzh();
        Boolean bool = Boolean.TRUE;
        fr4.z(z, "Can't mutate after handing to trace");
        zzwj zzwjVar = zzwl.zza;
        fr4.z(!zzwkVar.zzd(zzwjVar), "Key already present");
        zzwkVar.zzg().put(zzwjVar, bool);
        zzb = zzwkVar.zzb();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private zzwk(zzwl zzwlVar, db6 db6Var) {
        super(null, db6Var, 0 == true ? 1 : 0);
    }

    public /* synthetic */ zzwk(zzwl zzwlVar, db6 db6Var, byte[] bArr) {
        super(zzwlVar, db6Var, null);
    }
}
