package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oj7 {
    public final double a;
    public final double b;
    public final double c;

    public oj7(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public static oj7 a(oj7 oj7Var, double d, double d2, int i) {
        double d3 = oj7Var.a;
        if ((i & 2) != 0) {
            d = oj7Var.b;
        }
        double d4 = d;
        if ((i & 4) != 0) {
            d2 = oj7Var.c;
        }
        return new oj7(d3, d4, d2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj7)) {
            return false;
        }
        oj7 oj7Var = (oj7) obj;
        return Double.compare(this.a, oj7Var.a) == 0 && Double.compare(this.b, oj7Var.b) == 0 && Double.compare(this.c, oj7Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Spot(x=", this.a, ", lane=");
        sbN.append(this.b);
        return j12.r(sbN, ", up=", this.c, ")");
    }

    public /* synthetic */ oj7(double d, double d2) {
        this(d, d2, 0.0d);
    }
}
