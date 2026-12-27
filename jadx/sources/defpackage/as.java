package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class as {
    public final double a;
    public final double b;
    public final Double c;
    public final wr d;
    public final Double e;
    public final Double f;

    public /* synthetic */ as(double d, double d2, int i) {
        this(d, (i & 2) != 0 ? 0.0d : d2, null, (i & 8) != 0 ? null : wr.a, (i & 16) != 0 ? null : Double.valueOf(3.0d), (i & 32) != 0 ? null : Double.valueOf(6.0d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof as)) {
            return false;
        }
        as asVar = (as) obj;
        return Double.compare(this.a, asVar.a) == 0 && Double.compare(this.b, asVar.b) == 0 && y33.D(this.c, asVar.c) && this.d == asVar.d && y33.D(this.e, asVar.e) && y33.D(this.f, asVar.f);
    }

    public final int hashCode() {
        int iA = ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
        Double d = this.c;
        int iHashCode = (iA + (d == null ? 0 : d.hashCode())) * 31;
        wr wrVar = this.d;
        int iHashCode2 = (iHashCode + (wrVar == null ? 0 : wrVar.hashCode())) * 31;
        Double d2 = this.e;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.f;
        return iHashCode3 + (d3 != null ? d3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Moment(time=", this.a, ", clock=");
        sbN.append(this.b);
        sbN.append(", pokedAt=");
        sbN.append(this.c);
        sbN.append(", answer=");
        sbN.append(this.d);
        sbN.append(", answeredAt=");
        sbN.append(this.e);
        sbN.append(", sentAt=");
        sbN.append(this.f);
        sbN.append(")");
        return sbN.toString();
    }

    public as(double d, double d2, Double d3, wr wrVar, Double d4, Double d5) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = wrVar;
        this.e = d4;
        this.f = d5;
    }
}
