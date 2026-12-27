package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lb7 extends t84 implements lc3 {
    public qa4 s;
    public boolean t;
    public vg6 u;
    public boolean v;
    public tm w;
    public tm x;
    public float y;
    public float z;

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.t84
    public final void O0() {
        nb0.a0(K0(), null, new k40(this, null, 27), 3);
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        float f;
        float f2 = e83.P;
        int i = 0;
        int i2 = 1;
        boolean z = (p44Var.c(xa1.h(j)) == 0 || p44Var.x(xa1.g(j)) == 0) ? false : true;
        if (this.v) {
            f = e83.J;
        } else {
            f = (z || this.t) ? o37.a : o37.b;
        }
        float fL0 = w44Var.l0(f);
        tm tmVar = this.x;
        int iFloatValue = (int) (tmVar != null ? ((Number) tmVar.d()).floatValue() : fL0);
        if (!((iFloatValue >= 0) & (iFloatValue >= 0))) {
            mz2.a("width and height must be >= 0");
        }
        k75 k75VarZ = p44Var.z(ya1.h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fL1 = w44Var.l0((o37.d - w44Var.Z(fL0)) / 2.0f);
        float fL2 = w44Var.l0((o37.c - o37.a) - o37.e);
        boolean z2 = this.v;
        if (z2 && this.t) {
            fL1 = fL2 - w44Var.l0(f2);
        } else if (z2 && !this.t) {
            fL1 = w44Var.l0(f2);
        } else if (this.t) {
            fL1 = fL2;
        }
        tm tmVar2 = this.x;
        ic1 ic1Var = null;
        Float f3 = tmVar2 != null ? (Float) tmVar2.e.getValue() : null;
        if (f3 == null || f3.floatValue() != fL0) {
            nb0.a0(K0(), null, new kb7(this, fL0, ic1Var, i), 3);
        }
        tm tmVar3 = this.w;
        Float f4 = tmVar3 != null ? (Float) tmVar3.e.getValue() : null;
        if (f4 == null || f4.floatValue() != fL1) {
            nb0.a0(K0(), null, new kb7(this, fL1, ic1Var, i2), 3);
        }
        if (Float.isNaN(this.z) && Float.isNaN(this.y)) {
            this.z = fL0;
            this.y = fL1;
        }
        return w44Var.P(iFloatValue, iFloatValue, gy1.a, new x1(k75VarZ, this, fL1, 9));
    }
}
