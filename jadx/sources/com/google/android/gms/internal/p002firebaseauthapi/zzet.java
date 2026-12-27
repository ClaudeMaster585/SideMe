package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.xr7;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzet extends zzcw {
    private final zzev zza;
    private final zzaaj zzb;
    private final Integer zzc;

    private zzet(zzev zzevVar, zzaaj zzaajVar, Integer num) {
        this.zza = zzevVar;
        this.zzb = zzaajVar;
        this.zzc = num;
    }

    public static zzet zza(zzev zzevVar, Integer num) throws GeneralSecurityException {
        zzaaj zzaajVarZza;
        if (zzevVar.zzb() == zzev.zza.zza) {
            if (num == null) {
                xr7.i("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            zzaajVarZza = zzaaj.zza(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        } else {
            if (zzevVar.zzb() != zzev.zza.zzb) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(zzevVar.zzb())));
            }
            if (num != null) {
                xr7.i("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            zzaajVarZza = zzaaj.zza(new byte[0]);
        }
        return new zzet(zzevVar, zzaajVarZza, num);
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
        return (zzev) zza();
    }
}
