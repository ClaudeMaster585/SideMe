package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bx5 {
    public double a;
    public double b;
    public double c;
    public double d;
    public double e;
    public uj5 f;
    public uj5 g;
    public cx5 h;
    public double i;
    public double j;
    public double k;
    public double l;
    public double m;
    public double n;

    public /* synthetic */ bx5() {
        this(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, new uj5(22.0d, -20.0d), new uj5(9.0d, -20.0d), cx5.a, 0.0d, 0.7d, -0.45d, 0.35d, 0.0d, 0.0d);
    }

    public static bx5 a(bx5 bx5Var) {
        double d = bx5Var.a;
        double d2 = bx5Var.b;
        double d3 = bx5Var.c;
        double d4 = bx5Var.d;
        double d5 = bx5Var.e;
        uj5 uj5Var = bx5Var.f;
        uj5 uj5Var2 = bx5Var.g;
        cx5 cx5Var = bx5Var.h;
        double d6 = bx5Var.i;
        double d7 = bx5Var.j;
        double d8 = bx5Var.k;
        double d9 = bx5Var.l;
        double d10 = bx5Var.m;
        double d11 = bx5Var.n;
        bx5Var.getClass();
        uj5Var.getClass();
        uj5Var2.getClass();
        cx5Var.getClass();
        return new bx5(d, d2, d3, d4, d5, uj5Var, uj5Var2, cx5Var, d6, d7, d8, d9, d10, d11);
    }

    public static final double b(double d, double d2, double d3) {
        return gx4.z(d3, d2, d, d2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bx5)) {
            return false;
        }
        bx5 bx5Var = (bx5) obj;
        return Double.compare(this.a, bx5Var.a) == 0 && Double.compare(this.b, bx5Var.b) == 0 && Double.compare(this.c, bx5Var.c) == 0 && Double.compare(this.d, bx5Var.d) == 0 && Double.compare(this.e, bx5Var.e) == 0 && y33.D(this.f, bx5Var.f) && y33.D(this.g, bx5Var.g) && this.h == bx5Var.h && Double.compare(this.i, bx5Var.i) == 0 && Double.compare(this.j, bx5Var.j) == 0 && Double.compare(this.k, bx5Var.k) == 0 && Double.compare(this.l, bx5Var.l) == 0 && Double.compare(this.m, bx5Var.m) == 0 && Double.compare(this.n, bx5Var.n) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.n) + ld7.a(this.m, ld7.a(this.l, ld7.a(this.k, ld7.a(this.j, ld7.a(this.i, (this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31)) * 31)) * 31)) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        double d = this.a;
        double d2 = this.b;
        double d3 = this.c;
        double d4 = this.d;
        double d5 = this.e;
        uj5 uj5Var = this.f;
        uj5 uj5Var2 = this.g;
        cx5 cx5Var = this.h;
        double d6 = this.i;
        double d7 = this.j;
        double d8 = this.k;
        double d9 = this.l;
        double d10 = this.m;
        double d11 = this.n;
        StringBuilder sbN = u10.n("Bot(x=", d, ", hop=");
        sbN.append(d2);
        u10.r(sbN, ", squash=", d3, ", lean=");
        sbN.append(d4);
        u10.r(sbN, ", tilt=", d5, ", front=");
        sbN.append(uj5Var);
        sbN.append(", back=");
        sbN.append(uj5Var2);
        sbN.append(", face=");
        sbN.append(cx5Var);
        sbN.append(", lid=");
        sbN.append(d6);
        u10.r(sbN, ", lookX=", d7, ", lookY=");
        sbN.append(d8);
        u10.r(sbN, ", smile=", d9, ", open=");
        sbN.append(d10);
        return j12.r(sbN, ", blush=", d11, ")");
    }

    public bx5(double d, double d2, double d3, double d4, double d5, uj5 uj5Var, uj5 uj5Var2, cx5 cx5Var, double d6, double d7, double d8, double d9, double d10, double d11) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = uj5Var;
        this.g = uj5Var2;
        this.h = cx5Var;
        this.i = d6;
        this.j = d7;
        this.k = d8;
        this.l = d9;
        this.m = d10;
        this.n = d11;
    }
}
