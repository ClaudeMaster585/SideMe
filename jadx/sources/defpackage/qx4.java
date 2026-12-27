package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qx4 {
    public final double a;
    public final double b;

    public qx4(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qx4)) {
            return false;
        }
        qx4 qx4Var = (qx4) obj;
        return Double.compare(this.a, qx4Var.a) == 0 && Double.compare(this.b, qx4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("PathSideNearAim(angle=", this.a, ", length="), this.b, ")");
    }
}
