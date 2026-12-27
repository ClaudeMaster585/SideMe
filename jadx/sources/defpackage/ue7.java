package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ue7 extends me6 {
    public final me6 e;
    public final boolean f;
    public final boolean g;
    public ue2 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue7(me6 me6Var, ue2 ue2Var, boolean z, boolean z2) {
        ue2 ue2VarE;
        super(0L, re6.e);
        td6 td6Var = te6.a;
        this.e = me6Var;
        this.f = z;
        this.g = z2;
        this.h = te6.k(ue2Var, (me6Var == null || (ue2VarE = me6Var.e()) == null) ? te6.j.e : ue2VarE, z);
        this.i = hr4.t();
    }

    @Override // defpackage.me6
    public final void c() {
        me6 me6Var;
        this.c = true;
        if (!this.g || (me6Var = this.e) == null) {
            return;
        }
        me6Var.c();
    }

    @Override // defpackage.me6
    public final re6 d() {
        return v().d();
    }

    @Override // defpackage.me6
    public final ue2 e() {
        return this.h;
    }

    @Override // defpackage.me6
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.me6
    public final long g() {
        return v().g();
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
        v().m();
    }

    @Override // defpackage.me6
    public final void n(fi6 fi6Var) {
        v().n(fi6Var);
    }

    @Override // defpackage.me6
    public final me6 u(ue2 ue2Var) {
        ue2 ue2VarK = te6.k(ue2Var, this.h, true);
        return !this.f ? te6.g(v().u(null), ue2VarK, true) : v().u(ue2VarK);
    }

    public final me6 v() {
        me6 me6Var = this.e;
        return me6Var == null ? te6.j : me6Var;
    }
}
