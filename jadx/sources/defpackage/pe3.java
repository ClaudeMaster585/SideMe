package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pe3 implements v44 {
    public final re3 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final v44 e;
    public final float f;
    public final boolean g;
    public final td1 h;
    public final go1 i;
    public final int j;
    public final ue2 k;
    public final ue2 l;
    public final List m;
    public final int n;
    public final int o;
    public final int p;
    public final nr4 q;
    public final int r;
    public final int s;

    public pe3(re3 re3Var, int i, boolean z, float f, v44 v44Var, float f2, boolean z2, td1 td1Var, go1 go1Var, int i2, ue2 ue2Var, ue2 ue2Var2, List list, int i3, int i4, int i5, nr4 nr4Var, int i6, int i7) {
        this.a = re3Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = v44Var;
        this.f = f2;
        this.g = z2;
        this.h = td1Var;
        this.i = go1Var;
        this.j = i2;
        this.k = ue2Var;
        this.l = ue2Var2;
        this.m = list;
        this.n = i3;
        this.o = i4;
        this.p = i5;
        this.q = nr4Var;
        this.r = i6;
        this.s = i7;
    }

    @Override // defpackage.v44
    public final void a() {
        this.e.a();
    }

    @Override // defpackage.v44
    public final Map b() {
        return this.e.b();
    }

    @Override // defpackage.v44
    public final ue2 c() {
        return this.e.c();
    }

    public final pe3 d(int i, boolean z) {
        re3 re3Var;
        List list;
        int i2;
        long j;
        if (this.g) {
            return null;
        }
        List list2 = this.m;
        if (list2.isEmpty() || (re3Var = this.a) == null) {
            return null;
        }
        int i3 = re3Var.g;
        int i4 = this.b - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        qe3 qe3Var = (qe3) v01.Z0(list2);
        qe3 qe3Var2 = (qe3) v01.h1(list2);
        if (qe3Var.w || qe3Var2.w) {
            return null;
        }
        int i5 = this.o;
        int i6 = this.n;
        nr4 nr4Var = this.q;
        if (i < 0) {
            if (Math.min((v70.K(qe3Var, nr4Var) + qe3Var.o) - i6, (v70.K(qe3Var2, nr4Var) + qe3Var2.o) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - v70.K(qe3Var, nr4Var), i5 - v70.K(qe3Var2, nr4Var)) <= i) {
            return null;
        }
        int size = list2.size();
        int i7 = 0;
        while (i7 < size) {
            qe3 qe3Var3 = (qe3) list2.get(i7);
            qe3Var3.getClass();
            if (qe3Var3.w) {
                list = list2;
                i2 = size;
            } else {
                long j2 = qe3Var3.t;
                long j3 = 4294967295L;
                qe3Var3.t = (((long) ((int) (j2 >> 32))) << 32) | (((long) (((int) (j2 & 4294967295L)) + i)) & 4294967295L);
                if (z) {
                    int size2 = qe3Var3.g.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        nf3 nf3VarA = qe3Var3.j.a(i8, qe3Var3.b);
                        if (nf3VarA != null) {
                            long j4 = nf3VarA.j;
                            j = j3;
                            nf3VarA.j = (((long) (((int) (j4 & j)) + i)) & j) | (((long) ((int) (j4 >> 32))) << 32);
                        } else {
                            j = j3;
                        }
                        i8++;
                        list2 = list2;
                        j3 = j;
                        size = size;
                    }
                }
                list = list2;
                i2 = size;
            }
            i7++;
            i4 = i4;
            list2 = list;
            size = i2;
        }
        return new pe3(this.a, i4, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, list2, this.n, this.o, this.p, nr4Var, this.r, this.s);
    }

    public final long e() {
        v44 v44Var = this.e;
        return (((long) v44Var.getWidth()) << 32) | (((long) v44Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.v44
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.v44
    public final int getWidth() {
        return this.e.getWidth();
    }
}
