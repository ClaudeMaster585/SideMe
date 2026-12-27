package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bg2;
import defpackage.dw;
import defpackage.fx2;
import defpackage.gw;
import defpackage.i21;
import defpackage.j21;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
final class zzul implements dw {
    final /* synthetic */ zzut zza;
    private List zzb;

    public /* synthetic */ zzul(zzut zzutVar, byte[] bArr) {
        Objects.requireNonNull(zzutVar);
        this.zza = zzutVar;
    }

    @Override // defpackage.dw
    public final ListenableFuture call() {
        zzut zzutVar = this.zza;
        zzwi zzwiVarZza = zzutVar.zzi().zza("Initialize ".concat(String.valueOf(zzutVar.zze())), zzxd.I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS);
        try {
            synchronized (zzutVar.zzh()) {
                try {
                    if (this.zzb == null) {
                        this.zzb = zzutVar.zzj();
                        zzutVar.zzk(Collections.EMPTY_LIST);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList = new ArrayList(this.zzb.size());
            zzus zzusVar = new zzus(this.zza, null);
            Iterator it = this.zzb.iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(((gw) it.next()).apply(zzusVar));
                } catch (Exception e) {
                    arrayList.add(bg2.c(e));
                }
            }
            fx2 fx2VarM = fx2.m(arrayList);
            Callable callable = new Callable() { // from class: com.google.android.gms.internal.measurement.zzuk
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    this.zza.zza();
                    return null;
                }
            };
            j21 j21Var = new j21(fx2VarM, true);
            j21Var.k = new i21(j21Var, callable);
            j21Var.j();
            zzwiVarZza.zza(j21Var);
            zzwiVarZza.close();
            return j21Var;
        } catch (Throwable th2) {
            try {
                zzwiVarZza.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final /* synthetic */ Object zza() {
        synchronized (this.zza.zzh()) {
            this.zzb = null;
        }
        return null;
    }
}
