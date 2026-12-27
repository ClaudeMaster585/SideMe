package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hg1 {
    public final double a;
    public final uj5 b;
    public final double c;

    public hg1(double d, double d2, uj5 uj5Var) {
        this.a = d;
        this.b = uj5Var;
        this.c = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg1)) {
            return false;
        }
        hg1 hg1Var = (hg1) obj;
        return Double.compare(this.a, hg1Var.a) == 0 && this.b.equals(hg1Var.b) && Double.compare(this.c, hg1Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ((this.b.hashCode() + (Double.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Fit(scale=");
        sb.append(this.a);
        sb.append(", origin=");
        sb.append(this.b);
        return j12.r(sb, ", lift=", this.c, ")");
    }
}
