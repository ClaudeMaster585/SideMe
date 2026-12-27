package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz2 extends fh4 {
    public static final pj Y;
    public final t47 W;
    public tz2 X;

    static {
        pj pjVarP = z71.p();
        int i = b11.j;
        pjVarP.e(b11.e);
        pjVarP.l(1.0f);
        pjVarP.m(1);
        Y = pjVarP;
    }

    public uz2(tc3 tc3Var) {
        super(tc3Var);
        t47 t47Var = new t47();
        t47Var.d = 0;
        this.W = t47Var;
        t47Var.l = this;
        this.X = tc3Var.m != null ? new tz2(this) : null;
    }

    @Override // defpackage.rz3
    public final int E0(ee eeVar) {
        tz2 tz2Var = this.X;
        if (tz2Var != null) {
            return tz2Var.E0(eeVar);
        }
        t44 t44Var = this.s.L.p;
        uc3 uc3Var = t44Var.C;
        if (!t44Var.q) {
            if (t44Var.f.d == pc3.a) {
                uc3Var.f = true;
                if (uc3Var.b) {
                    t44Var.A = true;
                    t44Var.B = true;
                }
            } else {
                uc3Var.g = true;
            }
        }
        uz2 uz2VarG = t44Var.g();
        boolean z = uz2VarG.o;
        uz2VarG.o = true;
        t44Var.J();
        uz2VarG.o = z;
        Integer num = (Integer) uc3Var.i.get(eeVar);
        return num != null ? num.intValue() : z02.INVALID_ID;
    }

    @Override // defpackage.p44
    public final int Y(int i) {
        wz2 wz2VarV = this.s.v();
        u44 u44VarB = wz2VarV.B();
        tc3 tc3Var = (tc3) wz2VarV.b;
        return u44VarB.minIntrinsicHeight(tc3Var.K.d, tc3Var.n(), i);
    }

    @Override // defpackage.fh4
    public final void a1() {
        if (this.X == null) {
            this.X = new tz2(this);
        }
    }

    @Override // defpackage.p44
    public final int c(int i) {
        wz2 wz2VarV = this.s.v();
        u44 u44VarB = wz2VarV.B();
        tc3 tc3Var = (tc3) wz2VarV.b;
        return u44VarB.maxIntrinsicHeight(tc3Var.K.d, tc3Var.n(), i);
    }

    @Override // defpackage.fh4
    public final tz3 d1() {
        return this.X;
    }

    @Override // defpackage.fh4
    public final t84 f1() {
        return this.W;
    }

    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x005f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x006e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0087  */
    /* JADX WARN: Code duplicated, block: B:87:0x012f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [t84] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // defpackage.fh4
    public final void l1(xg4 xg4Var, long j, tp2 tp2Var, int i, boolean z) {
        boolean z2;
        int i2;
        boolean z3;
        boolean z4;
        Object[] objArr;
        int i3;
        tc3 tc3Var;
        tc3 tc3Var2;
        long jA;
        long j2 = j;
        tp2 tp2Var2 = tp2Var;
        int i4 = xg4Var.a;
        tc3 tc3Var3 = this.s;
        switch (i4) {
            case 1:
                z2 = true;
                break;
            default:
                g56 g56VarY = tc3Var3.y();
                z2 = !(g56VarY != null && g56VarY.d);
                break;
        }
        if (z2) {
            if (F1(j2)) {
                i2 = i;
                z3 = z;
                z4 = true;
            } else {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(X0(j2, e1())) & Integer.MAX_VALUE) < 2139095040) {
                    z4 = true;
                    z3 = false;
                }
            }
            if (z4) {
                int i5 = tp2Var2.c;
                wb4 wb4VarZ = tc3Var3.z();
                objArr = wb4VarZ.a;
                i3 = wb4VarZ.c - 1;
                while (i3 >= 0) {
                    tc3Var = (tc3) objArr[i3];
                    if (tc3Var.J()) {
                        switch (xg4Var.a) {
                            case 1:
                                tc3Var.B(j2, tp2Var2, i2, z3);
                                tc3Var2 = tc3Var;
                                break;
                            default:
                                bh4 bh4Var = tc3Var.K;
                                bh4Var.d.k1(fh4.V, bh4Var.d.c1(j2), tp2Var2, 1, z3);
                                tp2Var2 = tp2Var;
                                tc3Var2 = tc3Var;
                                break;
                        }
                        jA = tp2Var2.a();
                        if (f60.W(jA) < 0.0f && f60.a0(jA) && !f60.Z(jA)) {
                            fh4 fh4Var = tc3Var2.K.d;
                            fh4Var.getClass();
                            t84 t84VarH1 = fh4Var.h1(gh4.g(16));
                            if (t84VarH1 != null && t84VarH1.r) {
                                if (!t84VarH1.a.r) {
                                    kz2.b("visitLocalDescendants called on an unattached node");
                                }
                                t84 t84Var = t84VarH1.a;
                                if ((t84Var.d & 16) != 0) {
                                    while (true) {
                                        if (t84Var != null) {
                                            if ((t84Var.c & 16) != 0) {
                                                ?? S = t84Var;
                                                ?? wb4Var = 0;
                                                while (S != 0) {
                                                    if (S instanceof l95) {
                                                        if (((l95) S).A0()) {
                                                            tp2Var2.c = tp2Var2.a.b - 1;
                                                            break;
                                                        }
                                                    } else if ((S.c & 16) != 0 && (S instanceof sn1)) {
                                                        t84 t84Var2 = ((sn1) S).t;
                                                        int i6 = 0;
                                                        S = S;
                                                        wb4Var = wb4Var;
                                                        while (t84Var2 != null) {
                                                            if ((t84Var2.c & 16) != 0) {
                                                                i6++;
                                                                wb4Var = wb4Var;
                                                                if (i6 == 1) {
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
                                                        if (i6 == 1) {
                                                        }
                                                    }
                                                    S = i80.s(wb4Var);
                                                }
                                            }
                                            t84Var = t84Var.f;
                                        }
                                    }
                                }
                            }
                            tp2Var2.c = i5;
                        }
                    }
                    i3--;
                    j2 = j;
                    i2 = i;
                }
                tp2Var2.c = i5;
            }
        }
        i2 = i;
        z3 = z;
        z4 = false;
        if (z4) {
            int i7 = tp2Var2.c;
            wb4 wb4VarZ2 = tc3Var3.z();
            objArr = wb4VarZ2.a;
            i3 = wb4VarZ2.c - 1;
            while (i3 >= 0) {
                tc3Var = (tc3) objArr[i3];
                if (tc3Var.J()) {
                    switch (xg4Var.a) {
                        case 1:
                            tc3Var.B(j2, tp2Var2, i2, z3);
                            tc3Var2 = tc3Var;
                            break;
                        default:
                            bh4 bh4Var2 = tc3Var.K;
                            bh4Var2.d.k1(fh4.V, bh4Var2.d.c1(j2), tp2Var2, 1, z3);
                            tp2Var2 = tp2Var;
                            tc3Var2 = tc3Var;
                            break;
                    }
                    jA = tp2Var2.a();
                    if (f60.W(jA) < 0.0f) {
                        continue;
                    }
                }
                i3--;
                j2 = j;
                i2 = i;
            }
            tp2Var2.c = i7;
        }
    }

    @Override // defpackage.p44
    public final int p(int i) {
        wz2 wz2VarV = this.s.v();
        u44 u44VarB = wz2VarV.B();
        tc3 tc3Var = (tc3) wz2VarV.b;
        return u44VarB.minIntrinsicWidth(tc3Var.K.d, tc3Var.n(), i);
    }

    @Override // defpackage.k75
    public final void p0(long j, float f, ue2 ue2Var) {
        v1(j, f, ue2Var, null);
        if (this.n) {
            return;
        }
        this.s.L.p.K0();
    }

    @Override // defpackage.fh4, defpackage.k75
    public final void r0(long j, float f, qm2 qm2Var) {
        v1(j, f, null, qm2Var);
        if (this.n) {
            return;
        }
        this.s.L.p.K0();
    }

    @Override // defpackage.fh4
    public final void u1(xn0 xn0Var, qm2 qm2Var) {
        tc3 tc3Var = this.s;
        qt4 qt4VarA = wc3.a(tc3Var);
        wb4 wb4VarZ = tc3Var.z();
        Object[] objArr = wb4VarZ.a;
        int i = wb4VarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tc3 tc3Var2 = (tc3) objArr[i2];
            if (tc3Var2.J()) {
                tc3Var2.j(xn0Var, qm2Var);
            }
        }
        if (((dh) qt4VarA).getShowLayoutBounds()) {
            long j = this.c;
            xn0Var.k(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, Y);
        }
    }

    @Override // defpackage.p44
    public final int x(int i) {
        wz2 wz2VarV = this.s.v();
        u44 u44VarB = wz2VarV.B();
        tc3 tc3Var = (tc3) wz2VarV.b;
        return u44VarB.maxIntrinsicWidth(tc3Var.K.d, tc3Var.n(), i);
    }

    @Override // defpackage.p44
    public final k75 z(long j) {
        y0(j);
        tc3 tc3Var = this.s;
        wb4 wb4VarA = tc3Var.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((tc3) objArr[i2]).L.p.p = rc3.c;
        }
        y1(tc3Var.B.mo3measure3p2s80s(this, tc3Var.n(), j));
        p1();
        return this;
    }
}
