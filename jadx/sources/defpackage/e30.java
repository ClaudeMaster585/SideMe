package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e30 {
    public static final d30 Companion = new d30();
    public final int a;
    public final int b;

    public e30(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e30)) {
            return false;
        }
        e30 e30Var = (e30) obj;
        return this.a == e30Var.a && this.b == e30Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return pp3.k(this.a, this.b, "BadgeLadderStep(place=", ", count=", ")");
    }
}
