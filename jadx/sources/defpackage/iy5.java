package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class iy5 {
    public static final hy5 Companion = new hy5();
    public final jy5 a;
    public final jy5 b;
    public final jy5 c;

    static {
        new jy5(1.0d, 0.0d, 0.0d);
        new jy5(0.0d, 1.0d, 0.0d);
        new jy5(0.0d, 0.0d, 1.0d);
    }

    public iy5(jy5 jy5Var, jy5 jy5Var2, jy5 jy5Var3) {
        this.a = jy5Var;
        this.b = jy5Var2;
        this.c = jy5Var3;
    }

    public final iy5 a(iy5 iy5Var) {
        iy5Var.getClass();
        jy5 jy5Var = iy5Var.a;
        double d = jy5Var.a;
        jy5 jy5Var2 = iy5Var.b;
        double d2 = jy5Var2.a;
        jy5 jy5Var3 = iy5Var.c;
        jy5 jy5VarB = b(new jy5(d, d2, jy5Var3.a));
        jy5 jy5VarB2 = b(new jy5(jy5Var.b, jy5Var2.b, jy5Var3.b));
        jy5 jy5VarB3 = b(new jy5(jy5Var.c, jy5Var2.c, jy5Var3.c));
        return new iy5(new jy5(jy5VarB.a, jy5VarB2.a, jy5VarB3.a), new jy5(jy5VarB.b, jy5VarB2.b, jy5VarB3.b), new jy5(jy5VarB.c, jy5VarB2.c, jy5VarB3.c));
    }

    public final jy5 b(jy5 jy5Var) {
        jy5Var.getClass();
        return new jy5(this.a.a(jy5Var), this.b.a(jy5Var), this.c.a(jy5Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iy5)) {
            return false;
        }
        iy5 iy5Var = (iy5) obj;
        return this.a.equals(iy5Var.a) && this.b.equals(iy5Var.b) && this.c.equals(iy5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "RoundTurn(a=" + this.a + ", b=" + this.b + ", c=" + this.c + ")";
    }
}
