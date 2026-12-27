package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class qs4 extends n44 {
    public final /* synthetic */ n44 T;
    public final /* synthetic */ ss4 U;

    public qs4(ss4 ss4Var, n44 n44Var) {
        this.U = ss4Var;
        this.T = n44Var;
    }

    @Override // defpackage.n44
    public final void C() {
        this.T.C();
    }

    @Override // defpackage.n44
    public final void D(int i) {
        this.T.D(i);
    }

    @Override // defpackage.n44
    public final void E(int i, long j) {
        this.T.E(i, j);
    }

    @Override // defpackage.n44
    public final void F(y64 y64Var) {
        this.T.F(y64Var);
    }

    @Override // defpackage.n44
    public final void G(long j) {
        this.T.G(j);
    }

    @Override // defpackage.n44
    public final void H(long j) {
        this.T.H(j);
    }

    @Override // defpackage.n44
    public final void M() {
        this.T.M();
    }

    @Override // defpackage.n44
    public final void N(int i) {
        this.T.N(i);
    }

    @Override // defpackage.n44
    public final void O(long j, int i, long j2) {
        this.T.O(j, i, j2);
    }

    @Override // defpackage.n44
    public final void P(long j) {
        this.T.P(j);
    }

    @Override // defpackage.n44
    public final void Q(long j) {
        this.T.Q(j);
    }

    @Override // defpackage.n44
    public final void X(qi6 qi6Var) {
        ls4 ls4Var = this.U.a;
        boolean zE = qi6Var.e();
        ps4 ps4Var = ls4Var.a;
        if (ps4Var.e != null || ps4Var.f != null) {
            te3 te3Var = ls4Var.b;
            if (zE) {
                ((AtomicLong) te3Var.b).getAndIncrement();
            } else {
                ((AtomicLong) te3Var.c).getAndIncrement();
            }
        }
        this.T.X(qi6Var);
    }

    @Override // defpackage.n44
    public final void Y(nx nxVar, y64 y64Var) {
        this.T.Y(nxVar, y64Var);
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.T, "delegate");
        return qq1VarK0.toString();
    }

    @Override // defpackage.n44
    public final void y() {
        this.T.y();
    }
}
