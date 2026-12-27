package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vo1 {
    public static final uo1 Companion = new uo1();
    public final wo1 a;
    public final wo1 b;
    public final wo1 c;

    static {
        new wo1(1.0d, 0.0d, 0.0d);
        new wo1(0.0d, 1.0d, 0.0d);
        new wo1(0.0d, 0.0d, 1.0d);
    }

    public vo1(wo1 wo1Var, wo1 wo1Var2, wo1 wo1Var3) {
        this.a = wo1Var;
        this.b = wo1Var2;
        this.c = wo1Var3;
    }

    public final vo1 a(vo1 vo1Var) {
        wo1 wo1Var = vo1Var.a;
        double d = wo1Var.a;
        wo1 wo1Var2 = vo1Var.b;
        double d2 = wo1Var2.a;
        wo1 wo1Var3 = vo1Var.c;
        wo1 wo1VarB = b(new wo1(d, d2, wo1Var3.a));
        wo1 wo1VarB2 = b(new wo1(wo1Var.b, wo1Var2.b, wo1Var3.b));
        wo1 wo1VarB3 = b(new wo1(wo1Var.c, wo1Var2.c, wo1Var3.c));
        return new vo1(new wo1(wo1VarB.a, wo1VarB2.a, wo1VarB3.a), new wo1(wo1VarB.b, wo1VarB2.b, wo1VarB3.b), new wo1(wo1VarB.c, wo1VarB2.c, wo1VarB3.c));
    }

    public final wo1 b(wo1 wo1Var) {
        wo1Var.getClass();
        return new wo1(this.a.a(wo1Var), this.b.a(wo1Var), this.c.a(wo1Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vo1)) {
            return false;
        }
        vo1 vo1Var = (vo1) obj;
        return this.a.equals(vo1Var.a) && this.b.equals(vo1Var.b) && this.c.equals(vo1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DepthTurn(a=" + this.a + ", b=" + this.b + ", c=" + this.c + ")";
    }
}
