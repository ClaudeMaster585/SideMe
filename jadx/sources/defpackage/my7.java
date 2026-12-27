package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class my7 extends oy7 {
    public final int a;
    public final int b;

    public my7(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof my7)) {
            return false;
        }
        my7 my7Var = (my7) obj;
        return this.a == my7Var.a && this.b == my7Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return pp3.k(this.a, this.b, "ReturnToBank(line=", ", segment=", ")");
    }
}
