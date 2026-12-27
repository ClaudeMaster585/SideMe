package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.cf0;
import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;

/* JADX INFO: loaded from: classes.dex */
public final class zzkh extends zzli {
    private final zzkb zza;
    private final ECPoint zzb;
    private final zzaaj zzc;
    private final zzaaj zzd;
    private final Integer zze;

    private zzkh(zzkb zzkbVar, ECPoint eCPoint, zzaaj zzaajVar, zzaaj zzaajVar2, Integer num) {
        this.zza = zzkbVar;
        this.zzb = eCPoint;
        this.zzc = zzaajVar;
        this.zzd = zzaajVar2;
        this.zze = num;
    }

    public static zzkh zza(zzkb zzkbVar, ECPoint eCPoint, Integer num) throws GeneralSecurityException {
        EllipticCurve curve;
        if (zzkbVar.zzd().equals(zzkb.zzc.zzd)) {
            xr7.i("createForNistCurve may only be called with parameters for NIST curve");
            return null;
        }
        zzb(zzkbVar.zzg(), num);
        zzkb.zzc zzcVarZzd = zzkbVar.zzd();
        if (zzcVarZzd == zzkb.zzc.zza) {
            curve = zznj.zza.getCurve();
        } else if (zzcVarZzd == zzkb.zzc.zzb) {
            curve = zznj.zzb.getCurve();
        } else {
            if (zzcVarZzd != zzkb.zzc.zzc) {
                qz1.g("Unable to determine NIST curve type for ".concat(String.valueOf(zzcVarZzd)));
                return null;
            }
            curve = zznj.zzc.getCurve();
        }
        zznj.zza(eCPoint, curve);
        return new zzkh(zzkbVar, eCPoint, null, zza(zzkbVar.zzg(), num), num);
    }

    private static void zzb(zzkb.zzd zzdVar, Integer num) throws GeneralSecurityException {
        zzkb.zzd zzdVar2 = zzkb.zzd.zzc;
        if (!zzdVar.equals(zzdVar2) && num == null) {
            throw new GeneralSecurityException(cf0.m("'idRequirement' must be non-null for ", String.valueOf(zzdVar), " variant."));
        }
        if (zzdVar == zzdVar2 && num != null) {
            xr7.i("'idRequirement' must be null for NO_PREFIX variant.");
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzli
    /* JADX INFO: renamed from: zzc */
    public final /* synthetic */ zzlg zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzli
    public final zzaaj zzd() {
        return this.zzd;
    }

    public final zzaaj zze() {
        return this.zzc;
    }

    public final ECPoint zzf() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final Integer zzb() {
        return this.zze;
    }

    public static zzkh zza(zzkb zzkbVar, zzaaj zzaajVar, Integer num) throws GeneralSecurityException {
        if (zzkbVar.zzd().equals(zzkb.zzc.zzd)) {
            zzb(zzkbVar.zzg(), num);
            if (zzaajVar.zza() == 32) {
                return new zzkh(zzkbVar, null, zzaajVar, zza(zzkbVar.zzg(), num), num);
            }
            xr7.i("Encoded public point byte length for X25519 curve must be 32");
            return null;
        }
        xr7.i("createForCurveX25519 may only be called with parameters for curve X25519");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzli, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzkb) zza();
    }

    private static zzaaj zza(zzkb.zzd zzdVar, Integer num) {
        if (zzdVar == zzkb.zzd.zzc) {
            return zzpe.zza;
        }
        if (num != null) {
            if (zzdVar == zzkb.zzd.zzb) {
                return zzpe.zza(num.intValue());
            }
            if (zzdVar == zzkb.zzd.zza) {
                return zzpe.zzb(num.intValue());
            }
            qz1.o("Unknown EciesParameters.Variant: ".concat(String.valueOf(zzdVar)));
            return null;
        }
        qz1.o("idRequirement must be non-null for EciesParameters.Variant: ".concat(String.valueOf(zzdVar)));
        return null;
    }
}
