package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.xr7;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzfd extends zzcw {
    private final zzfc zza;
    private final zzaaj zzb;
    private final Integer zzc;

    private zzfd(zzfc zzfcVar, zzaaj zzaajVar, Integer num) {
        this.zza = zzfcVar;
        this.zzb = zzaajVar;
        this.zzc = num;
    }

    public static zzfd zza(zzfc zzfcVar, Integer num) throws GeneralSecurityException {
        zzaaj zzaajVarZzb;
        if (zzfcVar.zzc() == zzfc.zzc.zzb) {
            if (num != null) {
                xr7.i("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            zzaajVarZzb = zzpe.zza;
        } else {
            if (zzfcVar.zzc() != zzfc.zzc.zza) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(zzfcVar.zzc())));
            }
            if (num == null) {
                xr7.i("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            zzaajVarZzb = zzpe.zzb(num.intValue());
        }
        return new zzfd(zzfcVar, zzaajVarZzb, num);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final Integer zzb() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw
    /* JADX INFO: renamed from: zzc */
    public final /* synthetic */ zzcy zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw
    public final zzaaj zzd() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcw, com.google.android.gms.internal.p002firebaseauthapi.zzbi
    public final /* synthetic */ zzcb zza() {
        return (zzfc) zza();
    }
}
