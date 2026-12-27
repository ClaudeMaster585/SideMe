package com.google.android.gms.internal.measurement;

import defpackage.cl0;
import defpackage.qz1;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class zzsp {
    private static final Pattern zza = Pattern.compile("(\\w+).*");

    public static String zza(String str) {
        Matcher matcher = zza.matcher(str);
        if (matcher.matches()) {
            return matcher.group(1);
        }
        qz1.g("Invalid fragment spec: ".concat(String.valueOf(str)));
        return null;
    }

    public static String zzb(List list) {
        if (list.isEmpty()) {
            return null;
        }
        cl0 cl0Var = new cl0("+");
        Iterator it = list.iterator();
        StringBuilder sb = new StringBuilder();
        cl0Var.a(sb, it);
        return "transform=".concat(sb.toString());
    }
}
