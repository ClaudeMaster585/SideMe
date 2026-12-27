package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qe3 implements zf3 {
    public final int a;
    public final Object b;
    public final int c;
    public final cc3 d;
    public final int e;
    public final int f;
    public final List g;
    public final long h;
    public final Object i;
    public final sf3 j;
    public final long k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public int p = z02.INVALID_ID;
    public int q;
    public int r;
    public final long s;
    public long t;
    public int u;
    public int v;
    public boolean w;

    public qe3(int i, Object obj, int i2, int i3, cc3 cc3Var, int i4, int i5, List list, long j, Object obj2, sf3 sf3Var, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = i2;
        this.d = cc3Var;
        this.e = i4;
        this.f = i5;
        this.g = list;
        this.h = j;
        this.i = obj2;
        this.j = sf3Var;
        this.k = j2;
        this.l = i6;
        this.m = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iMax = Math.max(iMax, ((k75) list.get(i8)).b);
        }
        this.n = iMax;
        int i9 = i3 + iMax;
        this.o = i9 >= 0 ? i9 : 0;
        this.s = (((long) this.c) << 32) | (((long) iMax) & 4294967295L);
        this.t = 0L;
        this.u = -1;
        this.v = -1;
    }

    @Override // defpackage.zf3
    public final int a() {
        return this.g.size();
    }

    @Override // defpackage.zf3
    public final int b() {
        return this.o;
    }

    @Override // defpackage.zf3
    public final int c() {
        return this.m;
    }

    @Override // defpackage.zf3
    public final Object d(int i) {
        return ((k75) this.g.get(i)).D();
    }

    @Override // defpackage.zf3
    public final long e() {
        return this.k;
    }

    @Override // defpackage.zf3
    public final boolean f() {
        return true;
    }

    @Override // defpackage.zf3
    public final void g() {
        this.w = true;
    }

    @Override // defpackage.zf3
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.zf3
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.zf3
    public final long h(int i) {
        return this.t;
    }

    @Override // defpackage.zf3
    public final int i() {
        return this.l;
    }

    @Override // defpackage.zf3
    public final void j(int i, int i2, int i3, int i4) {
        l(i, i2, i3, i4, -1, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k(j75 j75Var, boolean z) {
        if (this.p == Integer.MIN_VALUE) {
            nz2.a("position() should be called first");
        }
        List list = this.g;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            k75 k75Var = (k75) list.get(i);
            int i2 = this.q - k75Var.b;
            int i3 = this.r;
            long j = this.t;
            nf3 nf3VarA = this.j.a(i, this.b);
            qm2 qm2Var = null;
            Object[] objArr = 0;
            if (nf3VarA != null) {
                if (z) {
                    nf3VarA.p = j;
                } else {
                    long jD = d13.d(!d13.b(nf3VarA.p, 9223372034707292159L) ? nf3VarA.p : j, ((d13) nf3VarA.o.getValue()).a);
                    int i4 = (int) (j & 4294967295L);
                    if (((i4 <= i2 && ((int) (jD & 4294967295L)) <= i2) || (i4 >= i3 && ((int) (jD & 4294967295L)) >= i3)) && ((Boolean) nf3VarA.f.getValue()).booleanValue()) {
                        nb0.a0(nf3VarA.a, null, new mf3(nf3VarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    j = jD;
                }
                qm2Var = nf3VarA.l;
            }
            long jD2 = d13.d(j, this.h);
            if (!z && nf3VarA != null) {
                nf3VarA.k = jD2;
            }
            if (qm2Var != null) {
                j75Var.getClass();
                j75.b(j75Var, k75Var);
                k75Var.r0(d13.d(jD2, k75Var.e), 0.0f, qm2Var);
            } else {
                j75.y(j75Var, k75Var, jD2);
            }
        }
    }

    public final void l(int i, int i2, int i3, int i4, int i5, int i6) {
        this.p = i4;
        if (this.d == cc3.b) {
            i2 = (i3 - i2) - this.c;
        }
        this.t = (((long) i2) << 32) | (((long) i) & 4294967295L);
        this.u = i5;
        this.v = i6;
        this.q = -this.e;
        this.r = i4 + this.f;
    }
}
