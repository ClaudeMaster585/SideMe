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
final class zzh extends f37 implements if2 {
    int zza;
    final /* synthetic */ zzl zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzh(zzl zzlVar, String str, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.zzb = zzlVar;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        zzh zzhVar = new zzh(this.zzb, this.zzc, this.zzd, ic1Var);
        zzhVar.zze = obj;
        return zzhVar;
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzh) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        zzen zzenVarZzf;
        if (this.zza != 0) {
            zzenVarZzf = (zzen) this.zze;
            cr4.l0(obj);
        } else {
            cr4.l0(obj);
            td1 td1Var = (td1) this.zze;
            zzek zzekVar = this.zzb.zzb;
            if (zzekVar != null) {
                zzekVar.zzc(this.zzc);
                zzenVarZzf = zzekVar.zzf(31);
            } else {
                zzenVarZzf = null;
            }
            ArrayList arrayList = new ArrayList();
            for (zze zzeVar : this.zzb.zzd()) {
                if (zzeVar.zzl()) {
                    arrayList.add(nb0.s(td1Var, null, new zzg(zzeVar, this.zzc, this.zzd, null), 3));
                }
            }
            xm1[] xm1VarArr = (xm1[]) arrayList.toArray(new xm1[0]);
            xm1[] xm1VarArr2 = (xm1[]) Arrays.copyOf(xm1VarArr, xm1VarArr.length);
            this.zze = zzenVarZzf;
            this.zza = 1;
            obj = xm1VarArr2.length == 0 ? fy1.a : new b10(xm1VarArr2).a(this);
            ud1 ud1Var = ud1.a;
            if (obj == ud1Var) {
                return ud1Var;
            }
        }
        String str = this.zzc;
        zzsh zzshVarZzf = zzsi.zzf();
        zzshVarZzf.zze(str);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            Object obj2 = ((gu5) it.next()).a;
            if (!(obj2 instanceof fu5)) {
                zzshVarZzf.zzh((zzsi) obj2);
            }
        }
        zzsi zzsiVar = (zzsi) zzshVarZzf.zzk();
        if (zzenVarZzf != null) {
            zzenVarZzf.zza();
        }
        return zzsiVar;
    }
}
