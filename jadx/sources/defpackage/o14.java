package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o14 extends o60 {
    public final n14 e;
    public final c70 f;
    public final /* synthetic */ v14 g;

    public o14(v14 v14Var, n14 n14Var, fv5 fv5Var) {
        this.g = v14Var;
        this.e = n14Var;
        fr4.t(fv5Var, "resolver");
        this.f = fv5Var;
    }

    @Override // defpackage.o60
    public final void s0(qi6 qi6Var) {
        fr4.p(!qi6Var.e(), "the error status must not be OK");
        this.g.p.execute(new hm1(25, this, qi6Var));
    }

    @Override // defpackage.o60
    public final void t0(nc4 nc4Var) {
        this.g.p.execute(new hm1(26, this, nc4Var));
    }
}
