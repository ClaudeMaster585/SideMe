package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nz3 {
    public double a;
    public double b;
    public double c;
    public double d;
    public double e;
    public double f;
    public double g;
    public double h;
    public boolean i;
    public double j;
    public double k;
    public double l;

    public nz3(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, double d9, double d10, double d11) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        this.h = d8;
        this.i = z;
        this.j = d9;
        this.k = d10;
        this.l = d11;
    }

    public static nz3 a(nz3 nz3Var) {
        return new nz3(nz3Var.a, nz3Var.b, nz3Var.c, nz3Var.d, nz3Var.e, nz3Var.f, nz3Var.g, nz3Var.h, nz3Var.i, nz3Var.j, nz3Var.k, nz3Var.l);
    }

    public final nz3 b(nz3 nz3Var, double d) {
        if (d >= 1.0d) {
            return nz3Var;
        }
        if (d <= 0.0d) {
            return this;
        }
        nz3 nz3VarA = a(nz3Var);
        nz3VarA.a = vm4.k(this.a, nz3Var.a, d);
        nz3VarA.b = vm4.k(this.b, nz3Var.b, d);
        nz3VarA.c = vm4.k(this.c, nz3Var.c, d);
        nz3VarA.d = vm4.k(this.d, nz3Var.d, d);
        nz3VarA.e = vm4.k(this.e, nz3Var.e, d);
        nz3VarA.h = vm4.k(this.h, nz3Var.h, d);
        nz3VarA.j = vm4.k(this.j, nz3Var.j, d);
        nz3VarA.k = vm4.k(this.k, nz3Var.k, d);
        nz3VarA.l = vm4.k(this.l, nz3Var.l, d);
        return nz3VarA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nz3)) {
            return false;
        }
        nz3 nz3Var = (nz3) obj;
        return Double.compare(this.a, nz3Var.a) == 0 && Double.compare(this.b, nz3Var.b) == 0 && Double.compare(this.c, nz3Var.c) == 0 && Double.compare(this.d, nz3Var.d) == 0 && Double.compare(this.e, nz3Var.e) == 0 && Double.compare(this.f, nz3Var.f) == 0 && Double.compare(this.g, nz3Var.g) == 0 && Double.compare(this.h, nz3Var.h) == 0 && this.i == nz3Var.i && Double.compare(this.j, nz3Var.j) == 0 && Double.compare(this.k, nz3Var.k) == 0 && Double.compare(this.l, nz3Var.l) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.l) + ld7.a(this.k, ld7.a(this.j, ld7.e(ld7.a(this.h, ld7.a(this.g, ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), this.i, 31), 31), 31);
    }

    public final String toString() {
        double d = this.a;
        double d2 = this.b;
        double d3 = this.c;
        double d4 = this.d;
        double d5 = this.e;
        double d6 = this.f;
        double d7 = this.g;
        double d8 = this.h;
        boolean z = this.i;
        double d9 = this.j;
        double d10 = this.k;
        double d11 = this.l;
        StringBuilder sbN = u10.n("Look(dx=", d, ", dy=");
        sbN.append(d2);
        u10.r(sbN, ", turn=", d3, ", sx=");
        sbN.append(d4);
        u10.r(sbN, ", sy=", d5, ", pivotX=");
        sbN.append(d6);
        u10.r(sbN, ", pivotY=", d7, ", spin=");
        sbN.append(d8);
        sbN.append(", twoFaced=");
        sbN.append(z);
        u10.r(sbN, ", opacity=", d9, ", dim=");
        sbN.append(d10);
        return j12.r(sbN, ", wipe=", d11, ")");
    }

    public /* synthetic */ nz3() {
        this(0.0d, 0.0d, 0.0d, 1.0d, 1.0d, 0.5d, 0.5d, 0.0d, true, 1.0d, 0.0d, 1.0d);
    }
}
