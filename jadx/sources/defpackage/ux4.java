package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ux4 {
    public final double a;
    public final double b;
    public final boolean c;

    public ux4(double d, double d2, boolean z) {
        this.a = d;
        this.b = d2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ux4)) {
            return false;
        }
        ux4 ux4Var = (ux4) obj;
        return Double.compare(this.a, ux4Var.a) == 0 && Double.compare(this.b, ux4Var.b) == 0 && this.c == ux4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Dropped(lift=", this.a, ", give=");
        sbN.append(this.b);
        sbN.append(", isThere=");
        sbN.append(this.c);
        sbN.append(")");
        return sbN.toString();
    }
}
