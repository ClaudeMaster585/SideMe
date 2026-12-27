package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i87 {
    public final im3 a;
    public final v87 b;
    public final c97 c;
    public final boolean d;
    public final boolean e;
    public final da7 f;
    public final wj4 g;
    public final mi7 h;
    public final ek1 i;
    public final ba2 j;
    public final ue2 k;
    public final int l;

    public i87(im3 im3Var, v87 v87Var, c97 c97Var, boolean z, boolean z2, da7 da7Var, wj4 wj4Var, mi7 mi7Var, ek1 ek1Var, ue2 ue2Var, int i) {
        ba2 ba2Var = y66.o;
        this.a = im3Var;
        this.b = v87Var;
        this.c = c97Var;
        this.d = z;
        this.e = z2;
        this.f = da7Var;
        this.g = wj4Var;
        this.h = mi7Var;
        this.i = ek1Var;
        this.j = ba2Var;
        this.k = ue2Var;
        this.l = i;
    }

    public final void a(List list) {
        wz2 wz2Var = this.a.d;
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, new l32());
        this.k.invoke(wz2Var.d(arrayList));
    }
}
