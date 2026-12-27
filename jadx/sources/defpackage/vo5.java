package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vo5 extends me6 {
    public final ue2 e;
    public int f;

    public vo5(long j, re6 re6Var, ue2 ue2Var) {
        super(j, re6Var);
        this.e = ue2Var;
        this.f = 1;
    }

    @Override // defpackage.me6
    public final void c() {
        if (this.c) {
            return;
        }
        l();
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
        this.f++;
    }

    @Override // defpackage.me6
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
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
        te6.c(this);
        return new ze4(this.b, this.a, te6.k(ue2Var, this.e, true), this);
    }
}
