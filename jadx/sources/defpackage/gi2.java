package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gi2 {
    public final double a;
    public final double b;
    public final ei2 c;
    public final Double d;
    public final Double e;
    public final uj5 f;

    /* JADX WARN: Illegal instructions before constructor call */
    public gi2(double d, double d2, ei2 ei2Var, Double d3, Double d4, uj5 uj5Var, int i) {
        ei2 ei2Var2;
        double d5 = (i & 2) != 0 ? 0.0d : d2;
        if ((i & 4) != 0) {
            ei2.Companion.getClass();
            ei2Var2 = (ei2) ei2.n.getValue();
        } else {
            ei2Var2 = ei2Var;
        }
        this(d, d5, ei2Var2, (i & 8) != 0 ? null : d3, (i & 16) != 0 ? null : d4, (i & 32) != 0 ? new uj5(290.0d, 24.0d) : uj5Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi2)) {
            return false;
        }
        gi2 gi2Var = (gi2) obj;
        return Double.compare(this.a, gi2Var.a) == 0 && Double.compare(this.b, gi2Var.b) == 0 && y33.D(this.c, gi2Var.c) && y33.D(this.d, gi2Var.d) && y33.D(this.e, gi2Var.e) && y33.D(this.f, gi2Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ld7.a(this.b, Double.hashCode(this.a) * 31, 31)) * 31;
        Double d = this.d;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.e;
        return this.f.hashCode() + ((iHashCode2 + (d2 != null ? d2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Moment(time=", this.a, ", clock=");
        sbN.append(this.b);
        sbN.append(", heap=");
        sbN.append(this.c);
        sbN.append(", pokedAt=");
        sbN.append(this.d);
        sbN.append(", boughtAt=");
        sbN.append(this.e);
        sbN.append(", counter=");
        sbN.append(this.f);
        sbN.append(")");
        return sbN.toString();
    }

    public gi2(double d, double d2, ei2 ei2Var, Double d3, Double d4, uj5 uj5Var) {
        ei2Var.getClass();
        uj5Var.getClass();
        this.a = d;
        this.b = d2;
        this.c = ei2Var;
        this.d = d3;
        this.e = d4;
        this.f = uj5Var;
    }
}
