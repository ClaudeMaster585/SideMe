package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vl6 {
    public final double a;
    public final int b;
    public final double c;
    public final Double d;
    public final Double e;

    public vl6(double d, int i, double d2, Double d3, Double d4) {
        this.a = d;
        this.b = i;
        this.c = d2;
        this.d = d3;
        this.e = d4;
    }

    public static vl6 a(vl6 vl6Var) {
        return new vl6(vl6Var.a, vl6Var.b, vl6Var.c, vl6Var.d, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vl6)) {
            return false;
        }
        vl6 vl6Var = (vl6) obj;
        return Double.compare(this.a, vl6Var.a) == 0 && this.b == vl6Var.b && Double.compare(this.c, vl6Var.c) == 0 && y33.D(this.d, vl6Var.d) && y33.D(this.e, vl6Var.e);
    }

    public final int hashCode() {
        int iA = ld7.a(this.c, j12.d(this.b, Double.hashCode(this.a) * 31, 31), 31);
        Double d = this.d;
        int iHashCode = (iA + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.e;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Moment(time=");
        sb.append(this.a);
        sb.append(", streak=");
        sb.append(this.b);
        u10.r(sb, ", clock=", this.c, ", pokedAt=");
        sb.append(this.d);
        sb.append(", boughtAt=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
