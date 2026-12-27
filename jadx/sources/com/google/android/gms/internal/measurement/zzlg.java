package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import defpackage.av;
import defpackage.pp3;
import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class zzlg {
    public static final /* synthetic */ int zza = 0;
    private static final av zzb = new av(0);

    public static synchronized Uri zza(String str) {
        av avVar = zzb;
        Uri uri = (Uri) avVar.get("com.google.android.gms.measurement");
        if (uri != null) {
            return uri;
        }
        Uri uri2 = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.measurement"))));
        avVar.put("com.google.android.gms.measurement", uri2);
        return uri2;
    }

    public static String zzb(Context context, String str, boolean z) {
        if (str.contains("#")) {
            qz1.g("The passed in package cannot already have a subpackage: ".concat(str));
            return null;
        }
        String packageName = context.getPackageName();
        return pp3.q(new StringBuilder(str.length() + 1 + String.valueOf(packageName).length()), str, "#", packageName);
    }
}
