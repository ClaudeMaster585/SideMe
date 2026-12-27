package com.google.android.recaptcha.internal;

import defpackage.xr7;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class zzhe implements zzgx {
    public static final zzhe zza = new zzhe();

    private zzhe() {
    }

    @Override // com.google.android.recaptcha.internal.zzgx
    public final void zza(int i, zzgd zzgdVar, zzue... zzueVarArr) throws zzce {
        if (zzueVarArr.length != 1) {
            xr7.e(4, 3, null);
            return;
        }
        Object objZza = zzgdVar.zzc().zza(zzueVarArr[0]);
        if (true != (objZza instanceof Field)) {
            objZza = null;
        }
        Field field = (Field) objZza;
        if (field == null) {
            xr7.e(4, 5, null);
            return;
        }
        try {
            zzgdVar.zzc().zze(i, field.get(null));
        } catch (Exception e) {
            xr7.e(6, 16, e);
        }
    }
}
