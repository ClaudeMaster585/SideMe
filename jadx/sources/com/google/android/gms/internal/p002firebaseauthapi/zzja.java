package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzja extends zzjk {
    private final zzjf zza;
    private final zzaal zzb;
    private final zzaaj zzc;
    private final Integer zzd;

    private zzja(zzjf zzjfVar, zzaal zzaalVar, zzaaj zzaajVar, Integer num) {
        this.zza = zzjfVar;
        this.zzb = zzaalVar;
        this.zzc = zzaajVar;
        this.zzd = num;
    }

    public static zza zzc() {
        return new zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzjk, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzjf) zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final Integer zzb() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzjk
    /* JADX INFO: renamed from: zzd */
    public final /* synthetic */ zzjj zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzjk
    public final zzaaj zze() {
        return this.zzc;
    }

    public final zzaal zzf() {
        return this.zzb;
    }

    public static class zza {
        private zzjf zza;
        private zzaal zzb;
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzja zza() throws GeneralSecurityException {
            zzaaj zzaajVarZzb;
            zzjf zzjfVar = this.zza;
            if (zzjfVar == null || this.zzb == null) {
                qz1.g("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzjfVar.zzb() != this.zzb.zza()) {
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
            if (this.zza.zzd() == zzjf.zza.zzc) {
                zzaajVarZzb = zzpe.zza;
            } else if (this.zza.zzd() == zzjf.zza.zzb) {
                zzaajVarZzb = zzpe.zza(this.zzc.intValue());
            } else {
                if (this.zza.zzd() != zzjf.zza.zza) {
                    qz1.o("Unknown AesSivParameters.Variant: ".concat(String.valueOf(this.zza.zzd())));
                    return null;
                }
                zzaajVarZzb = zzpe.zzb(this.zzc.intValue());
            }
            return new zzja(this.zza, this.zzb, zzaajVarZzb, this.zzc);
        }

        public final zza zza(zzaal zzaalVar) {
            this.zzb = zzaalVar;
            return this;
        }

        public final zza zza(zzjf zzjfVar) {
            this.zza = zzjfVar;
            return this;
        }

        public final zza zza(Integer num) {
            this.zzc = num;
            return this;
        }
    }
}
