package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.gw;

/* JADX INFO: loaded from: classes.dex */
public final class zzwy implements gw {
    final /* synthetic */ zzws zza;
    final /* synthetic */ gw zzb;

    public zzwy(zzws zzwsVar, gw gwVar) {
        this.zza = zzwsVar;
        this.zzb = gwVar;
    }

    @Override // defpackage.gw
    public final ListenableFuture apply(Object obj) {
        zzws zzwsVar = this.zza;
        zzwsVar.getClass();
        zzwq zzwqVarZzd = zzvy.zzd();
        zzws zzwsVarZzc = zzvy.zzc(zzwqVarZzd, zzwsVar);
        try {
            ListenableFuture listenableFutureApply = this.zzb.apply(obj);
            if (listenableFutureApply == null) {
                throw new IllegalStateException("AsyncFunction should return a ListenableFuture instead of null.");
            }
            zzvy.zzc(zzwqVarZzd, zzwsVarZzc);
            return listenableFutureApply;
        } catch (Throwable th) {
            try {
                zzvu.zza(th);
                throw th;
            } catch (Throwable th2) {
                zzvy.zzc(zzwqVarZzd, zzwsVarZzc);
                throw th2;
            }
        }
    }

    public final String toString() {
        gw gwVar = this.zzb;
        StringBuilder sb = new StringBuilder(gwVar.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(gwVar);
        sb.append("]");
        return sb.toString();
    }
}
