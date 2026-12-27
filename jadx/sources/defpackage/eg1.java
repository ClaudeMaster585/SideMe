package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class eg1 extends n80 {
    public final int b;
    public final int c;

    public eg1(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg1)) {
            return false;
        }
        eg1 eg1Var = (eg1) obj;
        return this.b == eg1Var.b && this.c == eg1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + (Integer.hashCode(this.b) * 31);
    }

    public final String toString() {
        return pp3.k(this.b, this.c, "Chest(least=", ", most=", ")");
    }
}
