package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ic6 extends t84 implements lc3 {
    public float s;
    public float t;
    public float u;
    public float v;
    public boolean w;

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    public final long W0(w44 w44Var) {
        int iX0;
        int iX1;
        int iX2;
        int i = 0;
        if (Float.isNaN(this.u)) {
            iX0 = Integer.MAX_VALUE;
        } else {
            iX0 = w44Var.x0(this.u);
            if (iX0 < 0) {
                iX0 = 0;
            }
        }
        if (Float.isNaN(this.v)) {
            iX1 = Integer.MAX_VALUE;
        } else {
            iX1 = w44Var.x0(this.v);
            if (iX1 < 0) {
                iX1 = 0;
            }
        }
        if (Float.isNaN(this.s)) {
            iX2 = 0;
        } else {
            iX2 = w44Var.x0(this.s);
            if (iX2 < 0) {
                iX2 = 0;
            }
            if (iX2 > iX0) {
                iX2 = iX0;
            }
            if (iX2 == Integer.MAX_VALUE) {
                iX2 = 0;
            }
        }
        if (!Float.isNaN(this.t)) {
            int iX3 = w44Var.x0(this.t);
            if (iX3 < 0) {
                iX3 = 0;
            }
            if (iX3 > iX1) {
                iX3 = iX1;
            }
            if (iX3 != Integer.MAX_VALUE) {
                i = iX3;
            }
        }
        return ya1.a(iX2, iX0, i, iX1);
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        long jW0 = W0(w44Var);
        if (this.w) {
            jA = ya1.e(j, jW0);
        } else {
            if (Float.isNaN(this.s)) {
                iJ = xa1.j(j);
                int iH2 = xa1.h(jW0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = xa1.j(jW0);
            }
            if (Float.isNaN(this.u)) {
                iH = xa1.h(j);
                int iJ2 = xa1.j(jW0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = xa1.h(jW0);
            }
            if (Float.isNaN(this.t)) {
                i = xa1.i(j);
                int iG2 = xa1.g(jW0);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = xa1.i(jW0);
            }
            if (Float.isNaN(this.v)) {
                iG = xa1.g(j);
                int i2 = xa1.i(jW0);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = xa1.g(jW0);
            }
            jA = ya1.a(iJ, iH, i, iG);
        }
        k75 k75VarZ = p44Var.z(jA);
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 22));
    }

    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        long jW0 = W0(rz3Var);
        if (xa1.f(jW0)) {
            return xa1.h(jW0);
        }
        if (!this.w) {
            i = ya1.f(i, jW0);
        }
        return ya1.g(p44Var.x(i), jW0);
    }

    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        long jW0 = W0(rz3Var);
        if (xa1.e(jW0)) {
            return xa1.g(jW0);
        }
        if (!this.w) {
            i = ya1.g(i, jW0);
        }
        return ya1.f(p44Var.c(i), jW0);
    }

    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        long jW0 = W0(rz3Var);
        if (xa1.e(jW0)) {
            return xa1.g(jW0);
        }
        if (!this.w) {
            i = ya1.g(i, jW0);
        }
        return ya1.f(p44Var.Y(i), jW0);
    }

    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        long jW0 = W0(rz3Var);
        if (xa1.f(jW0)) {
            return xa1.h(jW0);
        }
        if (!this.w) {
            i = ya1.f(i, jW0);
        }
        return ya1.g(p44Var.p(i), jW0);
    }
}
