package com.google.android.gms.internal.measurement;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class zzabr {
    public static Object zza(Object obj, String str) {
        if (obj != null) {
            return obj;
        }
        qz1.r(str.concat(" must not be null"));
        return null;
    }

    public static void zzb(boolean z, String str) {
        if (z) {
            return;
        }
        qz1.g(str);
    }

    public static void zzc(boolean z, String str) {
        if (z) {
            return;
        }
        qz1.o(str);
    }

    public static String zzd(String str) {
        if (!zze(str.charAt(0))) {
            qz1.g("identifier must start with an ASCII letter: ".concat(str));
            return null;
        }
        for (int i = 1; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!zze(cCharAt) && ((cCharAt < '0' || cCharAt > '9') && cCharAt != '_')) {
                qz1.g("identifier must contain only ASCII letters, digits or underscore: ".concat(str));
                return null;
            }
        }
        return str;
    }

    private static boolean zze(char c) {
        if (c < 'a' || c > 'z') {
            return c >= 'A' && c <= 'Z';
        }
        return true;
    }
}
