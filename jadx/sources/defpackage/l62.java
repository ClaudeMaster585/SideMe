package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l62 {
    public final uj5 a;
    public final double b;
    public final double c;
    public final double d;

    public l62(double d, double d2, double d3, uj5 uj5Var) {
        this.a = uj5Var;
        this.b = d;
        this.c = d2;
        this.d = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l62)) {
            return false;
        }
        l62 l62Var = (l62) obj;
        return this.a.equals(l62Var.a) && Double.compare(this.b, l62Var.b) == 0 && Double.compare(this.c, l62Var.c) == 0 && Double.compare(this.d, l62Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FloatPebble(point=");
        sb.append(this.a);
        sb.append(", depth=");
        sb.append(this.b);
        u10.r(sb, ", turn=", this.c, ", size=");
        return j12.p(sb, this.d, ")");
    }
}
