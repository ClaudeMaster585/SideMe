package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vc7 {
    public final ec4 a;
    public final vb4 b = new vb4(Boolean.FALSE);
    public rn0 c;

    public vc7(ec4 ec4Var) {
        this.a = ec4Var;
    }

    public final void a() {
        this.b.p(Boolean.FALSE);
    }

    public final boolean b() {
        vb4 vb4Var = this.b;
        return ((Boolean) vb4Var.b.getValue()).booleanValue() || ((Boolean) vb4Var.c.getValue()).booleanValue();
    }

    public final Object c(zb4 zb4Var, f37 f37Var) {
        ic1 ic1Var = null;
        nf nfVar = new nf(this, new hj1(this, ic1Var, 5), zb4Var, ic1Var, 2);
        ec4 ec4Var = this.a;
        ec4Var.getClass();
        Object objD = t70.D(new z4(zb4Var, ec4Var, nfVar, ic1Var, 5), f37Var);
        return objD == ud1.a ? objD : ui7.a;
    }
}
