package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dm2 extends rb4 {
    @Override // defpackage.rb4
    public final rb4 C(ue2 ue2Var, ue2 ue2Var2) {
        return (rb4) ((me6) te6.e(new p1(new b70(8, ue2Var, ue2Var2), 9)));
    }

    @Override // defpackage.rb4, defpackage.me6
    public final void c() {
        synchronized (te6.c) {
            o();
        }
    }

    @Override // defpackage.rb4, defpackage.me6
    public final void k() {
        rh.M();
        throw null;
    }

    @Override // defpackage.rb4, defpackage.me6
    public final void l() {
        rh.M();
        throw null;
    }

    @Override // defpackage.rb4, defpackage.me6
    public final void m() {
        te6.a();
    }

    @Override // defpackage.rb4, defpackage.me6
    public final me6 u(ue2 ue2Var) {
        return (vo5) ((me6) te6.e(new p1(new cm2(ue2Var, 0), 9)));
    }

    @Override // defpackage.rb4
    public final cr4 w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
