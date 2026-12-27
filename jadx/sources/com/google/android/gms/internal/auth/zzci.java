package com.google.android.gms.internal.auth;

import android.net.Uri;
import defpackage.db6;

/* JADX INFO: loaded from: classes.dex */
public final class zzci {
    private final db6 zza;

    public zzci(db6 db6Var) {
        this.zza = db6Var;
    }

    public final String zza(Uri uri, String str, String str2, String str3) {
        db6 db6Var;
        if (uri != null) {
            db6Var = (db6) this.zza.get(uri.toString());
        } else {
            db6Var = null;
        }
        if (db6Var == null) {
            return null;
        }
        return (String) db6Var.get("".concat(str3));
    }
}
