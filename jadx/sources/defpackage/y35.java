package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class y35 {
    public final uj5 a;
    public final double b;
    public final double c;

    public y35(double d, double d2, uj5 uj5Var) {
        this.a = uj5Var;
        this.b = d;
        this.c = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y35)) {
            return false;
        }
        y35 y35Var = (y35) obj;
        return this.a.equals(y35Var.a) && Double.compare(this.b, y35Var.b) == 0 && Double.compare(this.c, y35Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Saucer(at=");
        sb.append(this.a);
        sb.append(", lean=");
        sb.append(this.b);
        return j12.r(sb, ", presence=", this.c, ")");
    }
}
