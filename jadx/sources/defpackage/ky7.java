package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ky7 extends oy7 {
    public final int a;
    public final int b;

    public ky7(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ky7)) {
            return false;
        }
        ky7 ky7Var = (ky7) obj;
        return this.a == ky7Var.a && this.b == ky7Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return pp3.k(this.a, this.b, "Fill(line=", ", segment=", ")");
    }
}
