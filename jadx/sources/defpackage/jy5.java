package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jy5 {
    public final double a;
    public final double b;
    public final double c;

    public jy5(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final double a(jy5 jy5Var) {
        jy5Var.getClass();
        return (this.c * jy5Var.c) + (this.b * jy5Var.b) + (this.a * jy5Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jy5)) {
            return false;
        }
        jy5 jy5Var = (jy5) obj;
        return Double.compare(this.a, jy5Var.a) == 0 && Double.compare(this.b, jy5Var.b) == 0 && Double.compare(this.c, jy5Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("RoundVec(x=", this.a, ", y=");
        sbN.append(this.b);
        return j12.r(sbN, ", z=", this.c, ")");
    }
}
