package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r77 extends sn1 implements u61, b77 {
    public gb6 u;
    public hj1 v;
    public q87 w;
    public nc1 x;
    public fh6 y;
    public final bp1 z = hr4.x(new h77(this, 1));
    public wq5 A = wq5.e;

    public r77(gb6 gb6Var, hj1 hj1Var, q87 q87Var, nc1 nc1Var) {
        this.u = gb6Var;
        this.v = hj1Var;
        this.w = q87Var;
        this.x = nc1Var;
    }

    @Override // defpackage.t84
    public final void O0() {
        gb6 gb6Var = this.u;
        gb6Var.c = oc7.c;
        gb6Var.b = this;
    }

    @Override // defpackage.t84
    public final void P0() {
        gb6 gb6Var = this.u;
        gb6Var.c = oc7.b;
        gb6Var.b = null;
    }

    @Override // defpackage.b77
    public final a77 X() {
        return (a77) this.z.getValue();
    }

    @Override // defpackage.b77
    public final long g(bc3 bc3Var) {
        return l(bc3Var).d();
    }

    @Override // defpackage.b77
    public final wq5 l(bc3 bc3Var) {
        wq5 wq5Var;
        if (this.r && (wq5Var = (wq5) this.x.invoke(bc3Var)) != null) {
            this.A = wq5Var;
            return wq5Var;
        }
        return this.A;
    }
}
