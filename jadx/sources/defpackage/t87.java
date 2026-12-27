package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t87 implements w77 {
    public ea7 b;
    public final /* synthetic */ v87 d;
    public boolean a = true;
    public s46 c = r63.D;

    public t87(v87 v87Var) {
        this.d = v87Var;
    }

    @Override // defpackage.w77
    public final void a(long j, s46 s46Var) {
        long j2;
        u97 u97VarD;
        u97 u97VarD2;
        v87 v87Var = this.d;
        tv4 tv4Var = v87Var.r;
        if (v87Var.k() && ((on2) tv4Var.getValue()) == null) {
            tv4Var.setValue(on2.c);
            v87Var.t = -1;
            this.a = true;
            this.c = s46Var;
            v87Var.o();
            im3 im3Var = v87Var.d;
            if (im3Var == null || (u97VarD2 = im3Var.d()) == null || !u97VarD2.c(j)) {
                j2 = j;
                im3 im3Var2 = v87Var.d;
                if (im3Var2 != null && (u97VarD = im3Var2.d()) != null) {
                    int i = v87Var.b.i(u97VarD.b(j2, true));
                    c97 c97VarE = v87.e(v87Var.n().a, op4.k(i, i));
                    v87Var.h(false);
                    wn2 wn2Var = v87Var.k;
                    if (wn2Var != null) {
                        wn2Var.a(9);
                    }
                    v87Var.c.invoke(c97VarE);
                    v87Var.w = new ea7(c97VarE.b);
                }
                this.a = false;
            } else {
                if (v87Var.n().a.b.length() == 0) {
                    return;
                }
                v87Var.h(false);
                long jC = v87.c(v87Var, c97.a(v87Var.n(), null, ea7.b, null, 5), j, true, false, this.c, true);
                j2 = j;
                v87Var.p = new ea7(jC);
                this.b = new ea7(jC);
            }
            v87Var.q(qn2.a);
            v87Var.o = j2;
            v87Var.s.setValue(new tj4(j2));
            v87Var.q = 0L;
        }
    }

    @Override // defpackage.w77
    public final void b() {
    }

    @Override // defpackage.w77
    public final void c() {
    }

    /* JADX WARN: Code duplicated, block: B:21:0x008e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0092  */
    /* JADX WARN: Code duplicated, block: B:24:0x0099  */
    @Override // defpackage.w77
    public final void d(long j) {
        u97 u97VarD;
        ea7 ea7Var;
        int iB;
        long jC;
        v87 v87Var = this.d;
        if (!v87Var.k() || v87Var.n().a.b.length() == 0) {
            return;
        }
        v87Var.q = tj4.e(v87Var.q, j);
        im3 im3Var = v87Var.d;
        if (im3Var != null && (u97VarD = im3Var.d()) != null) {
            v87Var.s.setValue(new tj4(tj4.e(v87Var.o, v87Var.q)));
            if (v87Var.p == null) {
                tj4 tj4VarI = v87Var.i();
                tj4VarI.getClass();
                if (u97VarD.c(tj4VarI.a)) {
                    ea7Var = v87Var.p;
                    if (ea7Var != null) {
                        iB = (int) (ea7Var.a >> 32);
                    } else {
                        iB = u97VarD.b(v87Var.o, false);
                    }
                    tj4 tj4VarI2 = v87Var.i();
                    tj4VarI2.getClass();
                    int iB2 = u97VarD.b(tj4VarI2.a, false);
                    if (v87Var.p != null && iB == iB2) {
                        return;
                    }
                    c97 c97VarN = v87Var.n();
                    tj4 tj4VarI3 = v87Var.i();
                    tj4VarI3.getClass();
                    jC = v87.c(v87Var, c97VarN, tj4VarI3.a, false, false, this.c, true);
                } else {
                    int i = v87Var.b.i(u97VarD.b(v87Var.o, true));
                    wj4 wj4Var = v87Var.b;
                    tj4 tj4VarI4 = v87Var.i();
                    tj4VarI4.getClass();
                    s46 s46Var = i == wj4Var.i(u97VarD.b(tj4VarI4.a, true)) ? r63.D : r63.E;
                    c97 c97VarN2 = v87Var.n();
                    tj4 tj4VarI5 = v87Var.i();
                    tj4VarI5.getClass();
                    jC = v87.c(v87Var, c97VarN2, tj4VarI5.a, false, false, s46Var, true);
                }
            } else {
                ea7Var = v87Var.p;
                if (ea7Var != null) {
                    iB = (int) (ea7Var.a >> 32);
                } else {
                    iB = u97VarD.b(v87Var.o, false);
                }
                tj4 tj4VarI6 = v87Var.i();
                tj4VarI6.getClass();
                int iB3 = u97VarD.b(tj4VarI6.a, false);
                if (v87Var.p != null) {
                }
                c97 c97VarN3 = v87Var.n();
                tj4 tj4VarI7 = v87Var.i();
                tj4VarI7.getClass();
                jC = v87.c(v87Var, c97VarN3, tj4VarI7.a, false, false, this.c, true);
            }
            this.b = new ea7(jC);
            if (!ea7.a(jC, v87Var.p)) {
                this.a = false;
            }
        }
        v87Var.t(false);
    }

    public final void e() {
        v87 v87Var = this.d;
        v87Var.r.setValue(null);
        v87Var.s.setValue(null);
        this.c = r63.D;
        v87Var.t(true);
        ea7 ea7Var = this.b;
        boolean zC = ea7.c(ea7Var != null ? ea7Var.a : v87Var.n().b);
        v87Var.q(zC ? qn2.c : qn2.b);
        im3 im3Var = v87Var.d;
        if (im3Var != null) {
            im3Var.m.setValue(Boolean.valueOf(!zC && fr4.v0(v87Var, true)));
        }
        im3 im3Var2 = v87Var.d;
        if (im3Var2 != null) {
            im3Var2.n.setValue(Boolean.valueOf(!zC && fr4.v0(v87Var, false)));
        }
        im3 im3Var3 = v87Var.d;
        if (im3Var3 != null) {
            im3Var3.o.setValue(Boolean.valueOf(zC && fr4.v0(v87Var, true)));
        }
        if (this.a) {
            v87.b(v87Var, v87Var.p);
        }
        v87Var.p = null;
    }

    @Override // defpackage.w77
    public final void onCancel() {
        e();
    }

    @Override // defpackage.w77
    public final void onStop() {
        e();
    }
}
