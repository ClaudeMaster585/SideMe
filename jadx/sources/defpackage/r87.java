package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r87 implements w77 {
    public final /* synthetic */ v87 a;

    public r87(v87 v87Var) {
        this.a = v87Var;
    }

    @Override // defpackage.w77
    public final void a(long j, s46 s46Var) {
        u97 u97VarD;
        v87 v87Var = this.a;
        long jA = b56.a(v87Var.l(true));
        im3 im3Var = v87Var.d;
        if (im3Var == null || (u97VarD = im3Var.d()) == null) {
            return;
        }
        long jE = u97VarD.e(jA);
        v87Var.o = jE;
        v87Var.s.setValue(new tj4(jE));
        v87Var.q = 0L;
        v87Var.r.setValue(on2.a);
        v87Var.t(false);
    }

    @Override // defpackage.w77
    public final void b() {
        v87 v87Var = this.a;
        v87Var.r.setValue(null);
        v87Var.s.setValue(null);
    }

    @Override // defpackage.w77
    public final void c() {
    }

    @Override // defpackage.w77
    public final void d(long j) {
        u97 u97VarD;
        wn2 wn2Var;
        v87 v87Var = this.a;
        v87Var.q = tj4.e(v87Var.q, j);
        im3 im3Var = v87Var.d;
        if (im3Var == null || (u97VarD = im3Var.d()) == null) {
            return;
        }
        v87Var.s.setValue(new tj4(tj4.e(v87Var.o, v87Var.q)));
        wj4 wj4Var = v87Var.b;
        tj4 tj4VarI = v87Var.i();
        tj4VarI.getClass();
        int i = wj4Var.i(u97VarD.b(tj4VarI.a, true));
        long jK = op4.k(i, i);
        if (ea7.b(jK, v87Var.n().b)) {
            return;
        }
        im3 im3Var2 = v87Var.d;
        if ((im3Var2 == null || ((Boolean) im3Var2.q.getValue()).booleanValue()) && (wn2Var = v87Var.k) != null) {
            wn2Var.a(9);
        }
        v87Var.c.invoke(v87.e(v87Var.n().a, jK));
        v87Var.w = new ea7(jK);
    }

    @Override // defpackage.w77
    public final void onCancel() {
    }

    @Override // defpackage.w77
    public final void onStop() {
        v87 v87Var = this.a;
        v87Var.r.setValue(null);
        v87Var.s.setValue(null);
    }
}
