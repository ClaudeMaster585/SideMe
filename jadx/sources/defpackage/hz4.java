package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hz4 {
    public final uj5 a;
    public final double b;

    public hz4(uj5 uj5Var, double d) {
        this.a = uj5Var;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hz4)) {
            return false;
        }
        hz4 hz4Var = (hz4) obj;
        return this.a.equals(hz4Var.a) && Double.compare(this.b, hz4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Fly(point=" + this.a + ", landed=" + this.b + ")";
    }
}
