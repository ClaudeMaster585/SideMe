package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m90 {
    public final int a;
    public final int b;

    public m90(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m90)) {
            return false;
        }
        m90 m90Var = (m90) obj;
        return this.a == m90Var.a && this.b == m90Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return pp3.k(this.a, this.b, "HiddenRange(start=", ", end=", ")");
    }
}
