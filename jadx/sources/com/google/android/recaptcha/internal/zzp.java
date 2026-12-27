package com.google.android.recaptcha.internal;

import defpackage.ce3;
import defpackage.i80;
import defpackage.ic1;
import defpackage.ui7;
import defpackage.w70;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzp implements zzy {
    private final zzek zza;
    private final ce3 zzb;
    private boolean zzc;

    public zzp(zzek zzekVar) {
        this.zza = zzekVar;
        int i = zzav.zza;
        this.zzb = i80.L(zzo.zza);
        this.zzc = true;
    }

    private final zzbf zzg() {
        return (zzbf) this.zzb.getValue();
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final int zza() {
        return 25;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final zzek zzb() {
        return this.zza;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final Object zzc(String str, ic1 ic1Var) {
        zzen zzenVarZzb = zzz.zzb(this, str);
        String strZza = zzg().zza();
        zzenVarZzb.zza();
        zztf zztfVarZzf = zzti.zzf();
        zztg zztgVarZzf = zzth.zzf();
        zztgVarZzf.zzw(strZza);
        zztfVarZzf.zze(w70.o0(zztgVarZzf.zzk()));
        return zzz.zza(this, (zzti) zztfVarZzf.zzk());
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final Object zzd(zzse zzseVar, ic1 ic1Var) {
        zzen zzenVarZzc = zzz.zzc(this);
        int length = zzseVar.zzl().length();
        ui7 ui7Var = ui7.a;
        if (length == 0) {
            this.zzc = false;
            zzenVarZzc.zzb(new zzbd(zzbb.zzb, zzba.zzab, null));
            return ui7Var;
        }
        zzbf zzbfVarZzg = zzg();
        Map mapSingletonMap = Collections.singletonMap("_GRECAPTCHA_KC", zzseVar.zzl());
        mapSingletonMap.getClass();
        zzbfVarZzg.zzb(mapSingletonMap);
        zzenVarZzc.zza();
        return ui7Var;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final void zze(zzsr zzsrVar) {
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final boolean zzf() {
        return this.zzc;
    }
}
