package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ap3 {
    public final double a;
    public final double b;

    public ap3(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ap3)) {
            return false;
        }
        ap3 ap3Var = (ap3) obj;
        return Double.compare(this.a, ap3Var.a) == 0 && Double.compare(this.b, ap3Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("LevelEndReach(angle=", this.a, ", length="), this.b, ")");
    }
}
