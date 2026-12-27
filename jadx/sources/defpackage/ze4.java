package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze4 extends me6 {
    public final ue2 e;
    public final me6 f;

    public ze4(long j, re6 re6Var, ue2 ue2Var, me6 me6Var) {
        super(j, re6Var);
        this.e = ue2Var;
        this.f = me6Var;
        me6Var.k();
    }

    @Override // defpackage.me6
    public final void c() {
        me6 me6Var = this.f;
        if (this.c) {
            return;
        }
        if (this.b != me6Var.g()) {
            a();
        }
        me6Var.l();
        this.c = true;
        synchronized (te6.c) {
            o();
        }
    }

    @Override // defpackage.me6
    public final ue2 e() {
        return this.e;
    }

    @Override // defpackage.me6
    public final boolean f() {
        return true;
    }

    @Override // defpackage.me6
    public final ue2 i() {
        return null;
    }

    @Override // defpackage.me6
    public final void k() {
        rh.M();
        throw null;
    }

    @Override // defpackage.me6
    public final void l() {
        rh.M();
        throw null;
    }

    @Override // defpackage.me6
    public final void m() {
    }

    @Override // defpackage.me6
    public final void n(fi6 fi6Var) {
        td6 td6Var = te6.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.me6
    public final me6 u(ue2 ue2Var) {
        return new ze4(this.b, this.a, te6.k(ue2Var, this.e, true), this.f);
    }
}
