package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cs2 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public cs2(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cs2)) {
            return false;
        }
        cs2 cs2Var = (cs2) obj;
        return Double.compare(this.a, cs2Var.a) == 0 && Double.compare(this.b, cs2Var.b) == 0 && Double.compare(this.c, cs2Var.c) == 0 && Double.compare(this.d, cs2Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("HtmlColor(red=", this.a, ", green=");
        sbN.append(this.b);
        u10.r(sbN, ", blue=", this.c, ", alpha=");
        return j12.p(sbN, this.d, ")");
    }

    public /* synthetic */ cs2(double d, double d2, double d3) {
        this(d, d2, d3, 1.0d);
    }
}
