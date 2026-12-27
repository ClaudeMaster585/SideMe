package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jz4 {
    public final uj5 a;
    public final double b;

    public jz4(uj5 uj5Var, double d) {
        this.a = uj5Var;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jz4)) {
            return false;
        }
        jz4 jz4Var = (jz4) obj;
        return this.a.equals(jz4Var.a) && Double.compare(this.b, jz4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Flying(point=" + this.a + ", turn=" + this.b + ")";
    }
}
