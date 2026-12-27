package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.dw;
import defpackage.j12;
import defpackage.l8;
import defpackage.pp3;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
final class zzvk extends l8 {
    private zzvm zza;
    private final int zzb;

    public zzvk(zzvm zzvmVar, int i, byte[] bArr) {
        this.zza = zzvmVar;
        this.zzb = i;
    }

    @Override // defpackage.l8
    public final void afterDone() {
        zzvm zzvmVar = this.zza;
        this.zza = null;
        if (zzvmVar != null && zzvmVar.zze()) {
            while (true) {
                zzvl zzvlVar = (zzvl) zzvmVar.zzg().get();
                if (zzvlVar != null) {
                    if (zzvlVar.zza() <= this.zzb) {
                        zzvlVar.cancel(true);
                        AtomicReference atomicReferenceZzg = zzvmVar.zzg();
                        while (!atomicReferenceZzg.compareAndSet(zzvlVar, null)) {
                            if (atomicReferenceZzg.get() != zzvlVar) {
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.l8
    public final String pendingToString() {
        dw dwVarZza;
        zzvm zzvmVar = this.zza;
        if (zzvmVar == null || (dwVarZza = zzvmVar.zzf().zza()) == null) {
            return null;
        }
        String string = dwVarZza.toString();
        String strQ = pp3.q(new StringBuilder(string.length() + 11), "callable=[", string, "]");
        zzvl zzvlVar = (zzvl) this.zza.zzg().get();
        if (zzvlVar == null) {
            return strQ;
        }
        int length = strQ.length();
        String string2 = zzvlVar.toString();
        return j12.s(new StringBuilder(string2.length() + length + 9 + 1), strQ, ", trial=[", string2, "]");
    }

    @Override // defpackage.l8
    public final boolean setFuture(ListenableFuture listenableFuture) {
        return super.setFuture(listenableFuture);
    }
}
