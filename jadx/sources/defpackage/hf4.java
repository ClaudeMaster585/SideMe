package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hf4 extends t84 implements cf7, af4 {
    public af4 s;
    public df4 t;
    public hf4 u;
    public final String v;

    public hf4(af4 af4Var, df4 df4Var) {
        this.s = af4Var;
        this.t = df4Var == null ? new df4() : df4Var;
        this.v = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [hf4] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // defpackage.af4
    public final long C(long j, int i, long j2) {
        bh4 bh4Var;
        long jC = this.s.C(j, i, j2);
        boolean z = this.r;
        cf7 cf7Var = null;
        if (z && z) {
            if (!this.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = this.a.e;
            tc3 tc3VarV = i80.V(this);
            loop0: while (tc3VarV != null) {
                if ((tc3VarV.K.f.d & 262144) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 262144) != 0) {
                            ?? S = t84Var;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof cf7) {
                                    cf7 cf7Var2 = (cf7) S;
                                    if (y33.D(n(), cf7Var2.n()) && hf4.class == cf7Var2.getClass()) {
                                        cf7Var = cf7Var2;
                                        break loop0;
                                    }
                                } else if ((S.c & 262144) != 0 && (S instanceof sn1)) {
                                    t84 t84Var2 = ((sn1) S).t;
                                    int i2 = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var2 != null) {
                                        if ((t84Var2.c & 262144) != 0) {
                                            i2++;
                                            wb4Var = wb4Var;
                                            if (i2 == 1) {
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
                                    if (i2 == 1) {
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
            cf7Var = (hf4) cf7Var;
        }
        ?? r0 = cf7Var;
        return tj4.e(jC, r0 != 0 ? r0.C(tj4.e(j, jC), i, tj4.d(j2, jC)) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [wb4] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14, types: [t84] */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r9v17 */
    @Override // defpackage.af4
    public final Object G0(long j, long j2, ic1 ic1Var) {
        ff4 ff4Var;
        long j3;
        long j4;
        long j5;
        hf4 hf4Var;
        long j6;
        long j7;
        cf7 cf7Var;
        bh4 bh4Var;
        int i;
        ?? r16;
        ?? S;
        int i2;
        if (ic1Var instanceof ff4) {
            ff4Var = (ff4) ic1Var;
            int i3 = ff4Var.e;
            if ((i3 & z02.INVALID_ID) != 0) {
                ff4Var.e = i3 - z02.INVALID_ID;
            } else {
                ff4Var = new ff4(this, (jc1) ic1Var);
            }
        } else {
            ff4Var = new ff4(this, (jc1) ic1Var);
        }
        ff4 ff4Var2 = ff4Var;
        Object objG0 = ff4Var2.c;
        int i4 = ff4Var2.e;
        Object obj = null;
        int i5 = 1;
        ud1 ud1Var = ud1.a;
        if (i4 == 0) {
            cr4.l0(objG0);
            af4 af4Var = this.s;
            ff4Var2.a = j;
            ff4Var2.b = j2;
            ff4Var2.e = 1;
            objG0 = af4Var.G0(j, j2, ff4Var2);
            if (objG0 != ud1Var) {
                j3 = j;
                j4 = j2;
            }
            return ud1Var;
        }
        if (i4 == 1) {
            j4 = ff4Var2.b;
            j3 = ff4Var2.a;
            cr4.l0(objG0);
        } else {
            if (i4 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = ff4Var2.a;
            cr4.l0(objG0);
        }
        j6 = ((cr7) objG0).a;
        j5 = j7;
        return new cr7(cr7.e(j5, j6));
        j5 = ((cr7) objG0).a;
        boolean z = this.r;
        if (!z) {
            hf4Var = this.u;
        } else if (z && z) {
            if (!this.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = this.a.e;
            tc3 tc3VarV = i80.V(this);
            loop0: while (true) {
                if (tc3VarV == null) {
                    cf7Var = null;
                    break;
                }
                int i6 = 262144;
                if ((tc3VarV.K.f.d & 262144) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & i6) != 0) {
                            ?? r14 = t84Var;
                            ?? r17 = obj;
                            while (r14 != 0) {
                                if (r14 instanceof cf7) {
                                    cf7 cf7Var2 = (cf7) r14;
                                    i = i6;
                                    if (y33.D(n(), cf7Var2.n()) && hf4.class == cf7Var2.getClass()) {
                                        cf7Var = cf7Var2;
                                        break loop0;
                                    }
                                } else {
                                    i = i6;
                                    if ((r14.c & i) != 0 && (r14 instanceof sn1)) {
                                        t84 t84Var2 = ((sn1) r14).t;
                                        int i7 = 0;
                                        S = r14;
                                        r16 = r17;
                                        while (t84Var2 != null) {
                                            if ((t84Var2.c & i) != 0) {
                                                i7++;
                                                if (i7 == i5) {
                                                    S = t84Var2;
                                                } else {
                                                    ?? wb4Var = r16 == 0 ? new wb4(new t84[16]) : r16;
                                                    if (S != 0) {
                                                        wb4Var.b(S);
                                                        S = 0;
                                                    }
                                                    wb4Var.b(t84Var2);
                                                    r16 = wb4Var;
                                                }
                                            }
                                            t84Var2 = t84Var2.f;
                                            i5 = 1;
                                            S = S;
                                            r16 = r16;
                                        }
                                        i2 = i5;
                                        r16 = r16;
                                        if (i7 == i2) {
                                        }
                                        i6 = i;
                                        i5 = i2;
                                        r14 = S;
                                        r17 = r16;
                                    }
                                    S = i80.s(r16);
                                    i6 = i;
                                    i5 = i2;
                                    r14 = S;
                                    r17 = r16;
                                }
                                i2 = i5;
                                r16 = r17;
                                S = i80.s(r16);
                                i6 = i;
                                i5 = i2;
                                r14 = S;
                                r17 = r16;
                            }
                        }
                        t84Var = t84Var.e;
                        i6 = i6;
                        i5 = i5;
                        obj = null;
                    }
                }
                int i8 = i5;
                tc3VarV = tc3VarV.w();
                t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
                i5 = i8;
                obj = null;
            }
            hf4Var = (hf4) cf7Var;
        } else {
            hf4Var = null;
        }
        if (hf4Var != null) {
            long jE = cr7.e(j3, j5);
            long jD = cr7.d(j4, j5);
            ff4Var2.a = j5;
            ff4Var2.e = 2;
            objG0 = hf4Var.G0(jE, jD, ff4Var2);
            if (objG0 != ud1Var) {
                j7 = j5;
                j6 = ((cr7) objG0).a;
                j5 = j7;
            }
            return ud1Var;
        }
        j6 = 0;
        return new cr7(cr7.e(j5, j6));
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0105  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ea, code lost:
    
        if (r15 == r5) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // defpackage.af4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object J(long j, ic1 ic1Var) {
        gf4 gf4Var;
        long j2;
        bh4 bh4Var;
        long j3;
        if (ic1Var instanceof gf4) {
            gf4Var = (gf4) ic1Var;
            int i = gf4Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                gf4Var.d = i - z02.INVALID_ID;
            } else {
                gf4Var = new gf4(this, (jc1) ic1Var);
            }
        } else {
            gf4Var = new gf4(this, (jc1) ic1Var);
        }
        Object objJ = gf4Var.b;
        int i2 = gf4Var.d;
        hf4 hf4Var = null;
        cf7 cf7Var = null;
        hf4Var = null;
        ud1 ud1Var = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                j = gf4Var.a;
                cr4.l0(objJ);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = gf4Var.a;
                cr4.l0(objJ);
            }
            return new cr7(cr7.e(j3, ((cr7) objJ).a));
        }
        cr4.l0(objJ);
        boolean z = this.r;
        if (z && z) {
            if (!this.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = this.a.e;
            tc3 tc3VarV = i80.V(this);
            loop0: while (tc3VarV != null) {
                if ((tc3VarV.K.f.d & 262144) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 262144) != 0) {
                            ?? S = t84Var;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof cf7) {
                                    cf7 cf7Var2 = (cf7) S;
                                    if (y33.D(n(), cf7Var2.n()) && hf4.class == cf7Var2.getClass()) {
                                        cf7Var = cf7Var2;
                                        break loop0;
                                    }
                                } else if ((S.c & 262144) != 0 && (S instanceof sn1)) {
                                    t84 t84Var2 = ((sn1) S).t;
                                    int i3 = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var2 != null) {
                                        if ((t84Var2.c & 262144) != 0) {
                                            i3++;
                                            wb4Var = wb4Var;
                                            if (i3 == 1) {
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
                                    if (i3 == 1) {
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
            hf4Var = (hf4) cf7Var;
        }
        if (hf4Var != null) {
            gf4Var.a = j;
            gf4Var.d = 1;
            objJ = hf4Var.J(j, gf4Var);
        } else {
            j2 = 0;
            af4 af4Var = this.s;
            long jD = cr7.d(j, j2);
            gf4Var.a = j2;
            gf4Var.d = 2;
            objJ = af4Var.J(jD, gf4Var);
            if (objJ != ud1Var) {
                j3 = j2;
                return new cr7(cr7.e(j3, ((cr7) objJ).a));
            }
        }
        return ud1Var;
        j2 = ((cr7) objJ).a;
        af4 af4Var2 = this.s;
        long jD2 = cr7.d(j, j2);
        gf4Var.a = j2;
        gf4Var.d = 2;
        objJ = af4Var2.J(jD2, gf4Var);
        if (objJ != ud1Var) {
            j3 = j2;
            return new cr7(cr7.e(j3, ((cr7) objJ).a));
        }
        return ud1Var;
    }

    @Override // defpackage.t84
    public final void O0() {
        df4 df4Var = this.t;
        df4Var.a = this;
        df4Var.b = null;
        this.u = null;
        df4Var.c = new bk(this, 14);
        df4Var.d = K0();
    }

    @Override // defpackage.t84
    public final void P0() {
        fr5 fr5Var = new fr5();
        fr4.N0(this, new wg(fr5Var, 2));
        hf4 hf4Var = (hf4) ((cf7) fr5Var.a);
        this.u = hf4Var;
        df4 df4Var = this.t;
        df4Var.b = hf4Var;
        if (df4Var.a == this) {
            df4Var.a = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [t84] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    @Override // defpackage.af4
    public final long S(int i, long j) {
        bh4 bh4Var;
        boolean z = this.r;
        hf4 hf4Var = null;
        cf7 cf7Var = null;
        hf4Var = null;
        if (z && z) {
            if (!this.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = this.a.e;
            tc3 tc3VarV = i80.V(this);
            loop0: while (tc3VarV != null) {
                if ((tc3VarV.K.f.d & 262144) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 262144) != 0) {
                            ?? S = t84Var;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof cf7) {
                                    cf7 cf7Var2 = (cf7) S;
                                    if (y33.D(n(), cf7Var2.n()) && hf4.class == cf7Var2.getClass()) {
                                        cf7Var = cf7Var2;
                                        break loop0;
                                    }
                                } else if ((S.c & 262144) != 0 && (S instanceof sn1)) {
                                    t84 t84Var2 = ((sn1) S).t;
                                    int i2 = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var2 != null) {
                                        if ((t84Var2.c & 262144) != 0) {
                                            i2++;
                                            wb4Var = wb4Var;
                                            if (i2 == 1) {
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
                                    if (i2 == 1) {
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
            hf4Var = (hf4) cf7Var;
        }
        long jS = hf4Var != null ? hf4Var.S(i, j) : 0L;
        return tj4.e(jS, this.s.S(i, tj4.d(j, jS)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v7 */
    public final td1 W0() {
        hf4 hf4Var;
        cf7 cf7Var;
        bh4 bh4Var;
        if (this.r) {
            if (!this.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = this.a.e;
            tc3 tc3VarV = i80.V(this);
            loop0: while (true) {
                if (tc3VarV == null) {
                    cf7Var = null;
                    break;
                }
                if ((tc3VarV.K.f.d & 262144) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 262144) != 0) {
                            ?? S = t84Var;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof cf7) {
                                    cf7Var = (cf7) S;
                                    if (y33.D(n(), cf7Var.n()) && hf4.class == cf7Var.getClass()) {
                                        break loop0;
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
            hf4Var = (hf4) cf7Var;
        } else {
            hf4Var = null;
        }
        td1 td1VarW0 = hf4Var != null ? hf4Var.W0() : null;
        if (td1VarW0 != null && t70.Z(td1VarW0)) {
            return td1VarW0;
        }
        td1 td1Var = this.t.d;
        if (td1Var != null) {
            return td1Var;
        }
        qz1.o("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    @Override // defpackage.cf7
    public final Object n() {
        return this.v;
    }
}
