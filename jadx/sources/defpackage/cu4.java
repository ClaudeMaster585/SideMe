package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cu4 extends t84 implements lc3 {
    public zt4 s;

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        float fB = this.s.b(w44Var.getLayoutDirection());
        float fD = this.s.d();
        float fC = this.s.c(w44Var.getLayoutDirection());
        float fA = this.s.a();
        if (!((et1.a(fB, 0.0f) >= 0) & (et1.a(fD, 0.0f) >= 0) & (et1.a(fC, 0.0f) >= 0) & (et1.a(fA, 0.0f) >= 0))) {
            iz2.a("Padding must be non-negative");
        }
        int iX0 = w44Var.x0(fB);
        int iX1 = w44Var.x0(fC) + iX0;
        int iX2 = w44Var.x0(fD);
        int iX3 = w44Var.x0(fA) + iX2;
        k75 k75VarZ = p44Var.z(ya1.i(-iX1, -iX3, j));
        return w44Var.P(ya1.g(k75VarZ.a + iX1, j), ya1.f(k75VarZ.b + iX3, j), gy1.a, new xt2(k75VarZ, iX0, iX2, 4));
    }
}
