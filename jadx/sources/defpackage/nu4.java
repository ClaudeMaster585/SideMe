package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class nu4 implements v44 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final nr4 e;
    public final int f;
    public final int g;
    public final int h;
    public final x44 i;
    public final x44 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final ke6 n;
    public final v44 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final td1 s;
    public final go1 t;
    public final long u;

    public nu4(List list, int i, int i2, int i3, nr4 nr4Var, int i4, int i5, int i6, x44 x44Var, x44 x44Var2, float f, int i7, boolean z, ke6 ke6Var, v44 v44Var, boolean z2, List list2, List list3, td1 td1Var, go1 go1Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = nr4Var;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = x44Var;
        this.j = x44Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = ke6Var;
        this.o = v44Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = td1Var;
        this.t = go1Var;
        this.u = j;
    }

    @Override // defpackage.v44
    public final void a() {
        this.o.a();
    }

    @Override // defpackage.v44
    public final Map b() {
        return this.o.b();
    }

    @Override // defpackage.v44
    public final ue2 c() {
        return this.o.c();
    }

    public final nu4 d(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        x44 x44Var = (x44) v01.Z0(list);
        x44 x44Var2 = (x44) v01.h1(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((x44Var.j + i3) - i5, (x44Var2.j + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - x44Var.j, i4 - x44Var2.j) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((x44) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((x44) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((x44) list3.get(i8)).a(i);
        }
        return new nu4(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    public final long e() {
        v44 v44Var = this.o;
        return (((long) v44Var.getWidth()) << 32) | (((long) v44Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.v44
    public final int getHeight() {
        return this.o.getHeight();
    }

    @Override // defpackage.v44
    public final int getWidth() {
        return this.o.getWidth();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ nu4(int i, int i2, int i3, int i4, int i5, int i6, ke6 ke6Var, v44 v44Var, td1 td1Var, go1 go1Var, long j) {
        fy1 fy1Var = fy1.a;
        this(fy1Var, i, i2, i3, nr4.b, i4, i5, i6, null, null, 0.0f, 0, false, ke6Var, v44Var, false, fy1Var, fy1Var, td1Var, go1Var, j);
    }
}
