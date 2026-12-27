package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fv5 extends c70 {
    public static final mx d = new mx("io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY");
    public final c70 a;
    public final y10 b;
    public final r37 c;

    public fv5(bs1 bs1Var, y10 y10Var, r37 r37Var) {
        this.a = bs1Var;
        this.b = y10Var;
        this.c = r37Var;
    }

    @Override // defpackage.c70
    public String N() {
        return this.a.N();
    }

    @Override // defpackage.c70
    public final void b0() {
        this.a.b0();
    }

    @Override // defpackage.c70
    public final void e0() {
        this.a.e0();
        y10 y10Var = this.b;
        r37 r37Var = y10Var.b;
        r37Var.d();
        r37Var.execute(new lc(y10Var, 6));
    }

    @Override // defpackage.c70
    public final void g0(o60 o60Var) {
        this.a.g0(new ev5(this, o60Var));
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "delegate");
        return qq1VarK0.toString();
    }
}
