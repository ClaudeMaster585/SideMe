package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f45 {
    public static final d45 Companion = new d45();
    public final e45 a;
    public final double b;
    public final uj5 c;
    public final int d;

    public f45(e45 e45Var, double d, uj5 uj5Var, int i) {
        e45Var.getClass();
        uj5Var.getClass();
        this.a = e45Var;
        this.b = d;
        this.c = uj5Var;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f45)) {
            return false;
        }
        f45 f45Var = (f45) obj;
        return this.a == f45Var.a && Double.compare(this.b, f45Var.b) == 0 && y33.D(this.c, f45Var.c) && this.d == f45Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ((this.c.hashCode() + ld7.a(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "PenguinTap(kind=" + this.a + ", age=" + this.b + ", at=" + this.c + ", combo=" + this.d + ")";
    }
}
