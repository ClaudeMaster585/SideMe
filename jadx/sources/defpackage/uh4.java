package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uh4 {
    public final double a;
    public final double b;

    public uh4(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh4)) {
            return false;
        }
        uh4 uh4Var = (uh4) obj;
        return Double.compare(this.a, uh4Var.a) == 0 && Double.compare(this.b, uh4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("Spot(x=", this.a, ", y="), this.b, ")");
    }
}
