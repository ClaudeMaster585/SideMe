package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
final class zzagr extends zzaih {
    private String zza;
    private String zzb;
    private String zzc;
    private zzahg zzd;
    private String zze;

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaih
    public final zzaie zza() {
        String str;
        zzahg zzahgVar;
        String str2;
        String str3 = this.zza;
        if (str3 != null && (str = this.zzc) != null && (zzahgVar = this.zzd) != null && (str2 = this.zze) != null) {
            return new zzago(str3, this.zzb, str, zzahgVar, str2);
        }
        StringBuilder sb = new StringBuilder();
        if (this.zza == null) {
            sb.append(" providerId");
        }
        if (this.zzc == null) {
            sb.append(" token");
        }
        if (this.zzd == null) {
            sb.append(" tokenType");
        }
        if (this.zze == null) {
            sb.append(" idToken");
        }
        qz1.o("Missing required properties:".concat(String.valueOf(sb)));
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaih
    public final zzaih zzb(String str) {
        if (str != null) {
            this.zza = str;
            return this;
        }
        qz1.r("Null providerId");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaih
    public final zzaih zzc(String str) {
        this.zzb = str;
        return this;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaih
    public final zzaih zzd(String str) {
        if (str != null) {
            this.zzc = str;
            return this;
        }
        qz1.r("Null token");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaih
    public final zzaih zza(zzahg zzahgVar) {
        if (zzahgVar != null) {
            this.zzd = zzahgVar;
            return this;
        }
        qz1.r("Null tokenType");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaih
    public final zzaih zza(String str) {
        if (str != null) {
            this.zze = str;
            return this;
        }
        qz1.r("Null idToken");
        return null;
    }
}
