package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ch3 implements zf3 {
    public final int a;
    public final List b;
    public final boolean c;
    public final ae d;
    public final a80 e;
    public final cc3 f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;
    public final sf3 m;
    public final long n;
    public int o;
    public final int p;
    public final int q;
    public final int r;
    public boolean s;
    public int t = z02.INVALID_ID;
    public int u;
    public int v;
    public final int[] w;

    public ch3(int i, List list, boolean z, ae aeVar, a80 a80Var, cc3 cc3Var, int i2, int i3, int i4, long j, Object obj, Object obj2, sf3 sf3Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = aeVar;
        this.e = a80Var;
        this.f = cc3Var;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = j;
        this.k = obj;
        this.l = obj2;
        this.m = sf3Var;
        this.n = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            k75 k75Var = (k75) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? k75Var.b : k75Var.a;
            iMax = Math.max(iMax, !z2 ? k75Var.b : k75Var.a);
        }
        this.p = i5;
        int i7 = i5 + this.i;
        this.q = i7 >= 0 ? i7 : 0;
        this.r = iMax;
        this.w = new int[this.b.size() * 2];
    }

    @Override // defpackage.zf3
    public final int a() {
        return this.b.size();
    }

    @Override // defpackage.zf3
    public final int b() {
        return this.q;
    }

    @Override // defpackage.zf3
    public final int c() {
        return 1;
    }

    @Override // defpackage.zf3
    public final Object d(int i) {
        return ((k75) this.b.get(i)).D();
    }

    @Override // defpackage.zf3
    public final long e() {
        return this.n;
    }

    @Override // defpackage.zf3
    public final boolean f() {
        return this.c;
    }

    @Override // defpackage.zf3
    public final void g() {
        this.s = true;
    }

    @Override // defpackage.zf3
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.zf3
    public final Object getKey() {
        return this.k;
    }

    @Override // defpackage.zf3
    public final long h(int i) {
        if (i == 0 && this.b.size() == 0) {
            int i2 = this.o;
            return this.c ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int i3 = i * 2;
        int[] iArr = this.w;
        return (((long) iArr[i3 + 1]) & 4294967295L) | (((long) iArr[i3]) << 32);
    }

    @Override // defpackage.zf3
    public final int i() {
        return 0;
    }

    @Override // defpackage.zf3
    public final void j(int i, int i2, int i3, int i4) {
        m(i, i3, i4);
    }

    public final int k(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(j75 j75Var, boolean z) {
        if (this.t == Integer.MIN_VALUE) {
            nz2.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (i < size) {
            k75 k75Var = (k75) list.get(i);
            int i2 = this.u;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? k75Var.b : k75Var.a);
            int i4 = this.v;
            long jH = h(i);
            nf3 nf3VarA = this.m.a(i, this.k);
            qm2 qm2Var = null;
            Object[] objArr = 0;
            if (nf3VarA != null) {
                if (z) {
                    nf3VarA.p = jH;
                } else {
                    if (!d13.b(nf3VarA.p, 9223372034707292159L)) {
                        jH = nf3VarA.p;
                    }
                    long jD = d13.d(jH, ((d13) nf3VarA.o.getValue()).a);
                    if (((k(jH) <= i3 && k(jD) <= i3) || (k(jH) >= i4 && k(jD) >= i4)) && ((Boolean) nf3VarA.f.getValue()).booleanValue()) {
                        nb0.a0(nf3VarA.a, null, new mf3(nf3VarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    jH = jD;
                }
                qm2Var = nf3VarA.l;
            } else {
                list = list;
                size = size;
            }
            long jD2 = d13.d(jH, this.j);
            if (!z && nf3VarA != null) {
                nf3VarA.k = jD2;
            }
            if (z2) {
                if (qm2Var != null) {
                    j75Var.getClass();
                    j75.b(j75Var, k75Var);
                    k75Var.r0(d13.d(jD2, k75Var.e), 0.0f, qm2Var);
                } else {
                    j75.y(j75Var, k75Var, jD2);
                }
            } else if (qm2Var == null) {
                j75.u(j75Var, k75Var, jD2);
            } else if (j75Var.g() == cc3.a || j75Var.h() == 0) {
                j75.b(j75Var, k75Var);
                k75Var.r0(d13.d(jD2, k75Var.e), 0.0f, qm2Var);
            } else {
                int iH = (j75Var.h() - k75Var.a) - ((int) (jD2 >> 32));
                j75.b(j75Var, k75Var);
                k75Var.r0(d13.d((((long) ((int) (jD2 & 4294967295L))) & 4294967295L) | (((long) iH) << 32), k75Var.e), 0.0f, qm2Var);
            }
            i++;
            list = list;
            size = size;
        }
    }

    public final void m(int i, int i2, int i3) {
        int i4;
        this.o = i;
        boolean z = this.c;
        this.t = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            k75 k75Var = (k75) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.w;
            if (z) {
                ae aeVar = this.d;
                if (aeVar == null) {
                    nz2.b("null horizontalAlignment when isVertical == true");
                    qz1.k();
                    return;
                } else {
                    iArr[i6] = aeVar.a(k75Var.a, i2, this.f);
                    iArr[i6 + 1] = i;
                    i4 = k75Var.b;
                }
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                a80 a80Var = this.e;
                if (a80Var == null) {
                    nz2.b("null verticalAlignment when isVertical == false");
                    qz1.k();
                    return;
                } else {
                    iArr[i7] = a80Var.a(k75Var.b, i3);
                    i4 = k75Var.a;
                }
            }
            i += i4;
        }
        this.u = -this.g;
        this.v = this.t + this.h;
    }
}
