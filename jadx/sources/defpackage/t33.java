package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class t33 extends t84 implements lc3 {
    public final /* synthetic */ int s;

    public abstract long W0(p44 p44Var, long j);

    public abstract boolean X0();

    public v44 b(w44 w44Var, p44 p44Var, long j) {
        long jW0 = W0(p44Var, j);
        if (X0()) {
            jW0 = ya1.e(j, jW0);
        }
        k75 k75VarZ = p44Var.z(jW0);
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 13));
    }

    @Override // defpackage.lc3
    public int e(rz3 rz3Var, p44 p44Var, int i) {
        switch (this.s) {
            case 0:
                break;
        }
        return p44Var.x(i);
    }

    public int e0(rz3 rz3Var, p44 p44Var, int i) {
        switch (this.s) {
            case 0:
                break;
        }
        return p44Var.c(i);
    }

    public int p0(rz3 rz3Var, p44 p44Var, int i) {
        switch (this.s) {
            case 0:
                break;
        }
        return p44Var.Y(i);
    }

    @Override // defpackage.lc3
    public int y0(rz3 rz3Var, p44 p44Var, int i) {
        switch (this.s) {
            case 0:
                break;
        }
        return p44Var.p(i);
    }
}
