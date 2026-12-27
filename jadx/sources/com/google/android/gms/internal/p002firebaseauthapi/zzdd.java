package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzdd extends zzcw {
    private final zzdi zza;
    private final zzaal zzb;
    private final zzaal zzc;
    private final zzaaj zzd;
    private final Integer zze;

    private zzdd(zzdi zzdiVar, zzaal zzaalVar, zzaal zzaalVar2, zzaaj zzaajVar, Integer num) {
        this.zza = zzdiVar;
        this.zzb = zzaalVar;
        this.zzc = zzaalVar2;
        this.zzd = zzaajVar;
        this.zze = num;
    }

    public static zza zze() {
        return new zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzdi) zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final Integer zzb() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw
    /* JADX INFO: renamed from: zzc */
    public final /* synthetic */ zzcy zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw
    public final zzaaj zzd() {
        return this.zzd;
    }

    public final zzaal zzf() {
        return this.zzb;
    }

    public final zzaal zzg() {
        return this.zzc;
    }

    public static class zza {
        private zzdi zza;
        private zzaal zzb;
        private zzaal zzc;
        private Integer zzd;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
            this.zzd = null;
        }

        public final zzdd zza() throws GeneralSecurityException {
            zzaaj zzaajVarZzb;
            zzdi zzdiVar = this.zza;
            if (zzdiVar == null) {
                xr7.i("Cannot build without parameters");
                return null;
            }
            if (this.zzb == null || this.zzc == null) {
                xr7.i("Cannot build without key material");
                return null;
            }
            if (zzdiVar.zzb() != this.zzb.zza()) {
                xr7.i("AES key size mismatch");
                return null;
            }
            if (this.zza.zzc() != this.zzc.zza()) {
                xr7.i("HMAC key size mismatch");
                return null;
            }
            if (this.zza.zza() && this.zzd == null) {
                xr7.i("Cannot create key without ID requirement with parameters with ID requirement");
                return null;
            }
            if (!this.zza.zza() && this.zzd != null) {
                xr7.i("Cannot create key with ID requirement with parameters without ID requirement");
                return null;
            }
            if (this.zza.zzh() == zzdi.zzc.zzc) {
                zzaajVarZzb = zzpe.zza;
            } else if (this.zza.zzh() == zzdi.zzc.zzb) {
                zzaajVarZzb = zzpe.zza(this.zzd.intValue());
            } else {
                if (this.zza.zzh() != zzdi.zzc.zza) {
                    qz1.o("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(this.zza.zzh())));
                    return null;
                }
                zzaajVarZzb = zzpe.zzb(this.zzd.intValue());
            }
            return new zzdd(this.zza, this.zzb, this.zzc, zzaajVarZzb, this.zzd);
        }

        public final zza zzb(zzaal zzaalVar) {
            this.zzc = zzaalVar;
            return this;
        }

        public final zza zza(Integer num) {
            this.zzd = num;
            return this;
        }

        public final zza zza(zzdi zzdiVar) {
            this.zza = zzdiVar;
            return this;
        }

        public final zza zza(zzaal zzaalVar) {
            this.zzb = zzaalVar;
            return this;
        }
    }
}
