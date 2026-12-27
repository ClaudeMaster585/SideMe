package com.google.android.gms.internal.measurement;

import defpackage.l8;

/* JADX INFO: loaded from: classes.dex */
final class zzkz extends l8 {
    Object zza;

    public zzkz(Object obj, Runnable runnable) {
        this.zza = obj;
    }

    @Override // defpackage.l8
    public final void afterDone() {
        this.zza = null;
    }

    @Override // defpackage.l8
    public final String pendingToString() {
        Object obj = this.zza;
        return obj == null ? "" : obj.toString();
    }

    @Override // defpackage.l8
    public final boolean set(Object obj) {
        return super.set(obj);
    }

    @Override // defpackage.l8
    public final boolean setException(Throwable th) {
        return super.setException(th);
    }
}
