package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tx5 {
    public static final sx5 Companion = new sx5();
    public final iy5 a;
    public final jy5 b;

    public tx5(iy5 iy5Var, jy5 jy5Var) {
        iy5Var.getClass();
        this.a = iy5Var;
        this.b = jy5Var;
    }

    public final jy5 a(jy5 jy5Var) {
        jy5Var.getClass();
        jy5 jy5VarB = this.a.b(jy5Var);
        jy5 jy5Var2 = this.b;
        jy5Var2.getClass();
        return new jy5(jy5VarB.a + jy5Var2.a, jy5VarB.b + jy5Var2.b, jy5VarB.c + jy5Var2.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tx5)) {
            return false;
        }
        tx5 tx5Var = (tx5) obj;
        return y33.D(this.a, tx5Var.a) && y33.D(this.b, tx5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RoundPlace(turn=" + this.a + ", move=" + this.b + ")";
    }
}
