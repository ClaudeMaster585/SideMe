package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w33 extends t33 {
    public s33 t;
    public boolean u;

    @Override // defpackage.t33
    public final long W0(p44 p44Var, long j) {
        int iP = this.t == s33.a ? p44Var.p(xa1.g(j)) : p44Var.x(xa1.g(j));
        if (iP < 0) {
            iP = 0;
        }
        if (iP < 0) {
            mz2.a("width must be >= 0");
        }
        return ya1.h(iP, iP, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.t33
    public final boolean X0() {
        return this.u;
    }

    @Override // defpackage.t33, defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        return this.t == s33.a ? p44Var.p(i) : p44Var.x(i);
    }

    @Override // defpackage.t33, defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        return this.t == s33.a ? p44Var.p(i) : p44Var.x(i);
    }
}
