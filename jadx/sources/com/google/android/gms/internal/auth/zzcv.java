package com.google.android.gms.internal.auth;

import android.util.Log;
import defpackage.hd1;

/* JADX INFO: loaded from: classes.dex */
final class zzcv extends zzdc {
    public zzcv(zzcz zzczVar, String str, Long l, boolean z) {
        super(zzczVar, str, l, true, null);
    }

    @Override // com.google.android.gms.internal.auth.zzdc
    public final /* synthetic */ Object zza(Object obj) {
        try {
            return Long.valueOf(Long.parseLong((String) obj));
        } catch (NumberFormatException unused) {
            StringBuilder sbT = hd1.t("Invalid long value for ", this.zzc, ": ");
            sbT.append((String) obj);
            Log.e("PhenotypeFlag", sbT.toString());
            return null;
        }
    }
}
