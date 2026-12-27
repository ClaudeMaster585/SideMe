package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yo1 extends g03 implements lc3 {
    public wv7 u;
    public s07 v;
    public wv7 w;

    @Override // defpackage.g03
    public final wv7 W0(wv7 wv7Var) {
        return wv7Var;
    }

    @Override // defpackage.g03
    public final void X0() {
        this.w = new zz1(this.u, this.s);
        super.X0();
        m34.P(this);
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        int iIntValue = ((Number) this.v.invoke(this.w, w44Var)).intValue();
        gy1 gy1Var = gy1.a;
        if (iIntValue == 0) {
            return w44Var.P(0, 0, gy1Var, new gh2(26));
        }
        k75 k75VarZ = p44Var.z(xa1.a(j, 0, 0, iIntValue, iIntValue, 3));
        return w44Var.P(k75VarZ.a, iIntValue, gy1Var, new k0(k75VarZ, 9));
    }
}
