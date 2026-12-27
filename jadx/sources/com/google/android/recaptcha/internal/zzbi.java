package com.google.android.recaptcha.internal;

import defpackage.at4;
import defpackage.bm1;
import defpackage.br1;
import defpackage.h02;
import defpackage.hc1;
import defpackage.k27;
import defpackage.nb0;
import defpackage.o04;
import defpackage.pb0;
import defpackage.ql1;
import defpackage.t70;
import defpackage.td1;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class zzbi {
    private final td1 zza;
    private final td1 zzb;
    private final td1 zzc;
    private final td1 zzd;

    public zzbi() {
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.zza = new hc1(pb0.Z(k27VarD, o04.a));
        hc1 hc1VarG = t70.g(new h02(Executors.newSingleThreadExecutor()));
        nb0.a0(hc1VarG, null, new zzbh(null), 3);
        this.zzb = hc1VarG;
        this.zzc = t70.g(ql1.c);
        hc1 hc1VarG2 = t70.g(new h02(Executors.newSingleThreadExecutor()));
        nb0.a0(hc1VarG2, null, new zzbg(null), 3);
        this.zzd = hc1VarG2;
    }

    public final td1 zza() {
        return this.zzc;
    }

    public final td1 zzb() {
        return this.zza;
    }

    public final td1 zzc() {
        return this.zzd;
    }

    public final td1 zzd() {
        return this.zzb;
    }
}
