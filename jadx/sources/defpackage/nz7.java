package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nz7 extends t84 implements lc3 {
    public hq1 s;
    public boolean t;
    public if2 u;

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        hq1 hq1Var = this.s;
        hq1 hq1Var2 = hq1.a;
        int iJ = hq1Var != hq1Var2 ? 0 : xa1.j(j);
        hq1 hq1Var3 = this.s;
        hq1 hq1Var4 = hq1.b;
        k75 k75VarZ = p44Var.z(ya1.a(iJ, (this.s == hq1Var2 || !this.t) ? xa1.h(j) : Integer.MAX_VALUE, hq1Var3 == hq1Var4 ? xa1.i(j) : 0, (this.s == hq1Var4 || !this.t) ? xa1.g(j) : Integer.MAX_VALUE));
        int iC = fr4.C(k75VarZ.a, xa1.j(j), xa1.h(j));
        int iC2 = fr4.C(k75VarZ.b, xa1.i(j), xa1.g(j));
        return w44Var.P(iC, iC2, gy1.a, new a6(this, iC, k75VarZ, iC2, w44Var, 3));
    }
}
