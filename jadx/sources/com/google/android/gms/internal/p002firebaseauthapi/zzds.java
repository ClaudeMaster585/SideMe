package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzds extends zzcw {
    private final zzdx zza;
    private final zzaal zzb;
    private final zzaaj zzc;
    private final Integer zzd;

    private zzds(zzdx zzdxVar, zzaal zzaalVar, zzaaj zzaajVar, Integer num) {
        this.zza = zzdxVar;
        this.zzb = zzaalVar;
        this.zzc = zzaajVar;
        this.zzd = num;
    }

    public static zza zze() {
        return new zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzdx) zza();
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
        private zzdx zza;
        private zzaal zzb;
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzds zza() throws GeneralSecurityException {
            zzaaj zzaajVarZzb;
            zzdx zzdxVar = this.zza;
            if (zzdxVar == null || this.zzb == null) {
                xr7.i("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzdxVar.zzc() != this.zzb.zza()) {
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
            if (this.zza.zzf() == zzdx.zza.zzc) {
                zzaajVarZzb = zzpe.zza;
            } else if (this.zza.zzf() == zzdx.zza.zzb) {
                zzaajVarZzb = zzpe.zza(this.zzc.intValue());
            } else {
                if (this.zza.zzf() != zzdx.zza.zza) {
                    qz1.o("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(this.zza.zzf())));
                    return null;
                }
                zzaajVarZzb = zzpe.zzb(this.zzc.intValue());
            }
            return new zzds(this.zza, this.zzb, zzaajVarZzb, this.zzc);
        }

        public final zza zza(zzaal zzaalVar) {
            this.zzb = zzaalVar;
            return this;
        }

        public final zza zza(zzdx zzdxVar) {
            this.zza = zzdxVar;
            return this;
        }

        public final zza zza(Integer num) {
            this.zzc = num;
            return this;
        }
    }
}
