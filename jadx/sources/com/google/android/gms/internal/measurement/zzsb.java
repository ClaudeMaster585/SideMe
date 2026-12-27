package com.google.android.gms.internal.measurement;

import android.net.Uri;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import defpackage.ax2;
import defpackage.fx2;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class zzsb {
    private final Uri.Builder zza = new Uri.Builder().scheme("file").authority("").path(DomExceptionUtils.SEPARATOR);
    private final ax2 zzb = fx2.l();

    private zzsb() {
    }

    public final zzsb zza(File file) {
        this.zza.path(file.getAbsolutePath());
        return this;
    }

    public final Uri zzb() {
        return this.zza.encodedFragment(zzsp.zzb(this.zzb.d())).build();
    }

    public /* synthetic */ zzsb(byte[] bArr) {
    }
}
