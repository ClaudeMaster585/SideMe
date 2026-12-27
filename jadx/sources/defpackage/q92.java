package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q92 extends sn1 implements lj4, u61 {
    public final s92 u;
    public eg3 v;

    public q92() {
        s92 s92Var = new s92(0, new p92(2, this, q92.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0), 9);
        W0(s92Var);
        this.u = s92Var;
    }

    @Override // defpackage.lj4
    public final void r0() {
        fr5 fr5Var = new fr5();
        w70.r0(this, new ug(5, fr5Var, this));
        eg3 eg3Var = (eg3) fr5Var.a;
        if (this.u.b1().a()) {
            eg3 eg3Var2 = this.v;
            if (eg3Var2 != null) {
                eg3Var2.b();
            }
            if (eg3Var != null) {
                eg3Var.a();
            } else {
                eg3Var = null;
            }
            this.v = eg3Var;
        }
    }
}
