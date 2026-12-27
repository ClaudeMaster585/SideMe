package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import defpackage.nb0;
import defpackage.td1;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzfw {
    private final WebView zza;
    private final td1 zzb;

    public zzfw(WebView webView, td1 td1Var) {
        this.zza = webView;
        this.zzb = td1Var;
    }

    public final void zzb(String str, String... strArr) {
        nb0.a0(this.zzb, null, new zzfv((String[]) Arrays.copyOf(strArr, strArr.length), this, str, null), 3);
    }
}
