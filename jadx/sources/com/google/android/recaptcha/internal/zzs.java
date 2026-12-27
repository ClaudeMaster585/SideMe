package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.d53;
import defpackage.f37;
import defpackage.gu5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.lk1;
import defpackage.nb0;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzs extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzv zzb;
    final /* synthetic */ String zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzs(zzv zzvVar, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzvVar;
        this.zzc = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        zzs zzsVar = new zzs(this.zzb, this.zzc, ic1Var);
        zzsVar.zzd = obj;
        return zzsVar;
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzs) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        cr4.l0(obj);
        if (i == 0) {
            td1 td1Var = (td1) this.zzd;
            ArrayList arrayList = new ArrayList();
            this.zzb.zzo().put(this.zzc, arrayList);
            ArrayList arrayList2 = new ArrayList();
            List list = this.zzb.zzb;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (((zzy) obj2).zzf()) {
                    arrayList3.add(obj2);
                }
            }
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                arrayList2.add(nb0.a0(td1Var, null, new zzr((zzy) obj3, this.zzc, arrayList, null), 3));
            }
            d53[] d53VarArr = (d53[]) arrayList2.toArray(new d53[0]);
            d53[] d53VarArr2 = (d53[]) Arrays.copyOf(d53VarArr, d53VarArr.length);
            this.zza = 1;
            Object objB = lk1.B(d53VarArr2, this);
            ud1 ud1Var = ud1.a;
            if (objB == ud1Var) {
                return ud1Var;
            }
        }
        return new gu5(this.zzb.zzq(this.zzc));
    }
}
