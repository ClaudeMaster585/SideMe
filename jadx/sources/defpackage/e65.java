package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e65 implements g65 {
    public final int a;
    public final double b;

    public e65(int i, double d) {
        this.a = i;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e65)) {
            return false;
        }
        e65 e65Var = (e65) obj;
        return this.a == e65Var.a && Double.compare(this.b, e65Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Typing(count=" + this.a + ", lit=" + this.b + ")";
    }
}
