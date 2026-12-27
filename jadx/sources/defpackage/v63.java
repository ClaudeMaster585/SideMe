package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v63 {
    public final uj5 a;
    public final double b;

    public v63(uj5 uj5Var, double d) {
        this.a = uj5Var;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v63)) {
            return false;
        }
        v63 v63Var = (v63) obj;
        return this.a.equals(v63Var.a) && Double.compare(this.b, v63Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "JuggleKey(point=" + this.a + ", turn=" + this.b + ")";
    }
}
