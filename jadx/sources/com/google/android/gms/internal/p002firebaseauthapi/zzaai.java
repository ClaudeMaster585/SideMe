package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gx4;
import defpackage.qz1;
import java.security.InvalidAlgorithmParameterException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zzaai {
    public static String zza(String str, String str2) {
        if (str2.toLowerCase(Locale.US).startsWith(str)) {
            return str2.substring(str.length());
        }
        qz1.g(gx4.q("key URI must start with ", str));
        return null;
    }

    public static void zza(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i << 3)));
        }
    }
}
