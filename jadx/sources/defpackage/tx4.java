package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tx4 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final boolean g;

    public tx4(double d, double d2, double d3, double d4, double d5, double d6, boolean z) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tx4)) {
            return false;
        }
        tx4 tx4Var = (tx4) obj;
        return Double.compare(this.a, tx4Var.a) == 0 && Double.compare(this.b, tx4Var.b) == 0 && Double.compare(this.c, tx4Var.c) == 0 && Double.compare(this.d, tx4Var.d) == 0 && Double.compare(this.e, tx4Var.e) == 0 && Double.compare(this.f, tx4Var.f) == 0 && this.g == tx4Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("CounterState(lift=", this.a, ", give=");
        sbN.append(this.b);
        u10.r(sbN, ", tilt=", this.c, ", turned=");
        sbN.append(this.d);
        u10.r(sbN, ", rattle=", this.e, ", spat=");
        sbN.append(this.f);
        sbN.append(", isThere=");
        sbN.append(this.g);
        sbN.append(")");
        return sbN.toString();
    }
}
