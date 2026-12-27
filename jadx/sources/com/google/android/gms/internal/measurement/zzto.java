package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bg2;
import defpackage.dq1;
import defpackage.dw;
import defpackage.fx2;
import defpackage.gl0;
import defpackage.gw;
import defpackage.i21;
import defpackage.j21;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public final class zzto implements gw {
    public static final /* synthetic */ int zza = 0;
    private final List zzb;
    private final Executor zzc;

    private zzto(List list, Executor executor) {
        this.zzb = list;
        this.zzc = executor;
    }

    public static zzto zza(List list, Executor executor) {
        return new zzto(list, executor);
    }

    @Override // defpackage.gw
    public final /* bridge */ /* synthetic */ ListenableFuture apply(Object obj) {
        List list = this.zzb;
        zzth zzthVar = (zzth) obj;
        final int size = list.size();
        final ArrayList arrayList = new ArrayList(size);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((zztj) it.next()).zza());
        }
        gw gwVarZzc = zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zztn
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj2) {
                return this.zza.zzb(arrayList, size, (zzafc) obj2);
            }
        });
        dq1 dq1Var = dq1.a;
        return bg2.g(zzthVar.zza(gwVarZzc, dq1Var), zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zztk
            @Override // defpackage.gw
            public final /* synthetic */ ListenableFuture apply(Object obj2) {
                return this.zza.zzc(size, arrayList, obj2);
            }
        }), dq1Var);
    }

    public final ListenableFuture zzb(final List list, final int i, final zzafc zzafcVar) {
        fx2 fx2VarM = fx2.m(list);
        dw dwVarZzb = zzxa.zzb(new dw() { // from class: com.google.android.gms.internal.measurement.zztl
            @Override // defpackage.dw
            public final /* synthetic */ ListenableFuture call() {
                return this.zza.zzd(zzafcVar, i, list);
            }
        });
        Executor executor = this.zzc;
        j21 j21Var = new j21(fx2VarM, false);
        j21Var.k = new i21(j21Var, dwVarZzb, executor);
        j21Var.j();
        return j21Var;
    }

    public final ListenableFuture zzc(int i, List list, Object obj) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) bg2.b((Future) list.get(i2))).booleanValue()) {
                arrayList.add(((zztj) this.zzb.get(i2)).zzb());
            }
        }
        fx2 fx2VarM = fx2.m(arrayList);
        gl0 gl0Var = new gl0();
        j21 j21Var = new j21(fx2VarM, true);
        j21Var.k = new i21(j21Var, gl0Var);
        j21Var.j();
        return j21Var;
    }

    public final /* synthetic */ ListenableFuture zzd(zzafc zzafcVar, int i, List list) {
        ListenableFuture listenableFutureD = bg2.d(zzafcVar);
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) bg2.b((Future) list.get(i2))).booleanValue()) {
                final zztj zztjVar = (zztj) this.zzb.get(i2);
                listenableFutureD = bg2.g(listenableFutureD, zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zztm
                    @Override // defpackage.gw
                    public final /* synthetic */ ListenableFuture apply(Object obj) {
                        return zztjVar.zzc();
                    }
                }), dq1.a);
            }
        }
        return listenableFutureD;
    }
}
