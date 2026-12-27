package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zu1 extends pu1 {
    public av1 M;
    public nr4 N;
    public boolean O;
    public kf2 P;
    public kf2 Q;
    public boolean R;

    @Override // defpackage.pu1
    public final Object d1(ou1 ou1Var, ou1 ou1Var2) {
        Object objA = this.M.a(new g7(ou1Var, this, null, 21), ou1Var2);
        return objA == ud1.a ? objA : ui7.a;
    }

    @Override // defpackage.pu1
    public final void i1(long j) {
        if (!this.r || y33.D(this.P, xu1.a)) {
            return;
        }
        nb0.a0(K0(), null, new yu1(this, j, null), 1);
    }

    @Override // defpackage.pu1
    public final void j1(yt1 yt1Var) {
        if (!this.r || y33.D(this.Q, xu1.b)) {
            return;
        }
        nb0.a0(K0(), null, new g7(this, yt1Var, null, 22), 1);
    }

    @Override // defpackage.pu1
    public final boolean o1() {
        return this.O;
    }
}
