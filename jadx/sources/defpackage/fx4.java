package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fx4 {
    public final double a;
    public final double b;

    public fx4(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fx4)) {
            return false;
        }
        fx4 fx4Var = (fx4) obj;
        return Double.compare(this.a, fx4Var.a) == 0 && Double.compare(this.b, fx4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("PathSideAim(angle=", this.a, ", reach="), this.b, ")");
    }
}
