package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ng6 {
    public static final mg6 Companion = new mg6();
    public double a;
    public double b;
    public double c;
    public double d;
    public final int e;
    public c47 f;
    public double g;
    public double h;
    public double i;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ng6(double d, int i, int i2) {
        double d2 = (i2 & 1) != 0 ? 1.0d : d;
        c47.Companion.getClass();
        this(d2, 0.0d, 0.0d, 0.0d, i, c47.c, 1.0d, 1.0d, 0.0d);
    }

    public static ng6 a(ng6 ng6Var, double d, int i) {
        double d2 = ng6Var.a;
        double d3 = ng6Var.b;
        double d4 = ng6Var.c;
        double d5 = ng6Var.d;
        int i2 = ng6Var.e;
        c47 c47Var = ng6Var.f;
        double d6 = ng6Var.g;
        double d7 = (i & 128) != 0 ? ng6Var.h : d;
        double d8 = ng6Var.i;
        ng6Var.getClass();
        c47Var.getClass();
        return new ng6(d2, d3, d4, d5, i2, c47Var, d6, d7, d8);
    }

    public final uj5 b(double d) {
        double dB0 = nb0.b0(-26.0d, 17.0d, d);
        if (this.e != 2) {
            boolean z = oa6.a.a;
            double d2 = this.a;
            if (!z) {
                return new uj5((dB0 + nb0.b0(26.0d, 49.0d, d)) / 2.0d, gx4.w(0.0d, -this.a, 13.0d, (-73.0d) - (Math.max(0.0d, d2) * 24.0d)) - this.b);
            }
            double dMax = Math.max(0.0d, d2);
            double dB1 = (dB0 + nb0.b0(26.0d, 49.0d, d)) / 2.0d;
            Companion.getClass();
            return new uj5(mg6.a(dMax) * dB1, gx4.w(0.0d, -this.a, 13.0d, (-74.5d) - (dMax * 23.0d)) - this.b);
        }
        double d3 = (oa6.a.a ? -74.5d : -73.0d) - this.b;
        uj5 uj5Var = new uj5(dB0, d3);
        double dMin = Math.min(1.1d, Math.max(0.0d, -this.a));
        if (dMin <= 0.0d) {
            return uj5Var;
        }
        Companion.getClass();
        double dB2 = nb0.b0(-26.0d, 17.0d, d) - 11.0d;
        double d4 = (this.c * 3.141592653589793d) / 180.0d;
        double dT = cf0.t(d4, 28.0d, dB2);
        double dX = hd1.x(d4, 28.0d, -58.0d);
        return new uj5(u10.B(Math.min(1.0d, dMin), 3.141592653589793d, 10.0d, nb0.b0(dB0, dT, dMin)), nb0.b0(d3, dX, dMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng6)) {
            return false;
        }
        ng6 ng6Var = (ng6) obj;
        return Double.compare(this.a, ng6Var.a) == 0 && Double.compare(this.b, ng6Var.b) == 0 && Double.compare(this.c, ng6Var.c) == 0 && Double.compare(this.d, ng6Var.d) == 0 && this.e == ng6Var.e && y33.D(this.f, ng6Var.f) && Double.compare(this.g, ng6Var.g) == 0 && Double.compare(this.h, ng6Var.h) == 0 && Double.compare(this.i, ng6Var.i) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.i) + ld7.a(this.h, ld7.a(this.g, (this.f.hashCode() + j12.d(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31)) * 31, 31), 31);
    }

    public final String toString() {
        double d = this.a;
        double d2 = this.b;
        double d3 = this.c;
        double d4 = this.d;
        c47 c47Var = this.f;
        double d5 = this.g;
        double d6 = this.h;
        double d7 = this.i;
        StringBuilder sbN = u10.n("Specs(ride=", d, ", fly=");
        sbN.append(d2);
        u10.r(sbN, ", tilt=", d3, ", flash=");
        sbN.append(d4);
        sbN.append(", style=");
        sbN.append(this.e);
        sbN.append(", away=");
        sbN.append(c47Var);
        sbN.append(", size=");
        sbN.append(d5);
        u10.r(sbN, ", show=", d6, ", held=");
        return j12.p(sbN, d7, ")");
    }

    public ng6(double d, double d2, double d3, double d4, int i, c47 c47Var, double d5, double d6, double d7) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = i;
        this.f = c47Var;
        this.g = d5;
        this.h = d6;
        this.i = d7;
    }
}
