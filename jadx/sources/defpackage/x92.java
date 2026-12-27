package defpackage;

import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class x92 extends sn1 implements k56, zl2, u61, lj4, cf7 {
    public static final xj0 A = new xj0(28);
    public qa4 u;
    public final ue2 v;
    public p82 w;
    public eg3 x;
    public fh4 y;
    public final s92 z;

    public x92(qa4 qa4Var, int i, d7 d7Var) {
        this.u = qa4Var;
        this.v = d7Var;
        s92 s92Var = new s92(i, new p92(2, this, x92.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 1), 10);
        W0(s92Var);
        this.z = s92Var;
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        boolean zA = this.z.b1().a();
        KProperty[] kPropertyArr = t56.a;
        u56 u56Var = r56.k;
        KProperty kProperty = t56.a[4];
        v56Var.a(u56Var, Boolean.valueOf(zA));
        v56Var.a(e56.w, new v9(null, new tg(0, this, x92.class, "requestFocus", "requestFocus()Z", 0, 6)));
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.t84
    public final void Q0() {
        eg3 eg3Var = this.x;
        if (eg3Var != null) {
            eg3Var.b();
        }
        this.x = null;
    }

    public final void Z0(qa4 qa4Var, o13 o13Var) {
        if (!this.r) {
            qa4Var.b(o13Var);
        } else {
            d53 d53Var = (d53) ((hc1) K0()).a.get(s47.W);
            nb0.a0(K0(), null, new g7(qa4Var, o13Var, d53Var != null ? d53Var.invokeOnCompletion(new e1(29, qa4Var, o13Var)) : null, null, 23), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [t84] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public final void a1() {
        bh4 bh4Var;
        if (this.r) {
            if (!this.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = this.a.e;
            tc3 tc3VarV = i80.V(this);
            while (tc3VarV != null) {
                if ((tc3VarV.K.f.d & 262144) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 262144) != 0) {
                            ?? S = t84Var;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof cf7) {
                                    if (y92.s == ((cf7) S).n()) {
                                        return;
                                    }
                                } else if ((S.c & 262144) != 0 && (S instanceof sn1)) {
                                    t84 t84Var2 = ((sn1) S).t;
                                    int i = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var2 != null) {
                                        if ((t84Var2.c & 262144) != 0) {
                                            i++;
                                            wb4Var = wb4Var;
                                            if (i == 1) {
                                                S = t84Var2;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var2);
                                            }
                                        }
                                        t84Var2 = t84Var2.f;
                                        S = S;
                                        wb4Var = wb4Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                S = i80.s(wb4Var);
                            }
                        }
                        t84Var = t84Var.e;
                    }
                }
                tc3VarV = tc3VarV.w();
                t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
            }
        }
    }

    public final void b1(qa4 qa4Var) {
        p82 p82Var;
        if (y33.D(this.u, qa4Var)) {
            return;
        }
        qa4 qa4Var2 = this.u;
        if (qa4Var2 != null && (p82Var = this.w) != null) {
            qa4Var2.b(new q82(p82Var));
        }
        this.w = null;
        this.u = qa4Var;
    }

    @Override // defpackage.zl2
    public final void i0(fh4 fh4Var) {
        this.y = fh4Var;
        if (this.z.b1().a()) {
            if (!fh4Var.f1().r) {
                a1();
                return;
            }
            fh4 fh4Var2 = this.y;
            if (fh4Var2 == null || !fh4Var2.f1().r) {
                return;
            }
            a1();
        }
    }

    @Override // defpackage.cf7
    public final Object n() {
        return A;
    }

    @Override // defpackage.lj4
    public final void r0() {
        fr5 fr5Var = new fr5();
        w70.r0(this, new il(19, fr5Var, this));
        eg3 eg3Var = (eg3) fr5Var.a;
        if (this.z.b1().a()) {
            eg3 eg3Var2 = this.x;
            if (eg3Var2 != null) {
                eg3Var2.b();
            }
            if (eg3Var != null) {
                eg3Var.a();
            } else {
                eg3Var = null;
            }
            this.x = eg3Var;
        }
    }
}
