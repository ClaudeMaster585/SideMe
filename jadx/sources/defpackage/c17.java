package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c17 {
    public final rx4 a;
    public final double b;
    public final int c;

    public c17(rx4 rx4Var, double d, int i) {
        this.a = rx4Var;
        this.b = d;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c17)) {
            return false;
        }
        c17 c17Var = (c17) obj;
        return this.a == c17Var.a && Double.compare(this.b, c17Var.b) == 0 && this.c == c17Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ld7.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "WaitedBefore(act=" + this.a + ", since=" + this.b + ", turn=" + this.c + ")";
    }
}
