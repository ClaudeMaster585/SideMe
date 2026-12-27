package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mz4 {
    public final double a;
    public final double b;

    public mz4(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mz4)) {
            return false;
        }
        mz4 mz4Var = (mz4) obj;
        return Double.compare(this.a, mz4Var.a) == 0 && Double.compare(this.b, mz4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("Ant(x=", this.a, ", facing="), this.b, ")");
    }
}
