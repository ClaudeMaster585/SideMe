package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ih1 {
    public final double a;
    public final double b;
    public final double c;
    public final boolean d;

    public ih1(double d, double d2, double d3, boolean z) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih1)) {
            return false;
        }
        ih1 ih1Var = (ih1) obj;
        return Double.compare(this.a, ih1Var.a) == 0 && Double.compare(this.b, ih1Var.b) == 0 && Double.compare(this.c, ih1Var.c) == 0 && this.d == ih1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Tumble(high=", this.a, ", stretch=");
        sbN.append(this.b);
        u10.r(sbN, ", flippers=", this.c, ", isFalling=");
        return gx4.r(sbN, this.d, ")");
    }
}
