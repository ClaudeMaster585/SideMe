package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wo1 {
    public final double a;
    public final double b;
    public final double c;

    public wo1(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final double a(wo1 wo1Var) {
        wo1Var.getClass();
        return (this.c * wo1Var.c) + (this.b * wo1Var.b) + (this.a * wo1Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wo1)) {
            return false;
        }
        wo1 wo1Var = (wo1) obj;
        return Double.compare(this.a, wo1Var.a) == 0 && Double.compare(this.b, wo1Var.b) == 0 && Double.compare(this.c, wo1Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("DepthVec(x=", this.a, ", y=");
        sbN.append(this.b);
        return j12.r(sbN, ", z=", this.c, ")");
    }
}
