package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kx4 {
    public final uj5 a;
    public final double b;

    public kx4(uj5 uj5Var, double d) {
        this.a = uj5Var;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kx4)) {
            return false;
        }
        kx4 kx4Var = (kx4) obj;
        return this.a.equals(kx4Var.a) && Double.compare(this.b, kx4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PathSideHeadSpot(at=" + this.a + ", shows=" + this.b + ")";
    }
}
