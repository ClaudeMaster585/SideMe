package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class k03 extends g03 implements lc3 {
    public wv7 u;

    public k03(wv7 wv7Var) {
        this.u = wv7Var;
    }

    @Override // defpackage.g03
    public final wv7 W0(wv7 wv7Var) {
        return new ri7(wv7Var, this.u);
    }

    @Override // defpackage.g03
    public final void X0() {
        super.X0();
        m34.P(this);
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        int iD = this.t.d(w44Var, w44Var.getLayoutDirection()) - this.s.d(w44Var, w44Var.getLayoutDirection());
        int iA = this.t.a(w44Var) - this.s.a(w44Var);
        int iB = (this.t.b(w44Var, w44Var.getLayoutDirection()) - this.s.b(w44Var, w44Var.getLayoutDirection())) + iD;
        int iC = (this.t.c(w44Var) - this.s.c(w44Var)) + iA;
        k75 k75VarZ = p44Var.z(ya1.i(-iB, -iC, j));
        return w44Var.P(ya1.g(k75VarZ.a + iB, j), ya1.f(k75VarZ.b + iC, j), gy1.a, new xt2(k75VarZ, iD, iA, 1));
    }
}
