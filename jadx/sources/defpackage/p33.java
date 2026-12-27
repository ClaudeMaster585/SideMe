package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p33 extends t33 {
    public s33 t;
    public boolean u;

    @Override // defpackage.t33
    public final long W0(p44 p44Var, long j) {
        int iY = this.t == s33.a ? p44Var.Y(xa1.h(j)) : p44Var.c(xa1.h(j));
        if (iY < 0) {
            iY = 0;
        }
        if (iY < 0) {
            mz2.a("height must be >= 0");
        }
        return ya1.h(0, Integer.MAX_VALUE, iY, iY);
    }

    @Override // defpackage.t33
    public final boolean X0() {
        return this.u;
    }

    @Override // defpackage.t33, defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        return this.t == s33.a ? p44Var.Y(i) : p44Var.c(i);
    }

    @Override // defpackage.t33, defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        return this.t == s33.a ? p44Var.Y(i) : p44Var.c(i);
    }
}
