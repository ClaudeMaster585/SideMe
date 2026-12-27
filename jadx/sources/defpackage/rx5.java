package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rx5 {
    public final uj5 a;
    public final double b;
    public final jy5 c;
    public final double d;

    public rx5(uj5 uj5Var, double d, jy5 jy5Var, double d2) {
        uj5Var.getClass();
        this.a = uj5Var;
        this.b = d;
        this.c = jy5Var;
        this.d = d2;
    }

    public final uj5 a(jy5 jy5Var) {
        double d = this.d;
        double d2 = jy5Var.c;
        jy5 jy5Var2 = this.c;
        double dMax = d / Math.max(0.3d * d, d - (d2 - jy5Var2.c));
        uj5 uj5Var = this.a;
        double d3 = uj5Var.a;
        double d4 = jy5Var2.a;
        double d5 = ((jy5Var.a - d4) * dMax) + d4;
        double d6 = this.b;
        double d7 = (d5 * d6) + d3;
        double d8 = uj5Var.b;
        double d9 = jy5Var2.b;
        return new uj5(d7, d8 - ((((jy5Var.b - d9) * dMax) + d9) * d6));
    }

    public final sf6 b(tx5 tx5Var) {
        tx5Var.getClass();
        iy5 iy5Var = tx5Var.a;
        jy5 jy5Var = tx5Var.b;
        jy5 jy5Var2 = iy5Var.a;
        double d = jy5Var2.a;
        double d2 = jy5Var2.b;
        double d3 = jy5Var2.c;
        jy5 jy5Var3 = iy5Var.b;
        double d4 = jy5Var3.a;
        double d5 = jy5Var3.b;
        double d6 = jy5Var3.c;
        jy5 jy5Var4 = iy5Var.c;
        double d7 = jy5Var4.a;
        double d8 = jy5Var4.b;
        double d9 = jy5Var4.c;
        double d10 = jy5Var.a;
        double d11 = jy5Var.b;
        double d12 = jy5Var.c;
        uj5 uj5Var = this.a;
        double d13 = uj5Var.a;
        double d14 = uj5Var.b;
        jy5 jy5Var5 = this.c;
        return new sf6(d, d2, d3, d4, d5, d6, d7, d8, d9, d10, d11, d12, d13, d14, this.b, jy5Var5.a, jy5Var5.b, jy5Var5.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rx5)) {
            return false;
        }
        rx5 rx5Var = (rx5) obj;
        return y33.D(this.a, rx5Var.a) && Double.compare(this.b, rx5Var.b) == 0 && this.c.equals(rx5Var.c) && Double.compare(this.d, rx5Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ((this.c.hashCode() + ld7.a(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RoundLens(at=");
        sb.append(this.a);
        sb.append(", size=");
        sb.append(this.b);
        sb.append(", heart=");
        sb.append(this.c);
        sb.append(", reach=");
        return j12.p(sb, this.d, ")");
    }
}
