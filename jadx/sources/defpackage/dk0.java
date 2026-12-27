package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dk0 extends t84 implements lj4, ti0, gv1 {
    public final fk0 s;
    public boolean t;
    public ue2 u;

    public dk0(fk0 fk0Var, ue2 ue2Var) {
        this.s = fk0Var;
        this.u = ue2Var;
        fk0Var.a = this;
    }

    @Override // defpackage.t84
    public final void P0() {
    }

    @Override // defpackage.t84
    public final void Q0() {
        W0();
    }

    @Override // defpackage.gv1
    public final void T() {
        W0();
    }

    public final void W0() {
        this.t = false;
        this.s.b = null;
        n80.X(this);
    }

    @Override // defpackage.rn1
    public final void Y() {
        W0();
    }

    @Override // defpackage.ti0
    public final go1 a() {
        return i80.V(this).D;
    }

    @Override // defpackage.rn1
    public final void c() {
        W0();
    }

    @Override // defpackage.ti0
    public final long d() {
        return v70.Q(i80.T(this, 4).c);
    }

    @Override // defpackage.ti0
    public final cc3 getLayoutDirection() {
        return i80.V(this).E;
    }

    @Override // defpackage.lj4
    public final void r0() {
        W0();
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        boolean z = this.t;
        fk0 fk0Var = this.s;
        if (!z) {
            fk0Var.b = null;
            w70.r0(this, new ug(4, this, fk0Var));
            if (fk0Var.b == null) {
                throw hd1.i("DrawResult not defined, did you forget to call onDraw?");
            }
            this.t = true;
        }
        u21 u21Var = fk0Var.b;
        u21Var.getClass();
        ((ue2) u21Var.b).invoke(vc3Var);
    }
}
