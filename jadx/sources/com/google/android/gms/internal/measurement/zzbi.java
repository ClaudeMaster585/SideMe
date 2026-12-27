package com.google.android.gms.internal.measurement;

import defpackage.cf0;
import defpackage.gx4;
import defpackage.qz1;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbi extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao zza(String str, zzg zzgVar, List list) {
        if (str == null || str.isEmpty() || !zzgVar.zzd(str)) {
            qz1.g(gx4.q("Command not found: ", str));
            return null;
        }
        zzao zzaoVarZzh = zzgVar.zzh(str);
        if (zzaoVarZzh instanceof zzai) {
            return ((zzai) zzaoVarZzh).zza(zzgVar, list);
        }
        qz1.g(cf0.m("Function ", str, " is not defined"));
        return null;
    }
}
