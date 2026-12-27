package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ca6 {
    public final double a;
    public final double b;
    public final double c;

    public ca6(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public static ca6 a(ca6 ca6Var, double d, double d2, int i) {
        double d3 = ca6Var.a;
        if ((i & 2) != 0) {
            d = ca6Var.b;
        }
        double d4 = d;
        if ((i & 4) != 0) {
            d2 = ca6Var.c;
        }
        return new ca6(d3, d4, d2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca6)) {
            return false;
        }
        ca6 ca6Var = (ca6) obj;
        return Double.compare(this.a, ca6Var.a) == 0 && Double.compare(this.b, ca6Var.b) == 0 && Double.compare(this.c, ca6Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Shot(x=", this.a, ", y=");
        sbN.append(this.b);
        return j12.r(sbN, ", zoom=", this.c, ")");
    }
}
