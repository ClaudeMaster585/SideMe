package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xx4 {
    public final double a;
    public final double b;

    public xx4(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xx4)) {
            return false;
        }
        xx4 xx4Var = (xx4) obj;
        return Double.compare(this.a, xx4Var.a) == 0 && Double.compare(this.b, xx4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("Size(width=", this.a, ", height="), this.b, ")");
    }
}
