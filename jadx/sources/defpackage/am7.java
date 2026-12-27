package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class am7 extends t84 implements lc3 {
    public float s;
    public float t;

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        int iJ;
        int i;
        if (Float.isNaN(this.s) || xa1.j(j) != 0) {
            iJ = xa1.j(j);
        } else {
            int iX0 = w44Var.x0(this.s);
            iJ = xa1.h(j);
            if (iX0 < 0) {
                iX0 = 0;
            }
            if (iX0 <= iJ) {
                iJ = iX0;
            }
        }
        int iH = xa1.h(j);
        if (Float.isNaN(this.t) || xa1.i(j) != 0) {
            i = xa1.i(j);
        } else {
            int iX1 = w44Var.x0(this.t);
            i = xa1.g(j);
            int i2 = iX1 >= 0 ? iX1 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        k75 k75VarZ = p44Var.z(ya1.a(iJ, iH, i, xa1.g(j)));
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 27));
    }

    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        int iX = p44Var.x(i);
        int iX0 = !Float.isNaN(this.s) ? rz3Var.x0(this.s) : 0;
        return iX < iX0 ? iX0 : iX;
    }

    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        int iC = p44Var.c(i);
        int iX0 = !Float.isNaN(this.t) ? rz3Var.x0(this.t) : 0;
        return iC < iX0 ? iX0 : iC;
    }

    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        int iY = p44Var.Y(i);
        int iX0 = !Float.isNaN(this.t) ? rz3Var.x0(this.t) : 0;
        return iY < iX0 ? iX0 : iY;
    }

    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        int iP = p44Var.p(i);
        int iX0 = !Float.isNaN(this.s) ? rz3Var.x0(this.s) : 0;
        return iP < iX0 ? iX0 : iP;
    }
}
