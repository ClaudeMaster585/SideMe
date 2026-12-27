package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class a17 {
    public rx4 a;
    public double b;
    public Double c;
    public int d;
    public c17 e;
    public Double f;
    public double g;
    public double h;
    public Double i;
    public Double j;
    public Integer k;
    public double l;
    public boolean m;
    public Double n;
    public Double o;
    public i96 p;
    public double q;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a17)) {
            return false;
        }
        a17 a17Var = (a17) obj;
        return this.a == a17Var.a && Double.compare(this.b, a17Var.b) == 0 && y33.D(this.c, a17Var.c) && this.d == a17Var.d && y33.D(this.e, a17Var.e) && y33.D(this.f, a17Var.f) && Double.compare(this.g, a17Var.g) == 0 && Double.compare(this.h, a17Var.h) == 0 && y33.D(this.i, a17Var.i) && y33.D(this.j, a17Var.j) && y33.D(this.k, a17Var.k) && Double.compare(this.l, a17Var.l) == 0 && this.m == a17Var.m && y33.D(this.n, a17Var.n) && y33.D(this.o, a17Var.o) && y33.D(this.p, a17Var.p) && Double.compare(this.q, a17Var.q) == 0;
    }

    public final int hashCode() {
        int iA = ld7.a(this.b, this.a.hashCode() * 31, 31);
        Double d = this.c;
        int iD = j12.d(this.d, (iA + (d == null ? 0 : d.hashCode())) * 31, 31);
        c17 c17Var = this.e;
        int iHashCode = (iD + (c17Var == null ? 0 : c17Var.hashCode())) * 31;
        Double d2 = this.f;
        int iA2 = ld7.a(this.h, ld7.a(this.g, (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31, 31), 31);
        Double d3 = this.i;
        int iHashCode2 = (iA2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.j;
        int iHashCode3 = (iHashCode2 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Integer num = this.k;
        int iE = ld7.e(ld7.a(this.l, (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31, 31), this.m, 31);
        Double d5 = this.n;
        int iHashCode4 = (iE + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.o;
        int iHashCode5 = (iHashCode4 + (d6 == null ? 0 : d6.hashCode())) * 31;
        i96 i96Var = this.p;
        return Double.hashCode(this.q) + ((iHashCode5 + (i96Var != null ? i96Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        rx4 rx4Var = this.a;
        double d = this.b;
        Double d2 = this.c;
        int i = this.d;
        c17 c17Var = this.e;
        Double d3 = this.f;
        double d4 = this.g;
        double d5 = this.h;
        Double d6 = this.i;
        Double d7 = this.j;
        Integer num = this.k;
        double d8 = this.l;
        boolean z = this.m;
        Double d9 = this.n;
        Double d10 = this.o;
        i96 i96Var = this.p;
        double d11 = this.q;
        StringBuilder sb = new StringBuilder("Moment(act=");
        sb.append(rx4Var);
        sb.append(", actTime=");
        sb.append(d);
        sb.append(", waitSince=");
        sb.append(d2);
        sb.append(", waitTurn=");
        sb.append(i);
        sb.append(", waitedBefore=");
        sb.append(c17Var);
        sb.append(", planSince=");
        sb.append(d3);
        u10.r(sb, ", choiceSince=", d4, ", hope=");
        sb.append(d5);
        sb.append(", cancelSince=");
        sb.append(d6);
        sb.append(", welcomeSince=");
        sb.append(d7);
        sb.append(", offerPercent=");
        sb.append(num);
        u10.r(sb, ", offerSince=", d8, ", offerShowsAct=");
        sb.append(z);
        sb.append(", offerSwitchSince=");
        sb.append(d9);
        sb.append(", offerRemaining=");
        sb.append(d10);
        sb.append(", entrance=");
        sb.append(i96Var);
        sb.append(", clock=");
        return j12.p(sb, d11, ")");
    }
}
