package com.google.android.recaptcha.internal;

import defpackage.b10;
import defpackage.cr4;
import defpackage.f37;
import defpackage.fu5;
import defpackage.fy1;
import defpackage.gu5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.nb0;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.xm1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzk extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzl zzb;
    final /* synthetic */ zzek zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ zzsc zze;
    private /* synthetic */ Object zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzk(zzl zzlVar, zzek zzekVar, long j, zzsc zzscVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzlVar;
        this.zzc = zzekVar;
        this.zzd = j;
        this.zze = zzscVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        zzk zzkVar = new zzk(this.zzb, this.zzc, this.zzd, this.zze, ic1Var);
        zzkVar.zzf = obj;
        return zzkVar;
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzk) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        zzen zzenVar;
        Object fu5Var;
        if (this.zza != 0) {
            zzenVar = (zzen) this.zzf;
            cr4.l0(obj);
        } else {
            cr4.l0(obj);
            td1 td1Var = (td1) this.zzf;
            this.zzb.zzb = this.zzc;
            zzek zzekVar = this.zzc;
            zzekVar.zzc(zzekVar.zzd());
            zzen zzenVarZzf = zzekVar.zzf(30);
            ArrayList arrayList = new ArrayList();
            Iterator it = this.zzb.zzd().iterator();
            while (it.hasNext()) {
                arrayList.add(nb0.s(td1Var, null, new zzj((zze) it.next(), this.zzd, this.zze, null), 3));
            }
            xm1[] xm1VarArr = (xm1[]) arrayList.toArray(new xm1[0]);
            xm1[] xm1VarArr2 = (xm1[]) Arrays.copyOf(xm1VarArr, xm1VarArr.length);
            this.zzf = zzenVarZzf;
            this.zza = 1;
            obj = xm1VarArr2.length == 0 ? fy1.a : new b10(xm1VarArr2).a(this);
            ud1 ud1Var = ud1.a;
            if (obj == ud1Var) {
                return ud1Var;
            }
            zzenVar = zzenVarZzf;
        }
        List list = (List) obj;
        if (list == null || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!(((gu5) it2.next()).a instanceof fu5)) {
                    zzenVar.zza();
                    fu5Var = ui7.a;
                }
            }
            zzbd zzbdVar = new zzbd(zzbb.zzb, zzba.zzY, null);
            zzenVar.zzb(zzbdVar);
            fu5Var = new fu5(zzbdVar);
        } else {
            zzbd zzbdVar2 = new zzbd(zzbb.zzb, zzba.zzY, null);
            zzenVar.zzb(zzbdVar2);
            fu5Var = new fu5(zzbdVar2);
        }
        return new gu5(fu5Var);
    }
}
