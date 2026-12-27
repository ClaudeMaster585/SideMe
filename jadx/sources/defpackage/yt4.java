package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yt4 extends t84 implements lc3 {
    public float s;
    public float t;
    public float u;
    public float v;
    public boolean w;

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        int iX0 = w44Var.x0(this.u) + w44Var.x0(this.s);
        int iX1 = w44Var.x0(this.v) + w44Var.x0(this.t);
        k75 k75VarZ = p44Var.z(ya1.i(-iX0, -iX1, j));
        return w44Var.P(ya1.g(k75VarZ.a + iX0, j), ya1.f(k75VarZ.b + iX1, j), gy1.a, new vn4(3, this, k75VarZ));
    }
}
