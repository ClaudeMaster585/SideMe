package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kt0 {
    public final double a;
    public final int b;

    public kt0(int i, double d) {
        this.a = d;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt0)) {
            return false;
        }
        kt0 kt0Var = (kt0) obj;
        return Double.compare(this.a, kt0Var.a) == 0 && this.b == kt0Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Upgrade(time=" + this.a + ", tier=" + this.b + ")";
    }
}
