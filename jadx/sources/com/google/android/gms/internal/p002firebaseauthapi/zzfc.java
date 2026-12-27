package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gx4;
import defpackage.j12;
import defpackage.pp3;
import defpackage.xr7;
import java.security.GeneralSecurityException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzfc extends zzcy {
    private final zzc zza;
    private final String zzb;
    private final zza zzc;
    private final zzcy zzd;

    public static final class zza {
        public static final zza zza = new zza("ASSUME_AES_GCM");
        public static final zza zzb = new zza("ASSUME_XCHACHA20POLY1305");
        public static final zza zzc = new zza("ASSUME_CHACHA20POLY1305");
        public static final zza zzd = new zza("ASSUME_AES_CTR_HMAC");
        public static final zza zze = new zza("ASSUME_AES_EAX");
        public static final zza zzf = new zza("ASSUME_AES_GCM_SIV");
        private final String zzg;

        private zza(String str) {
            this.zzg = str;
        }

        public final String toString() {
            return this.zzg;
        }
    }

    public static final class zzc {
        public static final zzc zza = new zzc("TINK");
        public static final zzc zzb = new zzc("NO_PREFIX");
        private final String zzc;

        private zzc(String str) {
            this.zzc = str;
        }

        public final String toString() {
            return this.zzc;
        }
    }

    private zzfc(zzc zzcVar, String str, zza zzaVar, zzcy zzcyVar) {
        this.zza = zzcVar;
        this.zzb = str;
        this.zzc = zzaVar;
        this.zzd = zzcyVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzfc)) {
            return false;
        }
        zzfc zzfcVar = (zzfc) obj;
        return zzfcVar.zzc.equals(this.zzc) && zzfcVar.zzd.equals(this.zzd) && zzfcVar.zzb.equals(this.zzb) && zzfcVar.zza.equals(this.zza);
    }

    public final int hashCode() {
        return Objects.hash(zzfc.class, this.zzb, this.zzc, this.zzd, this.zza);
    }

    public final String toString() {
        String str = this.zzb;
        String strValueOf = String.valueOf(this.zzc);
        return j12.s(gx4.t("LegacyKmsEnvelopeAead Parameters (kekUri: ", str, ", dekParsingStrategy: ", strValueOf, ", dekParametersForNewKeys: "), String.valueOf(this.zzd), ", variant: ", String.valueOf(this.zza), ")");
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcb
    public final boolean zza() {
        return this.zza != zzc.zzb;
    }

    public final zzcy zzb() {
        return this.zzd;
    }

    public final zzc zzc() {
        return this.zza;
    }

    public final String zzd() {
        return this.zzb;
    }

    public static class zzb {
        private zzc zza;
        private String zzb;
        private zza zzc;
        private zzcy zzd;

        public final zzfc zza() throws GeneralSecurityException {
            if (this.zza == null) {
                this.zza = zzc.zzb;
            }
            if (this.zzb == null) {
                xr7.i("kekUri must be set");
                return null;
            }
            if (this.zzc == null) {
                xr7.i("dekParsingStrategy must be set");
                return null;
            }
            zzcy zzcyVar = this.zzd;
            if (zzcyVar == null) {
                xr7.i("dekParametersForNewKeys must be set");
                return null;
            }
            if (zzcyVar.zza()) {
                xr7.i("dekParametersForNewKeys must not have ID Requirements");
                return null;
            }
            zza zzaVar = this.zzc;
            zzcy zzcyVar2 = this.zzd;
            if ((zzaVar.equals(zza.zza) && (zzcyVar2 instanceof zzdx)) || ((zzaVar == zza.zzc && (zzcyVar2 instanceof zzem)) || ((zzaVar == zza.zzb && (zzcyVar2 instanceof zzge)) || ((zzaVar == zza.zzd && (zzcyVar2 instanceof zzdi)) || ((zzaVar == zza.zze && (zzcyVar2 instanceof zzdq)) || (zzaVar == zza.zzf && (zzcyVar2 instanceof zzeg))))))) {
                return new zzfc(this.zza, this.zzb, this.zzc, this.zzd);
            }
            throw new GeneralSecurityException(pp3.o("Cannot use parsing strategy ", this.zzc.toString(), " when new keys are picked according to ", String.valueOf(this.zzd), "."));
        }

        private zzb() {
        }

        public final zzb zza(zza zzaVar) {
            this.zzc = zzaVar;
            return this;
        }

        public final zzb zza(String str) {
            this.zzb = str;
            return this;
        }

        public final zzb zza(zzc zzcVar) {
            this.zza = zzcVar;
            return this;
        }

        public final zzb zza(zzcy zzcyVar) {
            this.zzd = zzcyVar;
            return this;
        }
    }
}
