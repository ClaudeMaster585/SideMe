package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jk7 {
    public final double a;
    public final boolean b;

    public jk7(double d, boolean z) {
        this.a = d;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jk7)) {
            return false;
        }
        jk7 jk7Var = (jk7) obj;
        return Double.compare(this.a, jk7Var.a) == 0 && this.b == jk7Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "UnitEndTap(time=" + this.a + ", heavy=" + this.b + ")";
    }
}
