package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n90 {
    public final int a;
    public final int b;
    public final int c;

    public n90(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n90)) {
            return false;
        }
        n90 n90Var = (n90) obj;
        return this.a == n90Var.a && this.b == n90Var.b && this.c == n90Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return j12.l(this.c, ")", pp3.r(this.a, this.b, "TypeTarget(lineIndex=", ", start=", ", end="));
    }
}
