package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pj4 implements sj4 {
    public final double a;
    public final Double b;

    public pj4(double d, Double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pj4)) {
            return false;
        }
        pj4 pj4Var = (pj4) obj;
        return Double.compare(this.a, pj4Var.a) == 0 && y33.D(this.b, pj4Var.b);
    }

    public final int hashCode() {
        int iHashCode = Double.hashCode(this.a) * 31;
        Double d = this.b;
        return iHashCode + (d == null ? 0 : d.hashCode());
    }

    public final String toString() {
        return "Key(since=" + this.a + ", remaining=" + this.b + ")";
    }
}
