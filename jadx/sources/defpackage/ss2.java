package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ss2 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public /* synthetic */ ss2() {
        this(0.0d, 0.0d, 0.0d, 0.0d);
    }

    public static ss2 a(ss2 ss2Var, double d, double d2, double d3, double d4, int i) {
        if ((i & 1) != 0) {
            d = ss2Var.a;
        }
        double d5 = d;
        if ((i & 2) != 0) {
            d2 = ss2Var.b;
        }
        double d6 = d2;
        if ((i & 4) != 0) {
            d3 = ss2Var.c;
        }
        double d7 = d3;
        double d8 = (i & 8) != 0 ? ss2Var.d : d4;
        ss2Var.getClass();
        return new ss2(d5, d6, d7, d8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ss2)) {
            return false;
        }
        ss2 ss2Var = (ss2) obj;
        return Double.compare(this.a, ss2Var.a) == 0 && Double.compare(this.b, ss2Var.b) == 0 && Double.compare(this.c, ss2Var.c) == 0 && Double.compare(this.d, ss2Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("HtmlEdges(top=", this.a, ", right=");
        sbN.append(this.b);
        u10.r(sbN, ", bottom=", this.c, ", left=");
        return j12.p(sbN, this.d, ")");
    }

    public ss2(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }
}
