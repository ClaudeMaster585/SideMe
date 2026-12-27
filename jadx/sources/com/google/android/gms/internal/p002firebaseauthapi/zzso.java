package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzso extends zzst {
    private final zzsr zza;
    private final zzaal zzb;

    private zzso(zzsr zzsrVar, zzaal zzaalVar) {
        this.zza = zzsrVar;
        this.zzb = zzaalVar;
    }

    public static zzso zza(zzsr zzsrVar, zzaal zzaalVar) throws GeneralSecurityException {
        if (zzsrVar.zzb() == zzaalVar.zza()) {
            return new zzso(zzsrVar, zzaalVar);
        }
        xr7.i("Key size mismatch");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final Integer zzb() {
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzst
    /* JADX INFO: renamed from: zzc */
    public final /* synthetic */ zzss zza() {
        return this.zza;
    }

    public final zzaal zzd() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzst, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzsr) zza();
    }
}
