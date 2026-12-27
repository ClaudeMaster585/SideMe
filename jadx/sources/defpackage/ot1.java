package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ot1 extends t84 implements cf7, xb3 {
    public ot1 s;
    public ot1 t;
    public long u;

    @Override // defpackage.t84
    public final void P0() {
        this.t = null;
        this.s = null;
    }

    public final boolean W0() {
        ot1 ot1Var = this.s;
        if (ot1Var != null) {
            return ot1Var.W0();
        }
        ot1 ot1Var2 = this.t;
        if (ot1Var2 != null) {
            return ot1Var2.W0();
        }
        return false;
    }

    public final void X0() {
        ot1 ot1Var = this.t;
        if (ot1Var != null) {
            ot1Var.X0();
            return;
        }
        ot1 ot1Var2 = this.s;
        if (ot1Var2 != null) {
            ot1Var2.X0();
        }
    }

    public final void Y0() {
        ot1 ot1Var = this.t;
        if (ot1Var != null) {
            ot1Var.Y0();
        }
        ot1 ot1Var2 = this.s;
        if (ot1Var2 != null) {
            ot1Var2.Y0();
        }
        this.s = null;
    }

    public final void Z0(u21 u21Var) {
        cf7 cf7Var;
        ot1 ot1Var;
        ot1 ot1Var2 = this.s;
        if (ot1Var2 == null || !t70.s(ot1Var2, v70.J(u21Var))) {
            if (this.a.r) {
                fr5 fr5Var = new fr5();
                fr4.P0(this, new gm(fr5Var, this, u21Var, 2));
                cf7Var = (cf7) fr5Var.a;
            } else {
                cf7Var = null;
            }
            ot1Var = (ot1) cf7Var;
        } else {
            ot1Var = ot1Var2;
        }
        if (ot1Var != null && ot1Var2 == null) {
            ot1Var.X0();
            ot1Var.Z0(u21Var);
            ot1 ot1Var3 = this.t;
            if (ot1Var3 != null) {
                ot1Var3.Y0();
            }
        } else if (ot1Var == null && ot1Var2 != null) {
            ot1 ot1Var4 = this.t;
            if (ot1Var4 != null) {
                ot1Var4.X0();
                ot1Var4.Z0(u21Var);
            }
            ot1Var2.Y0();
        } else if (!y33.D(ot1Var, ot1Var2)) {
            if (ot1Var != null) {
                ot1Var.X0();
                ot1Var.Z0(u21Var);
            }
            if (ot1Var2 != null) {
                ot1Var2.Y0();
            }
        } else if (ot1Var != null) {
            ot1Var.Z0(u21Var);
        } else {
            ot1 ot1Var5 = this.t;
            if (ot1Var5 != null) {
                ot1Var5.Z0(u21Var);
            }
        }
        this.s = ot1Var;
    }

    public final void a1() {
        ot1 ot1Var = this.t;
        if (ot1Var != null) {
            ot1Var.a1();
            return;
        }
        ot1 ot1Var2 = this.s;
        if (ot1Var2 != null) {
            ot1Var2.a1();
        }
    }

    @Override // defpackage.cf7
    public final Object n() {
        return s47.L;
    }

    @Override // defpackage.xb3
    public final void q(long j) {
        this.u = j;
    }
}
