package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xk4 extends me4 {
    public final yk4 d;
    public boolean e;

    public xk4(yk4 yk4Var, zk4 zk4Var) {
        boolean z = yk4Var.b;
        this.a = zk4Var;
        this.b = z;
        this.d = yk4Var;
        this.e = true;
    }

    @Override // defpackage.me4
    public final void a() {
        this.d.a();
    }

    @Override // defpackage.me4
    public final void b() {
        this.d.b();
    }

    @Override // defpackage.me4
    public final void c(je4 je4Var) {
        this.d.c(new h10(je4Var));
    }

    @Override // defpackage.me4
    public final void d(je4 je4Var) {
        je4Var.getClass();
        this.d.d(new h10(je4Var));
    }

    public final void g(boolean z) {
        this.e = z;
        f(z && this.d.b);
    }
}
