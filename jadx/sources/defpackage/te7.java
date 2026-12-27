package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te7 extends rb4 {
    public final rb4 o;
    public final boolean p;
    public final boolean q;
    public ue2 r;
    public ue2 s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    public te7(rb4 rb4Var, ue2 ue2Var, ue2 ue2Var2, boolean z, boolean z2) {
        ue2 ue2VarI;
        ue2 ue2VarE;
        td6 td6Var = te6.a;
        super(0L, re6.e, te6.k(ue2Var, (rb4Var == null || (ue2VarE = rb4Var.e()) == null) ? te6.j.e : ue2VarE, z), te6.l(ue2Var2, (rb4Var == null || (ue2VarI = rb4Var.i()) == null) ? te6.j.f : ue2VarI));
        this.o = rb4Var;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = hr4.t();
    }

    @Override // defpackage.rb4
    public final void B(nb4 nb4Var) {
        rh.M();
        throw null;
    }

    @Override // defpackage.rb4
    public final rb4 C(ue2 ue2Var, ue2 ue2Var2) {
        ue2 ue2VarK = te6.k(ue2Var, this.r, true);
        ue2 ue2VarL = te6.l(ue2Var2, this.s);
        return !this.p ? new te7(D().C(null, ue2VarL), ue2VarK, ue2VarL, false, true) : D().C(ue2VarK, ue2VarL);
    }

    public final rb4 D() {
        rb4 rb4Var = this.o;
        return rb4Var == null ? te6.j : rb4Var;
    }

    @Override // defpackage.rb4, defpackage.me6
    public final void c() {
        rb4 rb4Var;
        this.c = true;
        if (!this.q || (rb4Var = this.o) == null) {
            return;
        }
        rb4Var.c();
    }

    @Override // defpackage.me6
    public final re6 d() {
        return D().d();
    }

    @Override // defpackage.rb4, defpackage.me6
    public final ue2 e() {
        return this.r;
    }

    @Override // defpackage.rb4, defpackage.me6
    public final boolean f() {
        return D().f();
    }

    @Override // defpackage.me6
    public final long g() {
        return D().g();
    }

    @Override // defpackage.rb4, defpackage.me6
    public final int h() {
        return D().h();
    }

    @Override // defpackage.rb4, defpackage.me6
    public final ue2 i() {
        return this.s;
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
        D().m();
    }

    @Override // defpackage.rb4, defpackage.me6
    public final void n(fi6 fi6Var) {
        D().n(fi6Var);
    }

    @Override // defpackage.me6
    public final void r(re6 re6Var) {
        rh.M();
        throw null;
    }

    @Override // defpackage.me6
    public final void s(long j) {
        rh.M();
        throw null;
    }

    @Override // defpackage.rb4, defpackage.me6
    public final void t(int i) {
        D().t(i);
    }

    @Override // defpackage.rb4, defpackage.me6
    public final me6 u(ue2 ue2Var) {
        ue2 ue2VarK = te6.k(ue2Var, this.r, true);
        return !this.p ? te6.g(D().u(null), ue2VarK, true) : D().u(ue2VarK);
    }

    @Override // defpackage.rb4
    public final cr4 w() {
        return D().w();
    }

    @Override // defpackage.rb4
    public final nb4 x() {
        return D().x();
    }

    @Override // defpackage.rb4
    /* JADX INFO: renamed from: y */
    public final ue2 e() {
        return this.r;
    }
}
