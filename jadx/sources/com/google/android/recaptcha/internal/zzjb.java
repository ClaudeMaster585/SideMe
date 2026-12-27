package com.google.android.recaptcha.internal;

import android.os.Build;
import defpackage.cv4;
import defpackage.m34;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzjb {
    public static final Map zza() {
        LinkedHashMap linkedHashMapT = m34.T(new cv4(-4, zzba.zzo), new cv4(-12, zzba.zzp), new cv4(-6, zzba.zzk), new cv4(-11, zzba.zzm), new cv4(-13, zzba.zzq), new cv4(-14, zzba.zzr), new cv4(-2, zzba.zzl), new cv4(-7, zzba.zzs), new cv4(-5, zzba.zzt), new cv4(-9, zzba.zzu), new cv4(-8, zzba.zzE), new cv4(-15, zzba.zzn), new cv4(-1, zzba.zzv), new cv4(-3, zzba.zzx), new cv4(-10, zzba.zzy));
        linkedHashMapT.put(-16, zzba.zzw);
        int i = Build.VERSION.SDK_INT;
        if (i >= 27) {
            linkedHashMapT.put(1, zzba.zzA);
            linkedHashMapT.put(2, zzba.zzB);
            linkedHashMapT.put(0, zzba.zzC);
            linkedHashMapT.put(3, zzba.zzD);
        }
        if (i >= 29) {
            linkedHashMapT.put(4, zzba.zzz);
        }
        return linkedHashMapT;
    }
}
