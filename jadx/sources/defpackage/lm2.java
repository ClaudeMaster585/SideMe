package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lm2 extends dx3 {
    public static final lz o = new lz(1);
    public final jm2 f;
    public final sb2 g;
    public ex3 h;
    public dx3 i;
    public ex3 j;
    public dx3 k;
    public a81 l;
    public bx3 m;
    public boolean n;

    public lm2(sb2 sb2Var) {
        jm2 jm2Var = new jm2(this);
        this.f = jm2Var;
        this.i = jm2Var;
        this.k = jm2Var;
        this.g = sb2Var;
    }

    @Override // defpackage.dx3
    public final boolean b() {
        return g().b();
    }

    @Override // defpackage.dx3
    public final void c(qi6 qi6Var) {
        g().c(qi6Var);
    }

    @Override // defpackage.dx3
    public final void d(ax3 ax3Var) {
        g().d(ax3Var);
    }

    @Override // defpackage.dx3
    public final void e() {
        g().e();
    }

    @Override // defpackage.dx3
    public final void f() {
        this.k.f();
        this.i.f();
    }

    public final dx3 g() {
        dx3 dx3Var = this.k;
        return dx3Var == this.f ? this.i : dx3Var;
    }

    public final void h() {
        this.g.E0(this.l, this.m);
        this.i.f();
        this.i = this.k;
        this.h = this.j;
        this.k = this.f;
        this.j = null;
    }

    public final void i(ex3 ex3Var) {
        fr4.t(ex3Var, "newBalancerFactory");
        if (ex3Var == this.j) {
            return;
        }
        this.k.f();
        this.k = this.f;
        this.j = null;
        this.l = a81.a;
        this.m = o;
        if (ex3Var == this.h) {
            return;
        }
        km2 km2Var = new km2(this);
        dx3 dx3VarB = ex3Var.b(km2Var);
        km2Var.f = dx3VarB;
        this.k = dx3VarB;
        this.j = ex3Var;
        if (this.n) {
            return;
        }
        h();
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(g(), "delegate");
        return qq1VarK0.toString();
    }
}
