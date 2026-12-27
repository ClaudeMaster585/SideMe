package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ca4 {
    public mo a;
    public aa2 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public u67 h;
    public h74 i;
    public go1 k;
    public oa7 l;
    public ux3 m;
    public cc3 n;
    public t97 o;
    public ba4 r;
    public long s;
    public long j = rz2.a;
    public int p = -1;
    public int q = -1;

    public ca4(mo moVar, oa7 oa7Var, aa2 aa2Var, int i, boolean z, int i2, int i3, List list, u67 u67Var) {
        this.a = moVar;
        this.b = aa2Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = u67Var;
        this.l = oa7Var;
    }

    public final int a(int i, cc3 cc3Var) {
        int i2 = this.p;
        int i3 = this.q;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = ya1.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            jA = h(jA, cc3Var);
        }
        int iN = ht4.n(b(jA, cc3Var).e);
        int i4 = xa1.i(jA);
        if (iN < i4) {
            iN = i4;
        }
        this.p = i;
        this.q = iN;
        return iN;
    }

    public final z94 b(long j, cc3 cc3Var) {
        ux3 ux3VarE = e(cc3Var);
        long jL = f60.L(j, this.d, this.c, ux3VarE.c());
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new z94(ux3VarE, jL, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, cc3 cc3Var) {
        this.s = (this.s << 2) | 3;
        long jH = this.f > 1 ? h(j, cc3Var) : j;
        t97 t97Var = this.o;
        if (t97Var != null) {
            z94 z94Var = t97Var.b;
            s97 s97Var = t97Var.a;
            if (!z94Var.a.a()) {
                cc3 cc3Var2 = s97Var.h;
                long j2 = s97Var.j;
                if (cc3Var == cc3Var2 && (xa1.b(jH, j2) || (xa1.h(jH) == xa1.h(j2) && xa1.j(jH) == xa1.j(j2) && xa1.g(jH) >= z94Var.e && !z94Var.c))) {
                    t97 t97Var2 = this.o;
                    t97Var2.getClass();
                    if (xa1.b(jH, t97Var2.a.j)) {
                        return false;
                    }
                    t97 t97Var3 = this.o;
                    t97Var3.getClass();
                    this.o = g(cc3Var, jH, t97Var3.b);
                    return true;
                }
            }
        }
        u67 u67Var = this.h;
        if (u67Var != null) {
            this.n = cc3Var;
            long j3 = this.l.a.b;
            if (this.r == null) {
                this.r = new ba4(this);
            }
            ba4 ba4Var = this.r;
            ba4Var.getClass();
            long jA = u67Var.a(ba4Var, j, this.a);
            if (sa7.d(jA)) {
                jA = da4.a(j3, jA);
            }
            long j4 = jA;
            if (this.r == null) {
                this.r = new ba4(this);
            }
            ba4 ba4Var2 = this.r;
            ba4Var2.getClass();
            t97 t97Var4 = ba4Var2.a;
            if (t97Var4 != null) {
                s97 s97Var2 = t97Var4.a;
                if (sa7.a(j4, s97Var2.b.a.b) && s97Var2.f == this.c) {
                    this.o = t97Var4;
                    return true;
                }
            }
            f(oa7.a(this.l, 0L, j4, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777213));
        }
        this.o = g(cc3Var, jH, b(jH, cc3Var));
        return true;
    }

    public final void d(go1 go1Var) {
        long jA;
        go1 go1Var2 = this.k;
        if (go1Var != null) {
            int i = rz2.b;
            jA = rz2.a(go1Var.a(), go1Var.d0());
        } else {
            jA = rz2.a;
        }
        if (go1Var2 == null) {
            this.k = go1Var;
            this.j = jA;
            return;
        }
        if (go1Var == null || this.j != jA) {
            this.k = go1Var;
            this.j = jA;
            this.s = (this.s << 2) | 1;
            this.m = null;
            this.o = null;
            this.q = -1;
            this.p = -1;
            this.r = null;
        }
    }

    public final ux3 e(cc3 cc3Var) {
        ux3 ux3Var = this.m;
        if (ux3Var == null || cc3Var != this.n || ux3Var.a()) {
            this.n = cc3Var;
            mo moVar = this.a;
            oa7 oa7VarL0 = dr4.l0(this.l, cc3Var);
            go1 go1Var = this.k;
            go1Var.getClass();
            aa2 aa2Var = this.b;
            List list = this.g;
            if (list == null) {
                list = fy1.a;
            }
            ux3Var = new ux3(moVar, oa7VarL0, list, go1Var, aa2Var);
        }
        this.m = ux3Var;
        return ux3Var;
    }

    public final void f(oa7 oa7Var) {
        boolean zC = oa7Var.c(this.l);
        this.l = oa7Var;
        if (zC) {
            return;
        }
        this.s <<= 2;
        this.m = null;
        this.o = null;
        this.q = -1;
        this.p = -1;
    }

    public final t97 g(cc3 cc3Var, long j, z94 z94Var) {
        float fMin = Math.min(z94Var.a.c(), z94Var.d);
        mo moVar = this.a;
        oa7 oa7Var = this.l;
        List list = this.g;
        if (list == null) {
            list = fy1.a;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        go1 go1Var = this.k;
        go1Var.getClass();
        return new t97(new s97(moVar, oa7Var, list, i, z, i2, go1Var, cc3Var, this.b, j), z94Var, ya1.d(j, (((long) ht4.n(fMin)) << 32) | (((long) ht4.n(z94Var.e)) & 4294967295L)));
    }

    public final long h(long j, cc3 cc3Var) {
        h74 h74Var = this.i;
        oa7 oa7Var = this.l;
        go1 go1Var = this.k;
        go1Var.getClass();
        h74 h74VarG0 = w70.g0(h74Var, cc3Var, oa7Var, go1Var, this.b);
        this.i = h74VarG0;
        return h74VarG0.a(this.f, j);
    }

    public final String toString() {
        s97 s97Var;
        StringBuilder sb = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        Object xa1Var = "null";
        sb.append(this.o != null ? "<TextLayoutResult>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) rz2.b(this.j));
        sb.append(", history=");
        sb.append(this.s);
        sb.append(", constraints=");
        t97 t97Var = this.o;
        if (t97Var != null && (s97Var = t97Var.a) != null) {
            xa1Var = new xa1(s97Var.j);
        }
        sb.append(xa1Var);
        sb.append(')');
        return sb.toString();
    }
}
