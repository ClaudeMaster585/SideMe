package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gz4 {
    public final uj5 a;
    public final double b;

    public gz4(uj5 uj5Var, double d) {
        this.a = uj5Var;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gz4)) {
            return false;
        }
        gz4 gz4Var = (gz4) obj;
        return this.a.equals(gz4Var.a) && Double.compare(this.b, gz4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Card(at=" + this.a + ", lean=" + this.b + ")";
    }
}
