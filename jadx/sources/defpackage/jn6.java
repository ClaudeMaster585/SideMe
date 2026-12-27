package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jn6 {
    public static final in6 Companion = new in6();
    public final double a;
    public double b;
    public double c;
    public double d;
    public double e;
    public double f;
    public double g;
    public double h;
    public uj5 i;
    public ml6 j;
    public double k;
    public double l;
    public double m;
    public Double n;
    public Double o;
    public boolean p;

    public jn6(double d, double d2, boolean z, int i) {
        d = (i & 1) != 0 ? 0.0d : d;
        double d3 = (i & 2) != 0 ? 0.0d : 1.0d;
        d2 = (i & 4) != 0 ? 0.0d : d2;
        uj5.Companion.getClass();
        this.a = d;
        this.b = d3;
        this.c = d2;
        this.d = 1.0d;
        this.e = 1.0d;
        this.f = 0.0d;
        this.g = 1.0d;
        this.h = 1.0d;
        this.i = uj5.c;
        this.j = null;
        this.k = 10.0d;
        this.l = 0.0d;
        this.m = 0.0d;
        this.n = null;
        this.o = null;
        this.p = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jn6)) {
            return false;
        }
        jn6 jn6Var = (jn6) obj;
        return Double.compare(this.a, jn6Var.a) == 0 && Double.compare(this.b, jn6Var.b) == 0 && Double.compare(this.c, jn6Var.c) == 0 && Double.compare(this.d, jn6Var.d) == 0 && Double.compare(this.e, jn6Var.e) == 0 && Double.compare(this.f, jn6Var.f) == 0 && Double.compare(this.g, jn6Var.g) == 0 && Double.compare(this.h, jn6Var.h) == 0 && this.i.equals(jn6Var.i) && y33.D(this.j, jn6Var.j) && Double.compare(this.k, jn6Var.k) == 0 && Double.compare(this.l, jn6Var.l) == 0 && Double.compare(this.m, jn6Var.m) == 0 && y33.D(this.n, jn6Var.n) && y33.D(this.o, jn6Var.o) && this.p == jn6Var.p;
    }

    public final int hashCode() {
        int iHashCode = (this.i.hashCode() + ld7.a(this.h, ld7.a(this.g, ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31)) * 31;
        ml6 ml6Var = this.j;
        int iA = ld7.a(this.m, ld7.a(this.l, ld7.a(this.k, (iHashCode + (ml6Var == null ? 0 : ml6Var.hashCode())) * 31, 31), 31), 31);
        Double d = this.n;
        int iHashCode2 = (iA + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.o;
        return Boolean.hashCode(this.p) + ((iHashCode2 + (d2 != null ? d2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        double d = this.b;
        double d2 = this.c;
        double d3 = this.d;
        double d4 = this.e;
        double d5 = this.f;
        double d6 = this.g;
        double d7 = this.h;
        uj5 uj5Var = this.i;
        ml6 ml6Var = this.j;
        double d8 = this.k;
        double d9 = this.l;
        double d10 = this.m;
        Double d11 = this.n;
        Double d12 = this.o;
        boolean z = this.p;
        StringBuilder sbN = u10.n("StreakFreezePose(clock=", this.a, ", life=");
        sbN.append(d);
        u10.r(sbN, ", snowfall=", d2, ", ice=");
        sbN.append(d3);
        u10.r(sbN, ", flame=", d4, ", icePop=");
        sbN.append(d5);
        u10.r(sbN, ", icicles=", d6, ", chips=");
        sbN.append(d7);
        sbN.append(", shake=");
        sbN.append(uj5Var);
        sbN.append(", cut=");
        sbN.append(ml6Var);
        sbN.append(", slash=");
        sbN.append(d8);
        u10.r(sbN, ", cracking=", d9, ", gap=");
        sbN.append(d10);
        sbN.append(", burst=");
        sbN.append(d11);
        sbN.append(", breath=");
        sbN.append(d12);
        sbN.append(", hasShadow=");
        sbN.append(z);
        sbN.append(")");
        return sbN.toString();
    }
}
