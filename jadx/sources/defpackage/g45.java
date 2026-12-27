package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class g45 {
    public final Double a;
    public final e45 b;
    public final uj5 c;
    public final int d;

    public /* synthetic */ g45() {
        this(null, e45.a, new uj5(0.0d, -15.0d), 0);
    }

    public final f45 a(double d) {
        Double d2 = this.a;
        if (d2 == null) {
            return null;
        }
        double dDoubleValue = d - d2.doubleValue();
        if (dDoubleValue >= 1.3d) {
            return null;
        }
        return new f45(this.b, dDoubleValue, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g45)) {
            return false;
        }
        g45 g45Var = (g45) obj;
        return y33.D(this.a, g45Var.a) && this.b == g45Var.b && y33.D(this.c, g45Var.c) && this.d == g45Var.d;
    }

    public final int hashCode() {
        Double d = this.a;
        return Integer.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + ((d == null ? 0 : d.hashCode()) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PenguinTaps(last=" + this.a + ", kind=" + this.b + ", at=" + this.c + ", combo=" + this.d + ")";
    }

    public g45(Double d, e45 e45Var, uj5 uj5Var, int i) {
        this.a = d;
        this.b = e45Var;
        this.c = uj5Var;
        this.d = i;
    }
}
