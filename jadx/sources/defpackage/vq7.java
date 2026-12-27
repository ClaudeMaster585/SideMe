package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vq7 extends tq7 {
    public final String a;
    public final List b;
    public final int c;
    public final vf0 d;
    public final float e;
    public final vf0 f;
    public final float k;
    public final float l;
    public final int m;
    public final int n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;

    public vq7(String str, List list, int i, vf0 vf0Var, float f, vf0 vf0Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = vf0Var;
        this.e = f;
        this.f = vf0Var2;
        this.k = f2;
        this.l = f3;
        this.m = i2;
        this.n = i3;
        this.o = f4;
        this.p = f5;
        this.q = f6;
        this.r = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vq7.class != obj.getClass()) {
            return false;
        }
        vq7 vq7Var = (vq7) obj;
        return this.a.equals(vq7Var.a) && y33.D(this.d, vq7Var.d) && this.e == vq7Var.e && y33.D(this.f, vq7Var.f) && this.k == vq7Var.k && this.l == vq7Var.l && this.m == vq7Var.m && this.n == vq7Var.n && this.o == vq7Var.o && this.p == vq7Var.p && this.q == vq7Var.q && this.r == vq7Var.r && this.c == vq7Var.c && y33.D(this.b, vq7Var.b);
    }

    public final int hashCode() {
        int iF = ld7.f(this.b, this.a.hashCode() * 31, 31);
        vf0 vf0Var = this.d;
        int iC = j12.c(this.e, (iF + (vf0Var != null ? vf0Var.hashCode() : 0)) * 31, 31);
        vf0 vf0Var2 = this.f;
        return Integer.hashCode(this.c) + j12.c(this.r, j12.c(this.q, j12.c(this.p, j12.c(this.o, j12.d(this.n, j12.d(this.m, j12.c(this.l, j12.c(this.k, (iC + (vf0Var2 != null ? vf0Var2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
