package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import defpackage.xr7;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzke extends zzlj {
    private final zzkh zza;
    private final zzaam zzb;
    private final zzaal zzc;

    private zzke(zzkh zzkhVar, zzaam zzaamVar, zzaal zzaalVar) {
        this.zza = zzkhVar;
        this.zzb = zzaamVar;
        this.zzc = zzaalVar;
    }

    public static zzke zza(zzkh zzkhVar, zzaam zzaamVar) throws GeneralSecurityException {
        if (zzkhVar == null) {
            xr7.i("ECIES private key cannot be constructed without an ECIES public key");
            return null;
        }
        if (zzkhVar.zzf() == null) {
            xr7.i("ECIES private key for NIST curve cannot be constructed with X25519-curve public key");
            return null;
        }
        if (zzaamVar == null) {
            xr7.i("ECIES private key cannot be constructed without secret");
            return null;
        }
        BigInteger bigIntegerZza = zzaamVar.zza(zzbf.zza());
        ECPoint eCPointZzf = zzkhVar.zzf();
        zzkb.zzc zzcVarZzd = ((zzkb) ((zzlg) zzkhVar.zza())).zzd();
        BigInteger order = zza(zzcVarZzd).getOrder();
        if (bigIntegerZza.signum() <= 0 || bigIntegerZza.compareTo(order) >= 0) {
            xr7.i("Invalid private value");
            return null;
        }
        if (zznj.zza(bigIntegerZza, zza(zzcVarZzd)).equals(eCPointZzf)) {
            return new zzke(zzkhVar, zzaamVar, null);
        }
        xr7.i("Invalid private value");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlj, com.google.android.gms.internal.p002firebaseauthapi.zzce
    public final /* synthetic */ zzbi zzc() {
        return (zzkh) zzc();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlj
    /* JADX INFO: renamed from: zzd */
    public final /* synthetic */ zzlg zza() {
        return (zzkb) ((zzlg) this.zza.zza());
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlj
    /* JADX INFO: renamed from: zze */
    public final /* synthetic */ zzli zzc() {
        return this.zza;
    }

    public final zzaam zzf() {
        return this.zzb;
    }

    public final zzaal zzg() {
        return this.zzc;
    }

    public static zzke zza(zzkh zzkhVar, zzaal zzaalVar) throws GeneralSecurityException {
        if (zzkhVar != null) {
            if (zzkhVar.zze() == null) {
                xr7.i("ECIES private key for X25519 curve cannot be constructed with NIST-curve public key");
                return null;
            }
            if (zzaalVar != null) {
                byte[] bArrZza = zzaalVar.zza(zzbf.zza());
                byte[] bArrZzb = zzkhVar.zze().zzb();
                if (bArrZza.length == 32) {
                    if (Arrays.equals(zzaah.zza(bArrZza), bArrZzb)) {
                        return new zzke(zzkhVar, null, zzaalVar);
                    }
                    xr7.i("Invalid private key for public key.");
                    return null;
                }
                xr7.i("Private key bytes length for X25519 curve must be 32");
                return null;
            }
            xr7.i("ECIES private key cannot be constructed without secret");
            return null;
        }
        xr7.i("ECIES private key cannot be constructed without an ECIES public key");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlj, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzkb) zza();
    }

    private static ECParameterSpec zza(zzkb.zzc zzcVar) {
        if (zzcVar == zzkb.zzc.zza) {
            return zznj.zza;
        }
        if (zzcVar == zzkb.zzc.zzb) {
            return zznj.zzb;
        }
        if (zzcVar == zzkb.zzc.zzc) {
            return zznj.zzc;
        }
        qz1.g("Unable to determine NIST curve type for ".concat(String.valueOf(zzcVar)));
        return null;
    }
}
