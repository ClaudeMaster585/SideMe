package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s87 implements w77 {
    public final /* synthetic */ v87 a;
    public final /* synthetic */ boolean b;

    public s87(v87 v87Var, boolean z) {
        this.a = v87Var;
        this.b = z;
    }

    @Override // defpackage.w77
    public final void a(long j, s46 s46Var) {
    }

    @Override // defpackage.w77
    public final void b() {
        v87 v87Var = this.a;
        v87Var.r.setValue(null);
        v87Var.s.setValue(null);
        v87Var.t(true);
    }

    @Override // defpackage.w77
    public final void c() {
        u97 u97VarD;
        boolean z = this.b;
        on2 on2Var = z ? on2.b : on2.c;
        v87 v87Var = this.a;
        v87Var.r.setValue(on2Var);
        long jA = b56.a(v87Var.l(z));
        im3 im3Var = v87Var.d;
        if (im3Var == null || (u97VarD = im3Var.d()) == null) {
            return;
        }
        long jE = u97VarD.e(jA);
        v87Var.o = jE;
        v87Var.s.setValue(new tj4(jE));
        v87Var.q = 0L;
        v87Var.t = -1;
        im3 im3Var2 = v87Var.d;
        if (im3Var2 != null) {
            im3Var2.q.setValue(Boolean.TRUE);
        }
        v87Var.t(false);
    }

    @Override // defpackage.w77
    public final void d(long j) {
        v87 v87Var = this.a;
        long jE = tj4.e(v87Var.q, j);
        v87Var.q = jE;
        v87Var.s.setValue(new tj4(tj4.e(v87Var.o, jE)));
        c97 c97VarN = v87Var.n();
        tj4 tj4VarI = v87Var.i();
        tj4VarI.getClass();
        v87.c(v87Var, c97VarN, tj4VarI.a, false, this.b, r63.G, true);
        v87Var.t(false);
    }

    @Override // defpackage.w77
    public final void onCancel() {
    }

    @Override // defpackage.w77
    public final void onStop() {
        v87 v87Var = this.a;
        v87Var.r.setValue(null);
        v87Var.s.setValue(null);
        v87Var.t(true);
    }
}
