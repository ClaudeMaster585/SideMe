package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dg2 {
    public static final cg2 Companion = new cg2();
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;

    public dg2(double d, double d2, double d3, double d4, double d5) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
    }

    public final double a() {
        if (this.b > 0.0d) {
            return Math.abs(Math.sin(this.a)) * this.d;
        }
        return 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dg2)) {
            return false;
        }
        dg2 dg2Var = (dg2) obj;
        return Double.compare(this.a, dg2Var.a) == 0 && Double.compare(this.b, dg2Var.b) == 0 && Double.compare(this.c, dg2Var.c) == 0 && Double.compare(this.d, dg2Var.d) == 0 && Double.compare(this.e, dg2Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Gait(phase=", this.a, ", step=");
        sbN.append(this.b);
        u10.r(sbN, ", lift=", this.c, ", bob=");
        sbN.append(this.d);
        return j12.r(sbN, ", swing=", this.e, ")");
    }
}
