package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class df4 {
    public hf4 a;
    public hf4 b;
    public Function0 c = new bk(this, 13);
    public td1 d;

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20, types: [t84] */
    /* JADX WARN: Type inference failed for: r13v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27, types: [t84] */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [wb4] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [wb4] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [wb4] */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19, types: [wb4] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [t84] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [t84] */
    public final Object a(long j, long j2, jc1 jc1Var) {
        bf4 bf4Var;
        int i;
        hf4 hf4Var;
        long j3;
        hf4 hf4Var2;
        cf7 cf7Var;
        bh4 bh4Var;
        cf7 cf7Var2;
        bh4 bh4Var2;
        ?? wb4Var;
        ?? S;
        int i2;
        if (jc1Var instanceof bf4) {
            bf4Var = (bf4) jc1Var;
            int i3 = bf4Var.c;
            if ((i3 & z02.INVALID_ID) != 0) {
                bf4Var.c = i3 - z02.INVALID_ID;
            } else {
                bf4Var = new bf4(this, jc1Var);
            }
        } else {
            bf4Var = new bf4(this, jc1Var);
        }
        bf4 bf4Var2 = bf4Var;
        Object obj = bf4Var2.a;
        int i4 = bf4Var2.c;
        Object obj2 = null;
        if (i4 == 0) {
            cr4.l0(obj);
            hf4 hf4Var3 = this.a;
            int i5 = 262144;
            if (hf4Var3 == null || !hf4Var3.r) {
                i = 262144;
                hf4Var = null;
            } else {
                if (!hf4Var3.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84 t84Var = hf4Var3.a.e;
                tc3 tc3VarV = i80.V(hf4Var3);
                loop0: while (true) {
                    if (tc3VarV == null) {
                        cf7Var2 = null;
                        break;
                    }
                    if ((tc3VarV.K.f.d & i5) != 0) {
                        while (t84Var != null) {
                            if ((t84Var.c & i5) != 0) {
                                ?? r14 = obj2;
                                ?? r13 = t84Var;
                                while (r13 != 0) {
                                    if (r13 instanceof cf7) {
                                        cf7Var2 = (cf7) r13;
                                        if (y33.D(hf4Var3.n(), cf7Var2.n()) && hf4.class == cf7Var2.getClass()) {
                                            break loop0;
                                        }
                                    } else {
                                        if ((r13.c & i5) != 0 && (r13 instanceof sn1)) {
                                            t84 t84Var2 = ((sn1) r13).t;
                                            int i6 = 0;
                                            S = r13;
                                            wb4Var = r14;
                                            while (t84Var2 != null) {
                                                int i7 = i5;
                                                if ((t84Var2.c & i7) != 0) {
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
                                                i5 = i7;
                                                S = S;
                                                wb4Var = wb4Var;
                                            }
                                            i2 = i5;
                                            wb4Var = wb4Var;
                                            if (i6 == 1) {
                                            }
                                            i5 = i2;
                                            r13 = S;
                                            r14 = wb4Var;
                                        }
                                        S = i80.s(wb4Var);
                                        i5 = i2;
                                        r13 = S;
                                        r14 = wb4Var;
                                    }
                                    i2 = i5;
                                    wb4Var = r14;
                                    S = i80.s(wb4Var);
                                    i5 = i2;
                                    r13 = S;
                                    r14 = wb4Var;
                                }
                            }
                            t84Var = t84Var.e;
                            i5 = i5;
                            obj2 = null;
                        }
                    }
                    int i8 = i5;
                    tc3VarV = tc3VarV.w();
                    t84Var = (tc3VarV == null || (bh4Var2 = tc3VarV.K) == null) ? null : bh4Var2.e;
                    i5 = i8;
                    obj2 = null;
                }
                i = i5;
                hf4Var = (hf4) cf7Var2;
            }
            j3 = 0;
            ud1 ud1Var = ud1.a;
            if (hf4Var == null) {
                hf4 hf4Var4 = this.b;
                if (hf4Var4 != null) {
                    bf4Var2.c = 1;
                    Object objG0 = hf4Var4.G0(j, j2, bf4Var2);
                    if (objG0 != ud1Var) {
                        obj = objG0;
                        j3 = ((cr7) obj).a;
                    }
                    return ud1Var;
                }
            } else {
                hf4 hf4Var5 = this.a;
                if (hf4Var5 == null || !hf4Var5.r) {
                    hf4Var2 = null;
                } else {
                    if (!hf4Var5.a.r) {
                        kz2.b("visitAncestors called on an unattached node");
                    }
                    t84 t84Var3 = hf4Var5.a.e;
                    tc3 tc3VarV2 = i80.V(hf4Var5);
                    loop3: while (true) {
                        if (tc3VarV2 == null) {
                            cf7Var = null;
                            break;
                        }
                        if ((tc3VarV2.K.f.d & i) != 0) {
                            while (t84Var3 != null) {
                                if ((t84Var3.c & i) != 0) {
                                    ?? S2 = t84Var3;
                                    ?? wb4Var2 = 0;
                                    while (S2 != 0) {
                                        if (S2 instanceof cf7) {
                                            cf7 cf7Var3 = (cf7) S2;
                                            if (y33.D(hf4Var5.n(), cf7Var3.n()) && hf4.class == cf7Var3.getClass()) {
                                                cf7Var = cf7Var3;
                                                break loop3;
                                            }
                                        } else if ((S2.c & i) != 0 && (S2 instanceof sn1)) {
                                            t84 t84Var4 = ((sn1) S2).t;
                                            int i9 = 0;
                                            S2 = S2;
                                            wb4Var2 = wb4Var2;
                                            while (t84Var4 != null) {
                                                if ((t84Var4.c & i) != 0) {
                                                    i9++;
                                                    wb4Var2 = wb4Var2;
                                                    if (i9 == 1) {
                                                        S2 = t84Var4;
                                                    } else {
                                                        if (wb4Var2 == 0) {
                                                            wb4Var2 = new wb4(new t84[16]);
                                                        }
                                                        if (S2 != 0) {
                                                            wb4Var2.b(S2);
                                                            S2 = 0;
                                                        }
                                                        wb4Var2.b(t84Var4);
                                                    }
                                                }
                                                t84Var4 = t84Var4.f;
                                                S2 = S2;
                                                wb4Var2 = wb4Var2;
                                            }
                                            if (i9 == 1) {
                                            }
                                        }
                                        S2 = i80.s(wb4Var2);
                                    }
                                }
                                t84Var3 = t84Var3.e;
                            }
                        }
                        tc3VarV2 = tc3VarV2.w();
                        t84Var3 = (tc3VarV2 == null || (bh4Var = tc3VarV2.K) == null) ? null : bh4Var.e;
                    }
                    hf4Var2 = (hf4) cf7Var;
                }
                if (hf4Var2 != null) {
                    bf4Var2.c = 2;
                    Object objG1 = hf4Var2.G0(j, j2, bf4Var2);
                    if (objG1 != ud1Var) {
                        obj = objG1;
                        j3 = ((cr7) obj).a;
                    }
                    return ud1Var;
                }
            }
        } else if (i4 == 1) {
            cr4.l0(obj);
            j3 = ((cr7) obj).a;
        } else {
            if (i4 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            j3 = ((cr7) obj).a;
        }
        return new cr7(j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v9 */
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
    public final Object b(long j, jc1 jc1Var) {
        cf4 cf4Var;
        long j2;
        bh4 bh4Var;
        if (jc1Var instanceof cf4) {
            cf4Var = (cf4) jc1Var;
            int i = cf4Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                cf4Var.c = i - z02.INVALID_ID;
            } else {
                cf4Var = new cf4(this, jc1Var);
            }
        } else {
            cf4Var = new cf4(this, jc1Var);
        }
        Object objJ = cf4Var.a;
        int i2 = cf4Var.c;
        hf4 hf4Var = null;
        cf7 cf7Var = null;
        hf4Var = null;
        if (i2 == 0) {
            cr4.l0(objJ);
            hf4 hf4Var2 = this.a;
            if (hf4Var2 != null && hf4Var2.r) {
                if (!hf4Var2.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84 t84Var = hf4Var2.a.e;
                tc3 tc3VarV = i80.V(hf4Var2);
                loop0: while (tc3VarV != null) {
                    if ((tc3VarV.K.f.d & 262144) != 0) {
                        while (t84Var != null) {
                            if ((t84Var.c & 262144) != 0) {
                                ?? S = t84Var;
                                ?? wb4Var = 0;
                                while (S != 0) {
                                    if (S instanceof cf7) {
                                        cf7 cf7Var2 = (cf7) S;
                                        if (y33.D(hf4Var2.n(), cf7Var2.n()) && hf4.class == cf7Var2.getClass()) {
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
                cf4Var.c = 1;
                objJ = hf4Var.J(j, cf4Var);
                ud1 ud1Var = ud1.a;
                if (objJ == ud1Var) {
                    return ud1Var;
                }
            } else {
                j2 = 0;
            }
            return new cr7(j2);
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(objJ);
        j2 = ((cr7) objJ).a;
        return new cr7(j2);
    }

    public final td1 c() {
        td1 td1Var = (td1) this.c.invoke();
        if (td1Var != null) {
            return td1Var;
        }
        qz1.o("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
