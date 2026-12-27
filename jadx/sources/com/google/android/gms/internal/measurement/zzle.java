package com.google.android.gms.internal.measurement;

import android.net.Uri;
import defpackage.db6;

/* JADX INFO: loaded from: classes.dex */
public final class zzle {
    private final db6 zza;

    public zzle(db6 db6Var) {
        this.zza = db6Var;
    }

    public final String zza(Uri uri, String str, String str2, String str3) {
        db6 db6Var = uri != null ? (db6) this.zza.get(uri.toString()) : null;
        if (db6Var == null) {
            return null;
        }
        return (String) db6Var.get(str3);
    }
}
