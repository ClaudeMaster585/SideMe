package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class og6 {
    public final uj5 a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;

    public og6(double d, double d2, double d3, double d4, double d5, double d6, uj5 uj5Var) {
        this.a = uj5Var;
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = d4;
        this.f = d5;
        this.g = d6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof og6)) {
            return false;
        }
        og6 og6Var = (og6) obj;
        return y33.D(this.a, og6Var.a) && Double.compare(this.b, og6Var.b) == 0 && Double.compare(this.c, og6Var.c) == 0 && Double.compare(this.d, og6Var.d) == 0 && Double.compare(this.e, og6Var.e) == 0 && Double.compare(this.f, og6Var.f) == 0 && Double.compare(this.g, og6Var.g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.g) + ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpecsLie(middle=");
        sb.append(this.a);
        sb.append(", near=");
        sb.append(this.b);
        u10.r(sb, ", far=", this.c, ", nearWide=");
        sb.append(this.d);
        u10.r(sb, ", farWide=", this.e, ", tall=");
        sb.append(this.f);
        return j12.r(sb, ", lean=", this.g, ")");
    }
}
