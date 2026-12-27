package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k25 {
    public final j25 a;
    public final double b;
    public final rx4 c;

    public k25(j25 j25Var, double d, rx4 rx4Var) {
        this.a = j25Var;
        this.b = d;
        this.c = rx4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k25)) {
            return false;
        }
        k25 k25Var = (k25) obj;
        return this.a == k25Var.a && Double.compare(this.b, k25Var.b) == 0 && this.c == k25Var.c;
    }

    public final int hashCode() {
        int iA = ld7.a(this.b, this.a.hashCode() * 31, 31);
        rx4 rx4Var = this.c;
        return iA + (rx4Var == null ? 0 : rx4Var.hashCode());
    }

    public final String toString() {
        return "Chapter(kind=" + this.a + ", starts=" + this.b + ", act=" + this.c + ")";
    }
}
