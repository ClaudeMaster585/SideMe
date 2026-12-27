package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oz6 {
    public final double a;
    public final double b;

    public oz6(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz6)) {
            return false;
        }
        oz6 oz6Var = (oz6) obj;
        return Double.compare(this.a, oz6Var.a) == 0 && Double.compare(this.b, oz6Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("SuperAdSize(width=", this.a, ", height="), this.b, ")");
    }
}
