package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzra extends zzrk {
    private final zzrh zza;
    private final zzaal zzb;
    private final zzaaj zzc;
    private final Integer zzd;

    private zzra(zzrh zzrhVar, zzaal zzaalVar, zzaaj zzaajVar, Integer num) {
        this.zza = zzrhVar;
        this.zzb = zzaalVar;
        this.zzc = zzaajVar;
        this.zzd = num;
    }

    public static zza zzc() {
        return new zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzrk, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzrh) zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final Integer zzb() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzrk
    /* JADX INFO: renamed from: zzd */
    public final /* synthetic */ zzrn zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzrk
    public final zzaaj zze() {
        return this.zzc;
    }

    public final zzaal zzf() {
        return this.zzb;
    }

    public static class zza {
        private zzrh zza;
        private zzaal zzb;
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzra zza() throws GeneralSecurityException {
            zzaaj zzaajVarZza;
            zzrh zzrhVar = this.zza;
            if (zzrhVar == null || this.zzb == null) {
                xr7.i("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzrhVar.zzc() != this.zzb.zza()) {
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
            if (this.zza.zzf() == zzrh.zzc.zzd) {
                zzaajVarZza = zzpe.zza;
            } else if (this.zza.zzf() == zzrh.zzc.zzc || this.zza.zzf() == zzrh.zzc.zzb) {
                zzaajVarZza = zzpe.zza(this.zzc.intValue());
            } else {
                if (this.zza.zzf() != zzrh.zzc.zza) {
                    qz1.o("Unknown HmacParameters.Variant: ".concat(String.valueOf(this.zza.zzf())));
                    return null;
                }
                zzaajVarZza = zzpe.zzb(this.zzc.intValue());
            }
            return new zzra(this.zza, this.zzb, zzaajVarZza, this.zzc);
        }

        public final zza zza(zzaal zzaalVar) {
            this.zzb = zzaalVar;
            return this;
        }

        public final zza zza(zzrh zzrhVar) {
            this.zza = zzrhVar;
            return this;
        }

        public final zza zza(Integer num) {
            this.zzc = num;
            return this;
        }
    }
}
