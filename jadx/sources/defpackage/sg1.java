package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sg1 {
    public final double a;
    public final double b;
    public final double c;

    public sg1(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final double a(double d) {
        double d2 = this.b;
        return Math.min(Math.max(this.c, d2 - d), d2 + 320.0d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sg1)) {
            return false;
        }
        sg1 sg1Var = (sg1) obj;
        return Double.compare(this.a, sg1Var.a) == 0 && Double.compare(this.b, sg1Var.b) == 0 && Double.compare(this.c, sg1Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("DailyRewardField(bar=", this.a, ", full=");
        sbN.append(this.b);
        return j12.r(sbN, ", small=", this.c, ")");
    }
}
