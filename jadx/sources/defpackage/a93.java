package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class a93 {
    public final uj5 a;
    public final double b;

    public a93(uj5 uj5Var, double d) {
        this.a = uj5Var;
        this.b = d;
    }

    public static a93 a(a93 a93Var, uj5 uj5Var, double d, int i) {
        if ((i & 1) != 0) {
            uj5Var = a93Var.a;
        }
        if ((i & 2) != 0) {
            d = a93Var.b;
        }
        return new a93(uj5Var, d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a93)) {
            return false;
        }
        a93 a93Var = (a93) obj;
        return this.a.equals(a93Var.a) && Double.compare(this.b, a93Var.b) == 0 && Double.compare(1.0d, 1.0d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(1.0d) + ld7.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "KeyPlace(point=" + this.a + ", turn=" + this.b + ", size=1.0)";
    }
}
