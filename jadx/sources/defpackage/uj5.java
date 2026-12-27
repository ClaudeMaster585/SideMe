package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uj5 {
    public static final tj5 Companion = new tj5();
    public static final uj5 c = new uj5(0.0d, 0.0d);
    public final double a;
    public final double b;

    public uj5(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public static uj5 a(double d, double d2, int i, uj5 uj5Var) {
        if ((i & 1) != 0) {
            d = uj5Var.a;
        }
        if ((i & 2) != 0) {
            d2 = uj5Var.b;
        }
        uj5Var.getClass();
        return new uj5(d, d2);
    }

    public final double b() {
        return this.a;
    }

    public final double c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj5)) {
            return false;
        }
        uj5 uj5Var = (uj5) obj;
        return Double.compare(this.a, uj5Var.a) == 0 && Double.compare(this.b, uj5Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("Pt(x=", this.a, ", y="), this.b, ")");
    }
}
