package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yk1 extends t84 implements gv1 {
    public final qa4 s;
    public boolean t;
    public boolean u;
    public boolean v;

    public yk1(qa4 qa4Var) {
        this.s = qa4Var;
    }

    @Override // defpackage.t84
    public final void O0() {
        nb0.a0(K0(), null, new k40(this, null, 3), 3);
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        vc3Var.b();
        zn0 zn0Var = vc3Var.a;
        if (this.t) {
            hv1.w0(vc3Var, b11.c(b11.b, 0.3f), 0L, zn0Var.d(), 0.0f, 0, 122);
        } else if (this.u || this.v) {
            hv1.w0(vc3Var, b11.c(b11.b, 0.1f), 0L, zn0Var.d(), 0.0f, 0, 122);
        }
    }
}
