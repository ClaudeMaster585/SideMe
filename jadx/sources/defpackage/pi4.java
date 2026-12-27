package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pi4 {
    public final double a;
    public final double b;
    public final Double c;
    public final Double d;

    public pi4(double d, double d2, Double d3, Double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pi4)) {
            return false;
        }
        pi4 pi4Var = (pi4) obj;
        return Double.compare(this.a, pi4Var.a) == 0 && Double.compare(this.b, pi4Var.b) == 0 && y33.D(this.c, pi4Var.c) && y33.D(this.d, pi4Var.d);
    }

    public final int hashCode() {
        int iA = ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
        Double d = this.c;
        int iHashCode = (iA + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Moment(time=", this.a, ", clock=");
        sbN.append(this.b);
        sbN.append(", pokedAt=");
        sbN.append(this.c);
        sbN.append(", rangAt=");
        sbN.append(this.d);
        sbN.append(")");
        return sbN.toString();
    }
}
