package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oj3 {
    public final double a;
    public final double b;

    public oj3(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj3)) {
            return false;
        }
        oj3 oj3Var = (oj3) obj;
        return Double.compare(this.a, oj3Var.a) == 0 && Double.compare(this.b, oj3Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("LeagueRowFrame(minY=", this.a, ", height="), this.b, ")");
    }
}
