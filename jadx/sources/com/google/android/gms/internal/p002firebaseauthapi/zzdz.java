package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzdz extends zzcw {
    private final zzeg zza;
    private final zzaal zzb;
    private final zzaaj zzc;
    private final Integer zzd;

    private zzdz(zzeg zzegVar, zzaal zzaalVar, zzaaj zzaajVar, Integer num) {
        this.zza = zzegVar;
        this.zzb = zzaalVar;
        this.zzc = zzaajVar;
        this.zzd = num;
    }

    public static zza zze() {
        return new zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzeg) zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final Integer zzb() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw
    /* JADX INFO: renamed from: zzc */
    public final /* synthetic */ zzcy zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw
    public final zzaaj zzd() {
        return this.zzc;
    }

    public final zzaal zzf() {
        return this.zzb;
    }

    public static class zza {
        private zzeg zza;
        private zzaal zzb;
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzdz zza() throws GeneralSecurityException {
            zzaaj zzaajVarZzb;
            zzeg zzegVar = this.zza;
            if (zzegVar == null || this.zzb == null) {
                xr7.i("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzegVar.zzb() != this.zzb.zza()) {
                xr7.i("Key size mismatch");
                return null;
            }
            if (this.zza.zza() && this.zzc == null) {
                xr7.i("Cannot create key without ID requirement with parameters with ID requirement");
                return null;
            }
            if (!this.zza.zza() && this.zzc != null) {
                xr7.i("Cannot create key with ID requirement with parameters without ID requirement");
                return null;
            }
            if (this.zza.zzd() == zzeg.zzb.zzc) {
                zzaajVarZzb = zzpe.zza;
            } else if (this.zza.zzd() == zzeg.zzb.zzb) {
                zzaajVarZzb = zzpe.zza(this.zzc.intValue());
            } else {
                if (this.zza.zzd() != zzeg.zzb.zza) {
                    qz1.o("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(this.zza.zzd())));
                    return null;
                }
                zzaajVarZzb = zzpe.zzb(this.zzc.intValue());
            }
            return new zzdz(this.zza, this.zzb, zzaajVarZzb, this.zzc);
        }

        public final zza zza(zzaal zzaalVar) {
            this.zzb = zzaalVar;
            return this;
        }

        public final zza zza(zzeg zzegVar) {
            this.zza = zzegVar;
            return this;
        }

        public final zza zza(Integer num) {
            this.zzc = num;
            return this;
        }
    }
}
