package com.google.android.gms.internal.auth;

import android.util.Log;
import defpackage.hd1;

/* JADX INFO: loaded from: classes.dex */
final class zzcw extends zzdc {
    public zzcw(zzcz zzczVar, String str, Boolean bool, boolean z) {
        super(zzczVar, str, bool, true, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.auth.zzdc
    public final /* synthetic */ Object zza(Object obj) {
        if (zzcb.zzc.matcher(obj).matches()) {
            return Boolean.TRUE;
        }
        if (zzcb.zzd.matcher(obj).matches()) {
            return Boolean.FALSE;
        }
        StringBuilder sbT = hd1.t("Invalid boolean value for ", this.zzc, ": ");
        sbT.append((String) obj);
        Log.e("PhenotypeFlag", sbT.toString());
        return null;
    }
}
