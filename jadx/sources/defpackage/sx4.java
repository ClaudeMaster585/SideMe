package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sx4 {
    public final double a;
    public final int b;

    public sx4(int i, double d) {
        this.a = d;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sx4)) {
            return false;
        }
        sx4 sx4Var = (sx4) obj;
        return Double.compare(this.a, sx4Var.a) == 0 && this.b == sx4Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AfterWait(since=" + this.a + ", turn=" + this.b + ")";
    }
}
