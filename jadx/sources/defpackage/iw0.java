package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class iw0 {
    public final double a;
    public final double b;

    public iw0(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw0)) {
            return false;
        }
        iw0 iw0Var = (iw0) obj;
        return Double.compare(this.a, iw0Var.a) == 0 && Double.compare(this.b, iw0Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("Spot(x=", this.a, ", y="), this.b, ")");
    }
}
