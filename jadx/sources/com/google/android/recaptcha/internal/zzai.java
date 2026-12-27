package com.google.android.recaptcha.internal;

import defpackage.nb0;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes.dex */
public final class zzai extends TimerTask {
    final /* synthetic */ zzan zza;

    public zzai(zzan zzanVar) {
        this.zza = zzanVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        zzan zzanVar = this.zza;
        nb0.a0(zzanVar.zzb, null, new zzaj(zzanVar, null), 3);
    }
}
