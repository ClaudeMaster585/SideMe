package defpackage;

import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class g36 {
    public z26 a;
    public si b;
    public b62 c;
    public nr4 d;
    public boolean e;
    public df4 f;
    public final y26 g;
    public final u26 h;
    public boolean i;
    public int j = 1;
    public j26 k = r26.b;
    public final e36 l = new e36(this);
    public final k55 m = new k55(this, 12);

    public g36(z26 z26Var, si siVar, b62 b62Var, nr4 nr4Var, boolean z, df4 df4Var, y26 y26Var, u26 u26Var) {
        this.a = z26Var;
        this.b = siVar;
        this.c = b62Var;
        this.d = nr4Var;
        this.e = z;
        this.f = df4Var;
        this.g = y26Var;
        this.h = u26Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, jc1 jc1Var) throws Throwable {
        b36 b36Var;
        g36 g36Var;
        Throwable th;
        er5 er5Var;
        if (jc1Var instanceof b36) {
            b36Var = (b36) jc1Var;
            int i = b36Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                b36Var.d = i - z02.INVALID_ID;
            } else {
                b36Var = new b36(this, jc1Var);
            }
        } else {
            b36Var = new b36(this, jc1Var);
        }
        Object obj = b36Var.b;
        int i2 = b36Var.d;
        if (i2 != 0) {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            er5Var = b36Var.a;
            try {
                cr4.l0(obj);
                g36Var = this;
                g36Var.i = false;
                return new cr7(er5Var.a);
            } catch (Throwable th2) {
                th = th2;
                g36Var = this;
                g36Var.i = false;
                throw th;
            }
        }
        cr4.l0(obj);
        er5 er5Var2 = new er5();
        er5Var2.a = j;
        this.i = true;
        try {
            zb4 zb4Var = zb4.a;
            g36Var = this;
            try {
                d36 d36Var = new d36(g36Var, er5Var2, j, null);
                b36Var.a = er5Var2;
                b36Var.d = 1;
                Object objF = g36Var.f(zb4Var, d36Var, b36Var);
                ud1 ud1Var = ud1.a;
                if (objF == ud1Var) {
                    return ud1Var;
                }
                er5Var = er5Var2;
                g36Var.i = false;
                return new cr7(er5Var.a);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                g36Var.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            g36Var = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final Object b(long j, boolean z, f37 f37Var) {
        int i;
        long jA;
        f36 f36Var;
        si siVar;
        ud1 ud1Var;
        Object objInvokeSuspend;
        ui7 ui7Var = ui7.a;
        if (z) {
            b62 b62Var = this.c;
            a16 a16Var = r26.a;
            if (!(b62Var instanceof hl1)) {
                if (this.d == nr4.b) {
                    i = 1;
                } else {
                    i = 2;
                }
                jA = cr7.a(j, i, 0.0f, 0.0f);
                f36Var = new f36(this, null);
                siVar = this.b;
                ud1Var = ud1.a;
                if (siVar == null && (this.a.d() || this.a.b())) {
                    Object objB = siVar.b(jA, f36Var, f37Var);
                    if (objB == ud1Var) {
                        return objB;
                    }
                } else {
                    f36 f36Var2 = new f36(f36Var.d, f37Var);
                    f36Var2.c = jA;
                    objInvokeSuspend = f36Var2.invokeSuspend(ui7Var);
                    if (objInvokeSuspend == ud1Var) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.d == nr4.b) {
                i = 1;
            } else {
                i = 2;
            }
            jA = cr7.a(j, i, 0.0f, 0.0f);
            f36Var = new f36(this, null);
            siVar = this.b;
            ud1Var = ud1.a;
            if (siVar == null) {
                f36 f36Var3 = new f36(f36Var.d, f37Var);
                f36Var3.c = jA;
                objInvokeSuspend = f36Var3.invokeSuspend(ui7Var);
                if (objInvokeSuspend == ud1Var) {
                    return objInvokeSuspend;
                }
            } else {
                f36 f36Var4 = new f36(f36Var.d, f37Var);
                f36Var4.c = jA;
                objInvokeSuspend = f36Var4.invokeSuspend(ui7Var);
                if (objInvokeSuspend == ud1Var) {
                    return objInvokeSuspend;
                }
            }
        }
        return ui7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22, types: [t84] */
    /* JADX WARN: Type inference failed for: r13v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29, types: [t84] */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final long c(j26 j26Var, long j, int i) {
        int i2;
        hf4 hf4Var;
        hf4 hf4Var2;
        long j2;
        long jC;
        cf7 cf7Var;
        bh4 bh4Var;
        ?? S;
        cf7 cf7Var2;
        bh4 bh4Var2;
        ?? S2;
        hf4 hf4Var3 = this.f.a;
        int i3 = 262144;
        Object obj = null;
        if (hf4Var3 == null || !hf4Var3.r) {
            i2 = 262144;
            hf4Var = null;
        } else {
            if (!hf4Var3.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = hf4Var3.a.e;
            tc3 tc3VarV = i80.V(hf4Var3);
            loop0: while (true) {
                if (tc3VarV == null) {
                    i2 = i3;
                    cf7Var2 = null;
                    break;
                }
                if ((tc3VarV.K.f.d & i3) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & i3) != 0) {
                            ?? wb4Var = 0;
                            ?? r13 = t84Var;
                            while (r13 != 0) {
                                if (r13 instanceof cf7) {
                                    cf7Var2 = (cf7) r13;
                                    i2 = i3;
                                    if (y33.D(hf4Var3.n(), cf7Var2.n()) && hf4.class == cf7Var2.getClass()) {
                                        break loop0;
                                    }
                                } else {
                                    i2 = i3;
                                    if ((r13.c & i2) != 0 && (r13 instanceof sn1)) {
                                        t84 t84Var2 = ((sn1) r13).t;
                                        int i4 = 0;
                                        S2 = r13;
                                        wb4Var = wb4Var;
                                        while (t84Var2 != null) {
                                            if ((t84Var2.c & i2) != 0) {
                                                i4++;
                                                wb4Var = wb4Var;
                                                if (i4 == 1) {
                                                    S2 = t84Var2;
                                                } else {
                                                    if (wb4Var == 0) {
                                                        wb4Var = new wb4(new t84[16]);
                                                    }
                                                    if (S2 != 0) {
                                                        wb4Var.b(S2);
                                                        S2 = 0;
                                                    }
                                                    wb4Var.b(t84Var2);
                                                }
                                            }
                                            t84Var2 = t84Var2.f;
                                            S2 = S2;
                                            wb4Var = wb4Var;
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    i3 = i2;
                                    r13 = S2;
                                    wb4Var = wb4Var;
                                }
                                S2 = i80.s(wb4Var);
                                i3 = i2;
                                r13 = S2;
                                wb4Var = wb4Var;
                            }
                        }
                        t84Var = t84Var.e;
                        i3 = i3;
                    }
                }
                int i5 = i3;
                tc3VarV = tc3VarV.w();
                t84Var = (tc3VarV == null || (bh4Var2 = tc3VarV.K) == null) ? null : bh4Var2.e;
                i3 = i5;
            }
            hf4Var = (hf4) cf7Var2;
        }
        long jS = hf4Var != null ? hf4Var.S(i, j) : 0L;
        long jD = tj4.d(j, jS);
        long jE = e(h(j26Var.a(g(e(this.d == nr4.b ? tj4.a(0.0f, 1, jD) : tj4.a(0.0f, 2, jD))))));
        y26 y26Var = this.g;
        if (y26Var.r) {
            ViewTreeObserver viewTreeObserver = ((dh) i80.W(y26Var)).getViewTreeObserver();
            try {
                if (dh.T0 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    dh.T0 = declaredMethod;
                }
                Method method = dh.T0;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jD2 = tj4.d(jD, jE);
        hf4 hf4Var4 = this.f.a;
        if (hf4Var4 == null || !hf4Var4.r) {
            hf4Var2 = null;
        } else {
            if (!hf4Var4.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var3 = hf4Var4.a.e;
            tc3 tc3VarV2 = i80.V(hf4Var4);
            loop3: while (true) {
                if (tc3VarV2 == null) {
                    cf7Var = null;
                    break;
                }
                if ((tc3VarV2.K.f.d & i2) != 0) {
                    while (t84Var3 != null) {
                        if ((t84Var3.c & i2) != 0) {
                            ?? r6 = t84Var3;
                            ?? wb4Var2 = obj;
                            while (r6 != 0) {
                                if (r6 instanceof cf7) {
                                    cf7 cf7Var3 = (cf7) r6;
                                    if (y33.D(hf4Var4.n(), cf7Var3.n()) && hf4.class == cf7Var3.getClass()) {
                                        cf7Var = cf7Var3;
                                        break loop3;
                                    }
                                } else {
                                    if ((r6.c & i2) != 0 && (r6 instanceof sn1)) {
                                        t84 t84Var4 = ((sn1) r6).t;
                                        int i6 = 0;
                                        S = r6;
                                        wb4Var2 = wb4Var2;
                                        while (t84Var4 != null) {
                                            if ((t84Var4.c & i2) != 0) {
                                                i6++;
                                                wb4Var2 = wb4Var2;
                                                if (i6 == 1) {
                                                    S = t84Var4;
                                                } else {
                                                    if (wb4Var2 == 0) {
                                                        wb4Var2 = new wb4(new t84[16]);
                                                    }
                                                    if (S != 0) {
                                                        wb4Var2.b(S);
                                                        S = 0;
                                                    }
                                                    wb4Var2.b(t84Var4);
                                                }
                                            }
                                            t84Var4 = t84Var4.f;
                                            S = S;
                                            wb4Var2 = wb4Var2;
                                        }
                                        if (i6 == 1) {
                                        }
                                    }
                                    r6 = S;
                                    wb4Var2 = wb4Var2;
                                }
                                S = i80.s(wb4Var2);
                                r6 = S;
                                wb4Var2 = wb4Var2;
                            }
                        }
                        t84Var3 = t84Var3.e;
                        obj = null;
                    }
                }
                tc3VarV2 = tc3VarV2.w();
                t84Var3 = (tc3VarV2 == null || (bh4Var = tc3VarV2.K) == null) ? null : bh4Var.e;
                obj = null;
            }
            hf4Var2 = (hf4) cf7Var;
        }
        if (hf4Var2 != null) {
            jC = hf4Var2.C(jE, i, jD2);
            j2 = jE;
        } else {
            j2 = jE;
            jC = 0;
        }
        return tj4.e(tj4.e(jS, j2), jC);
    }

    public final float d(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long e(long j) {
        return this.e ? tj4.f(j, -1.0f) : j;
    }

    public final Object f(zb4 zb4Var, if2 if2Var, jc1 jc1Var) {
        Object objC = this.a.c(zb4Var, new fg4(this, if2Var, null, 12), jc1Var);
        return objC == ud1.a ? objC : ui7.a;
    }

    public final float g(long j) {
        return Float.intBitsToFloat((int) (this.d == nr4.b ? j >> 32 : j & 4294967295L));
    }

    public final long h(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.d == nr4.b) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public final float i(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        nr4 nr4Var = this.d;
        if (dAtan2 >= 0.7853981633974483d) {
            if (nr4Var == nr4.a) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (nr4Var == nr4.b) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
