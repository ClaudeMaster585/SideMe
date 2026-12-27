package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oj4 implements sj4 {
    public final rx4 a;
    public final double b;

    public oj4(rx4 rx4Var, double d) {
        rx4Var.getClass();
        this.a = rx4Var;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj4)) {
            return false;
        }
        oj4 oj4Var = (oj4) obj;
        return this.a == oj4Var.a && Double.compare(this.b, oj4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Acts(act=" + this.a + ", time=" + this.b + ")";
    }
}
