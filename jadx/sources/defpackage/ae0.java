package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ae0 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public ae0(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public final double a() {
        return this.d;
    }

    public final double b() {
        return this.a + this.c;
    }

    public final double c() {
        return this.b + this.d;
    }

    public final double d() {
        return (this.c / 2.0d) + this.a;
    }

    public final double e() {
        return (this.d / 2.0d) + this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae0)) {
            return false;
        }
        ae0 ae0Var = (ae0) obj;
        return Double.compare(this.a, ae0Var.a) == 0 && Double.compare(this.b, ae0Var.b) == 0 && Double.compare(this.c, ae0Var.c) == 0 && Double.compare(this.d, ae0Var.d) == 0;
    }

    public final double f() {
        return this.a;
    }

    public final double g() {
        return this.b;
    }

    public final double h() {
        return this.c;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31);
    }

    public final ae0 i(double d, double d2) {
        return new ae0(this.a + d, this.b + d2, this.c - (d * 2.0d), this.d - (d2 * 2.0d));
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Box(x=", this.a, ", y=");
        sbN.append(this.b);
        u10.r(sbN, ", width=", this.c, ", height=");
        return j12.p(sbN, this.d, ")");
    }
}
