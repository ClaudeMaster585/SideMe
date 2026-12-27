package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lz4 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public lz4(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lz4)) {
            return false;
        }
        lz4 lz4Var = (lz4) obj;
        return Double.compare(this.a, lz4Var.a) == 0 && Double.compare(this.b, lz4Var.b) == 0 && Double.compare(this.c, lz4Var.c) == 0 && Double.compare(this.d, lz4Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Touch(on=", this.a, ", held=");
        sbN.append(this.b);
        u10.r(sbN, ", off=", this.c, ", flick=");
        return j12.p(sbN, this.d, ")");
    }
}
