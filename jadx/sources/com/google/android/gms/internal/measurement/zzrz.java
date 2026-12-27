package com.google.android.gms.internal.measurement;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import defpackage.ax2;
import defpackage.fx2;
import defpackage.j12;
import defpackage.pp3;

/* JADX INFO: loaded from: classes.dex */
public final class zzrz {
    private final String zza;
    private String zzb = "files";
    private String zzc = "common";
    private final Account zzd = zzsa.zza;
    private String zze = "";
    private final ax2 zzf = fx2.l();

    public /* synthetic */ zzrz(Context context, byte[] bArr) {
        zzsq.zza(context != null, "Context cannot be null", new Object[0]);
        this.zza = context.getPackageName();
    }

    public final zzrz zza() {
        zzsa.zzb("directboot-files");
        this.zzb = "directboot-files";
        return this;
    }

    public final zzrz zzb(String str) {
        zzsa.zzc(str);
        this.zzc = str;
        return this;
    }

    public final zzrz zzc(String str) {
        if (str.startsWith(DomExceptionUtils.SEPARATOR)) {
            str = str.substring(1);
        }
        int i = zzsa.zzb;
        this.zze = str;
        return this;
    }

    public final Uri zzd() {
        String strQ;
        String str = this.zzb;
        String str2 = this.zzc;
        Account account = zzrv.zza;
        Account account2 = this.zzd;
        zzsq.zza(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
        zzsq.zza(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
        zzsq.zza(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
        if (zzrv.zza.equals(account2)) {
            strQ = "shared";
        } else {
            String str3 = account2.type;
            String str4 = account2.name;
            strQ = pp3.q(new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length()), str3, ":", str4);
        }
        String str5 = this.zze;
        StringBuilder sb = new StringBuilder(strQ.length() + String.valueOf(str2).length() + String.valueOf(str).length() + 2 + 1 + 1 + String.valueOf(str5).length());
        j12.z(sb, DomExceptionUtils.SEPARATOR, str, DomExceptionUtils.SEPARATOR, str2);
        return new Uri.Builder().scheme("android").authority(this.zza).path(j12.s(sb, DomExceptionUtils.SEPARATOR, strQ, DomExceptionUtils.SEPARATOR, str5)).encodedFragment(zzsp.zzb(this.zzf.d())).build();
    }
}
