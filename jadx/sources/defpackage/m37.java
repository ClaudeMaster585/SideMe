package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m37 {
    public final double a;
    public final double b;
    public final double c;

    public m37(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m37)) {
            return false;
        }
        m37 m37Var = (m37) obj;
        return Double.compare(this.a, m37Var.a) == 0 && Double.compare(this.b, m37Var.b) == 0 && Double.compare(this.c, m37Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Sweep(angle=", this.a, ", reach=");
        sbN.append(this.b);
        return j12.r(sbN, ", amount=", this.c, ")");
    }
}
