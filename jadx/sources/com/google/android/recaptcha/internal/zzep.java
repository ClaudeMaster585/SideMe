package com.google.android.recaptcha.internal;

import defpackage.nb0;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes.dex */
public final class zzep extends TimerTask {
    final /* synthetic */ zzes zza;

    public zzep(zzes zzesVar) {
        this.zza = zzesVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        zzes zzesVar = this.zza;
        nb0.a0(zzesVar.zzd, null, new zzeq(zzesVar, null), 3);
    }
}
