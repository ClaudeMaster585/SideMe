package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qx5 {
    public double a;
    public double b;
    public final double c;

    public qx5(int i) {
        double d = (i & 1) != 0 ? 1.0d : 32.0d;
        double d2 = (i & 8) == 0 ? 1.09d : 1.0d;
        this.a = d;
        this.b = 0.0d;
        this.c = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qx5)) {
            return false;
        }
        qx5 qx5Var = (qx5) obj;
        return Double.compare(this.a, qx5Var.a) == 0 && Double.compare(this.b, qx5Var.b) == 0 && Double.compare(0.0d, 0.0d) == 0 && Double.compare(this.c, qx5Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(0.0d, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        double d = this.a;
        double d2 = this.b;
        StringBuilder sbN = u10.n("RoundFlipper(raise=", d, ", swing=");
        sbN.append(d2);
        return j12.r(sbN, ", bow=0.0, length=", this.c, ")");
    }
}
