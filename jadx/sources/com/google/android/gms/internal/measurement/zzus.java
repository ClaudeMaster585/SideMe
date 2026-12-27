package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bg2;
import defpackage.dq1;
import defpackage.gw;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class zzus implements zzth {
    final /* synthetic */ zzut zza;

    public /* synthetic */ zzus(zzut zzutVar, byte[] bArr) {
        Objects.requireNonNull(zzutVar);
        this.zza = zzutVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzth
    public final ListenableFuture zza(final gw gwVar, final Executor executor) {
        return zzuy.zza(bg2.g(bg2.e(this.zza.zzg().zza()), zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzur
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return this.zza.zza.zzf().zzb(gwVar, executor, null);
            }
        }), dq1.a));
    }
}
