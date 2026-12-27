package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n62 {
    public final uj5 a;
    public final double b;

    public n62(uj5 uj5Var, double d) {
        this.a = uj5Var;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n62)) {
            return false;
        }
        n62 n62Var = (n62) obj;
        return this.a.equals(n62Var.a) && Double.compare(this.b, n62Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FloatRing(point=" + this.a + ", depth=" + this.b + ")";
    }
}
