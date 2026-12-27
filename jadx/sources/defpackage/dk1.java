package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dk1 implements kj1 {
    public final w22 a;
    public final zd1 b;
    public final td1 c;
    public final uj1 d;
    public int f;
    public fh6 g;
    public final jd2 i;
    public final u37 j;
    public final u37 k;
    public final jd2 l;
    public final ic4 e = new ic4();
    public final u21 h = new u21(21);

    public dk1(w22 w22Var, List list, zd1 zd1Var, td1 td1Var) {
        this.a = w22Var;
        this.b = zd1Var;
        this.c = td1Var;
        ic1 ic1Var = null;
        this.d = new uj1(new g7(this, ic1Var, 17), 2);
        jd2 jd2Var = new jd2();
        jd2Var.d = this;
        jd2Var.a = new ic4();
        jd2Var.b = t70.c();
        jd2Var.c = v01.K1(list);
        this.i = jd2Var;
        this.j = new u37(new pj1(this, 1));
        this.k = new u37(new pj1(this, 0));
        int i = 14;
        ke keVar = new ke(this, i);
        t4 t4Var = new t4(this, ic1Var, 24);
        jd2 jd2Var2 = new jd2();
        jd2Var2.a = td1Var;
        jd2Var2.b = t4Var;
        jd2Var2.c = c70.d(Integer.MAX_VALUE, 6, null);
        jd2Var2.d = new u21(10);
        d53 d53Var = (d53) td1Var.k().get(s47.W);
        if (d53Var != null) {
            d53Var.invokeOnCompletion(new vh(i, keVar, jd2Var2));
        }
        this.l = jd2Var2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(dk1 dk1Var, jc1 jc1Var) {
        vj1 vj1Var;
        ic4 ic4Var;
        if (jc1Var instanceof vj1) {
            vj1Var = (vj1) jc1Var;
            int i = vj1Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                vj1Var.e = i - z02.INVALID_ID;
            } else {
                vj1Var = new vj1(dk1Var, jc1Var);
            }
        } else {
            vj1Var = new vj1(dk1Var, jc1Var);
        }
        Object obj = vj1Var.c;
        int i2 = vj1Var.e;
        if (i2 == 0) {
            cr4.l0(obj);
            ic4Var = dk1Var.e;
            vj1Var.a = dk1Var;
            vj1Var.b = ic4Var;
            vj1Var.e = 1;
            Object objE = ic4Var.e(vj1Var);
            ud1 ud1Var = ud1.a;
            if (objE == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ic4 ic4Var2 = vj1Var.b;
            dk1 dk1Var2 = vj1Var.a;
            cr4.l0(obj);
            ic4Var = ic4Var2;
            dk1Var = dk1Var2;
        }
        try {
            int i3 = dk1Var.f - 1;
            dk1Var.f = i3;
            if (i3 == 0) {
                fh6 fh6Var = dk1Var.g;
                if (fh6Var != null) {
                    fh6Var.cancel(null);
                }
                dk1Var.g = null;
            }
            return ui7.a;
        } finally {
            ic4Var.g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r9 == r6) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b3, code lost:
    
        if (r9 == r6) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [dk1] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6, types: [dk1] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(dk1 dk1Var, u54 u54Var, jc1 jc1Var) {
        wj1 wj1Var;
        w21 w21Var;
        ?? r9;
        if2 if2Var;
        kd1 kd1Var;
        Object objB;
        ?? r10;
        if (jc1Var instanceof wj1) {
            wj1Var = (wj1) jc1Var;
            int i = wj1Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                wj1Var.f = i - z02.INVALID_ID;
            } else {
                wj1Var = new wj1(dk1Var, jc1Var);
            }
        } else {
            wj1Var = new wj1(dk1Var, jc1Var);
        }
        Object fu5Var = wj1Var.d;
        int i2 = wj1Var.f;
        boolean z = true;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 != 0) {
                try {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            w21 w21Var2 = wj1Var.c;
                            dk1 dk1Var2 = wj1Var.b;
                            u54 u54Var2 = (u54) wj1Var.a;
                            cr4.l0(fu5Var);
                            w21Var = w21Var2;
                            r9 = dk1Var2;
                            u54Var = u54Var2;
                        } else if (i2 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    v21 v21Var = (v21) wj1Var.a;
                    cr4.l0(fu5Var);
                    r10 = v21Var;
                } catch (Throwable th) {
                    th = th;
                    fu5Var = new fu5(th);
                    r10 = dk1Var;
                }
                Throwable thA = gu5.a(fu5Var);
                w21 w21Var3 = (w21) r10;
                if (thA == null) {
                    w21Var3.K(fu5Var);
                } else {
                    w21Var3.Y(thA);
                }
                return ui7.a;
            }
            cr4.l0(fu5Var);
            w21Var = u54Var.b;
            try {
                wh6 wh6VarM = dk1Var.h.m();
                if (wh6VarM instanceof fj1) {
                    if2 if2Var2 = u54Var.a;
                    kd1 kd1Var2 = u54Var.d;
                    wj1Var.a = w21Var;
                    wj1Var.f = 1;
                    try {
                        objB = dk1Var.g().b(new bk1((dk1) dk1Var, kd1Var2, if2Var2, (ic1) null), wj1Var);
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        dk1Var = w21Var;
                        fu5Var = new fu5(th);
                        r10 = dk1Var;
                    }
                } else {
                    if (!(wh6VarM instanceof oo5)) {
                        z = wh6VarM instanceof ii7;
                    }
                    if (!z) {
                        if (wh6VarM instanceof k32) {
                            throw ((k32) wh6VarM).b;
                        }
                        throw new b31();
                    }
                    if (wh6VarM != u54Var.c) {
                        wh6VarM.getClass();
                        throw ((oo5) wh6VarM).b;
                    }
                    wj1Var.a = u54Var;
                    wj1Var.b = dk1Var;
                    wj1Var.c = w21Var;
                    wj1Var.f = 2;
                    Object objH = dk1Var.h(wj1Var);
                    r9 = dk1Var;
                    if (objH == ud1Var) {
                    }
                }
                return ud1Var;
            } catch (Throwable th3) {
                th = th3;
                dk1Var = w21Var;
                fu5Var = new fu5(th);
                r10 = dk1Var;
            }
            objB = r9.g().b(new bk1((dk1) r9, kd1Var, if2Var, (ic1) null), wj1Var);
        } catch (Throwable th4) {
            th = th4;
            th = th;
            dk1Var = w21Var;
            fu5Var = new fu5(th);
            r10 = dk1Var;
        }
        if2Var = u54Var.a;
        kd1Var = u54Var.d;
        wj1Var.a = w21Var;
        wj1Var.b = null;
        wj1Var.c = null;
        wj1Var.f = 3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(dk1 dk1Var, jc1 jc1Var) {
        xj1 xj1Var;
        ic4 ic4Var;
        if (jc1Var instanceof xj1) {
            xj1Var = (xj1) jc1Var;
            int i = xj1Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                xj1Var.e = i - z02.INVALID_ID;
            } else {
                xj1Var = new xj1(dk1Var, jc1Var);
            }
        } else {
            xj1Var = new xj1(dk1Var, jc1Var);
        }
        Object obj = xj1Var.c;
        int i2 = xj1Var.e;
        int i3 = 1;
        ic1 ic1Var = null;
        if (i2 == 0) {
            cr4.l0(obj);
            ic4Var = dk1Var.e;
            xj1Var.a = dk1Var;
            xj1Var.b = ic4Var;
            xj1Var.e = 1;
            Object objE = ic4Var.e(xj1Var);
            ud1 ud1Var = ud1.a;
            if (objE == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ic4 ic4Var2 = xj1Var.b;
            dk1 dk1Var2 = xj1Var.a;
            cr4.l0(obj);
            ic4Var = ic4Var2;
            dk1Var = dk1Var2;
        }
        try {
            int i4 = dk1Var.f + 1;
            dk1Var.f = i4;
            if (i4 == 1) {
                dk1Var.g = nb0.a0(dk1Var.c, null, new qj1(dk1Var, ic1Var, i3), 3);
            }
            return ui7.a;
        } finally {
            ic4Var.g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(dk1 dk1Var, boolean z, ic1 ic1Var) throws Throwable {
        zj1 zj1Var;
        dk1 dk1Var2;
        wh6 wh6Var;
        dk1 dk1Var3;
        cv4 cv4Var;
        wh6 wh6Var2;
        if (ic1Var instanceof zj1) {
            zj1Var = (zj1) ic1Var;
            int i = zj1Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                zj1Var.f = i - z02.INVALID_ID;
            } else {
                zj1Var = new zj1(dk1Var, ic1Var);
            }
        } else {
            zj1Var = new zj1(dk1Var, ic1Var);
        }
        Object objC = zj1Var.d;
        int i2 = zj1Var.f;
        int i3 = 1;
        ic1 ic1Var2 = null;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(objC);
            wh6 wh6VarM = dk1Var.h.m();
            if (wh6VarM instanceof ii7) {
                qz1.o("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            jb6 jb6VarG = dk1Var.g();
            zj1Var.a = dk1Var;
            zj1Var.b = wh6VarM;
            zj1Var.c = z;
            zj1Var.f = 1;
            Integer numA = jb6VarG.a();
            if (numA != ud1Var) {
                dk1Var2 = dk1Var;
                wh6Var = wh6VarM;
                objC = numA;
            }
            return ud1Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                dk1Var3 = zj1Var.a;
                cr4.l0(objC);
                cv4Var = (cv4) objC;
                wh6Var2 = (wh6) cv4Var.a;
                if (((Boolean) cv4Var.b).booleanValue()) {
                    dk1Var3.h.z(wh6Var2);
                }
                return wh6Var2;
            }
            if (i2 != 3) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dk1Var3 = zj1Var.a;
            cr4.l0(objC);
            cv4Var = (cv4) objC;
            wh6Var2 = (wh6) cv4Var.a;
            if (((Boolean) cv4Var.b).booleanValue()) {
                dk1Var3.h.z(wh6Var2);
            }
            return wh6Var2;
        }
        z = zj1Var.c;
        wh6Var = zj1Var.b;
        dk1Var2 = zj1Var.a;
        cr4.l0(objC);
        int iIntValue = ((Number) objC).intValue();
        boolean z2 = wh6Var instanceof fj1;
        int i4 = z2 ? wh6Var.a : -1;
        if (z2 && iIntValue == i4) {
            return wh6Var;
        }
        if (z) {
            jb6 jb6VarG2 = dk1Var2.g();
            lf lfVar = new lf(dk1Var2, null);
            zj1Var.a = dk1Var2;
            zj1Var.b = null;
            zj1Var.f = 2;
            objC = jb6VarG2.b(lfVar, zj1Var);
            if (objC != ud1Var) {
                dk1Var3 = dk1Var2;
                cv4Var = (cv4) objC;
                wh6Var2 = (wh6) cv4Var.a;
                if (((Boolean) cv4Var.b).booleanValue()) {
                    dk1Var3.h.z(wh6Var2);
                }
                return wh6Var2;
            }
        } else {
            jb6 jb6VarG3 = dk1Var2.g();
            zi1 zi1Var = new zi1(dk1Var2, i4, ic1Var2, i3);
            zj1Var.a = dk1Var2;
            zj1Var.b = null;
            zj1Var.f = 3;
            objC = jb6VarG3.c(zi1Var, zj1Var);
            if (objC != ud1Var) {
                dk1Var3 = dk1Var2;
                cv4Var = (cv4) objC;
                wh6Var2 = (wh6) cv4Var.a;
                if (((Boolean) cv4Var.b).booleanValue()) {
                    dk1Var3.h.z(wh6Var2);
                }
                return wh6Var2;
            }
        }
        return ud1Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009e A[Catch: yd1 -> 0x005f, TryCatch #0 {yd1 -> 0x005f, blocks: (B:19:0x005a, B:54:0x00fc, B:24:0x0068, B:51:0x00de, B:32:0x0085, B:40:0x009e, B:42:0x00a4, B:36:0x008e, B:48:0x00cb), top: B:78:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:63:0x0139 A[Catch: all -> 0x0165, TryCatch #1 {all -> 0x0165, blocks: (B:61:0x0127, B:63:0x0139, B:64:0x0141), top: B:79:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0141 A[Catch: all -> 0x0165, TRY_LEAVE, TryCatch #1 {all -> 0x0165, blocks: (B:61:0x0127, B:63:0x0139, B:64:0x0141), top: B:79:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0151  */
    /* JADX WARN: Code duplicated, block: B:70:0x0159  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(dk1 dk1Var, boolean z, jc1 jc1Var) {
        ak1 ak1Var;
        fr5 fr5Var;
        yd1 yd1Var;
        dk1 dk1Var2;
        boolean z2;
        fr5 fr5Var2;
        dr5 dr5Var;
        yd1 yd1Var2;
        bk1 bk1Var;
        Object objB;
        dr5 dr5Var2;
        fr5 fr5Var3;
        int iHashCode;
        Integer numA;
        dk1 dk1Var3;
        int i;
        Object obj;
        if (jc1Var instanceof ak1) {
            ak1Var = (ak1) jc1Var;
            int i2 = ak1Var.m;
            if ((i2 & z02.INVALID_ID) != 0) {
                ak1Var.m = i2 - z02.INVALID_ID;
            } else {
                ak1Var = new ak1(dk1Var, jc1Var);
            }
        } else {
            ak1Var = new ak1(dk1Var, jc1Var);
        }
        Object objA = ak1Var.k;
        int i3 = ak1Var.m;
        int i4 = 2;
        int i5 = 1;
        ic1 ic1Var = null;
        Object fj1Var = ud1.a;
        try {
            switch (i3) {
                case 0:
                    cr4.l0(objA);
                    if (z) {
                        ak1Var.a = dk1Var;
                        ak1Var.e = z;
                        ak1Var.m = 1;
                        objA = dk1Var.i(ak1Var);
                        if (objA != fj1Var) {
                            if (objA != null) {
                                iHashCode = objA.hashCode();
                            } else {
                                iHashCode = 0;
                            }
                            jb6 jb6VarG = dk1Var.g();
                            ak1Var.a = dk1Var;
                            ak1Var.b = objA;
                            ak1Var.e = z;
                            ak1Var.f = iHashCode;
                            ak1Var.m = 2;
                            numA = jb6VarG.a();
                            if (numA != fj1Var) {
                                dk1Var3 = dk1Var;
                                i = iHashCode;
                                obj = objA;
                                objA = numA;
                                return new fj1(obj, i, ((Number) objA).intValue());
                            }
                        }
                    } else {
                        jb6 jb6VarG2 = dk1Var.g();
                        ak1Var.a = dk1Var;
                        ak1Var.e = z;
                        ak1Var.m = 3;
                        objA = jb6VarG2.a();
                        if (objA != fj1Var) {
                            int iIntValue = ((Number) objA).intValue();
                            jb6 jb6VarG3 = dk1Var.g();
                            zi1 zi1Var = new zi1(dk1Var, iIntValue, ic1Var, i4);
                            ak1Var.a = dk1Var;
                            ak1Var.e = z;
                            ak1Var.m = 4;
                            objA = jb6VarG3.c(zi1Var, ak1Var);
                            if (objA == fj1Var) {
                            }
                            return (fj1) objA;
                        }
                    }
                    return fj1Var;
                case 1:
                    z = ak1Var.e;
                    dk1Var = (dk1) ak1Var.a;
                    cr4.l0(objA);
                    if (objA != null) {
                        iHashCode = objA.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    jb6 jb6VarG4 = dk1Var.g();
                    ak1Var.a = dk1Var;
                    ak1Var.b = objA;
                    ak1Var.e = z;
                    ak1Var.f = iHashCode;
                    ak1Var.m = 2;
                    numA = jb6VarG4.a();
                    if (numA != fj1Var) {
                        dk1Var3 = dk1Var;
                        i = iHashCode;
                        obj = objA;
                        objA = numA;
                        return new fj1(obj, i, ((Number) objA).intValue());
                    }
                    return fj1Var;
                case 2:
                    i = ak1Var.f;
                    z = ak1Var.e;
                    obj = ak1Var.b;
                    dk1Var3 = (dk1) ak1Var.a;
                    try {
                        cr4.l0(objA);
                        return new fj1(obj, i, ((Number) objA).intValue());
                    } catch (yd1 e) {
                        e = e;
                        dk1Var = dk1Var3;
                        fr5Var = new fr5();
                        zd1 zd1Var = dk1Var.b;
                        ak1Var.a = dk1Var;
                        ak1Var.b = e;
                        ak1Var.c = fr5Var;
                        ak1Var.d = fr5Var;
                        ak1Var.e = z;
                        ak1Var.m = 5;
                        Object objD = zd1Var.d(e);
                        if (objD != fj1Var) {
                            yd1Var = e;
                            objA = objD;
                            dk1Var2 = dk1Var;
                            z2 = z;
                            fr5Var2 = fr5Var;
                            fr5Var2.a = objA;
                            dr5Var = new dr5();
                            try {
                                bk1Var = new bk1(fr5Var, dk1Var2, dr5Var, (ic1) null);
                                ak1Var.a = yd1Var;
                                ak1Var.b = fr5Var;
                                ak1Var.c = dr5Var;
                                ak1Var.d = null;
                                ak1Var.m = 6;
                                if (z2) {
                                    dk1Var2.getClass();
                                    objB = bk1Var.invoke(ak1Var);
                                } else {
                                    objB = dk1Var2.g().b(new hj1(bk1Var, ic1Var, i5), ak1Var);
                                }
                                if (objB != fj1Var) {
                                    dr5Var2 = dr5Var;
                                    fr5Var3 = fr5Var;
                                    Object obj2 = fr5Var3.a;
                                    fj1Var = new fj1(obj2, obj2 != null ? obj2.hashCode() : 0, dr5Var2.a);
                                }
                            } catch (Throwable th) {
                                th = th;
                                yd1Var2 = yd1Var;
                                ha0.p(yd1Var2, th);
                                throw yd1Var2;
                            }
                        }
                        return fj1Var;
                    }
                case 3:
                    z = ak1Var.e;
                    dk1Var = (dk1) ak1Var.a;
                    cr4.l0(objA);
                    int iIntValue2 = ((Number) objA).intValue();
                    jb6 jb6VarG5 = dk1Var.g();
                    zi1 zi1Var2 = new zi1(dk1Var, iIntValue2, ic1Var, i4);
                    ak1Var.a = dk1Var;
                    ak1Var.e = z;
                    ak1Var.m = 4;
                    objA = jb6VarG5.c(zi1Var2, ak1Var);
                    if (objA == fj1Var) {
                        return fj1Var;
                    }
                    return (fj1) objA;
                case 4:
                    boolean z3 = ak1Var.e;
                    cr4.l0(objA);
                    return (fj1) objA;
                case 5:
                    z2 = ak1Var.e;
                    fr5Var2 = ak1Var.d;
                    fr5Var = (fr5) ak1Var.c;
                    yd1Var = (yd1) ak1Var.b;
                    dk1Var2 = (dk1) ak1Var.a;
                    cr4.l0(objA);
                    fr5Var2.a = objA;
                    dr5Var = new dr5();
                    bk1Var = new bk1(fr5Var, dk1Var2, dr5Var, (ic1) null);
                    ak1Var.a = yd1Var;
                    ak1Var.b = fr5Var;
                    ak1Var.c = dr5Var;
                    ak1Var.d = null;
                    ak1Var.m = 6;
                    if (z2) {
                        dk1Var2.getClass();
                        objB = bk1Var.invoke(ak1Var);
                    } else {
                        objB = dk1Var2.g().b(new hj1(bk1Var, ic1Var, i5), ak1Var);
                    }
                    if (objB != fj1Var) {
                        dr5Var2 = dr5Var;
                        fr5Var3 = fr5Var;
                        Object obj3 = fr5Var3.a;
                        fj1Var = new fj1(obj3, obj3 != null ? obj3.hashCode() : 0, dr5Var2.a);
                    }
                    return fj1Var;
                case 6:
                    dr5Var2 = (dr5) ak1Var.c;
                    fr5Var3 = (fr5) ak1Var.b;
                    yd1Var2 = (yd1) ak1Var.a;
                    try {
                        cr4.l0(objA);
                        Object obj4 = fr5Var3.a;
                        fj1Var = new fj1(obj4, obj4 != null ? obj4.hashCode() : 0, dr5Var2.a);
                        return fj1Var;
                    } catch (Throwable th2) {
                        th = th2;
                        ha0.p(yd1Var2, th);
                        throw yd1Var2;
                    }
                default:
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (yd1 e2) {
            e = e2;
        }
    }

    @Override // defpackage.kj1
    public final Object a(if2 if2Var, jc1 jc1Var) {
        em7 em7Var = (em7) jc1Var.getContext().get(ke6.p);
        if (em7Var != null) {
            em7Var.a(this);
        }
        return nb0.y0(new em7(em7Var, this), new g7(this, if2Var, null, 18), jc1Var);
    }

    public final jb6 g() {
        return (jb6) this.k.getValue();
    }

    @Override // defpackage.kj1
    public final u62 getData() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r1.C(r0) == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(jc1 jc1Var) throws Throwable {
        yj1 yj1Var;
        int iIntValue;
        dk1 dk1Var;
        int i;
        Throwable th;
        if (jc1Var instanceof yj1) {
            yj1Var = (yj1) jc1Var;
            int i2 = yj1Var.e;
            if ((i2 & z02.INVALID_ID) != 0) {
                yj1Var.e = i2 - z02.INVALID_ID;
            } else {
                yj1Var = new yj1(this, jc1Var);
            }
        } else {
            yj1Var = new yj1(this, jc1Var);
        }
        Object objA = yj1Var.c;
        int i3 = yj1Var.e;
        Object obj = ud1.a;
        try {
            if (i3 == 0) {
                cr4.l0(objA);
                jb6 jb6VarG = g();
                yj1Var.a = this;
                yj1Var.e = 1;
                objA = jb6VarG.a();
                if (objA != obj) {
                }
                return obj;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = yj1Var.b;
                dk1Var = yj1Var.a;
                try {
                    cr4.l0(objA);
                    return ui7.a;
                } catch (Throwable th2) {
                    th = th2;
                    dk1Var.h.z(new oo5(i, th));
                    throw th;
                }
            }
            this = yj1Var.a;
            cr4.l0(objA);
            jd2 jd2Var = this.i;
            yj1Var.a = this;
            yj1Var.b = iIntValue;
            yj1Var.e = 2;
        } catch (Throwable th3) {
            dk1Var = this;
            i = iIntValue;
            th = th3;
            dk1Var.h.z(new oo5(i, th));
            throw th;
        }
        iIntValue = ((Number) objA).intValue();
    }

    public final Object i(jc1 jc1Var) {
        return ((z22) this.j.getValue()).a(new rj1(3, 2, (ic1) null), jc1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(Object obj, boolean z, jc1 jc1Var) throws IOException {
        ck1 ck1Var;
        dr5 dr5Var;
        if (jc1Var instanceof ck1) {
            ck1Var = (ck1) jc1Var;
            int i = ck1Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                ck1Var.d = i - z02.INVALID_ID;
            } else {
                ck1Var = new ck1(this, jc1Var);
            }
        } else {
            ck1Var = new ck1(this, jc1Var);
        }
        Object obj2 = ck1Var.b;
        int i2 = ck1Var.d;
        if (i2 == 0) {
            cr4.l0(obj2);
            dr5 dr5Var2 = new dr5();
            z22 z22Var = (z22) this.j.getValue();
            n4 n4Var = new n4(dr5Var2, this, obj, z, null);
            ck1Var.a = dr5Var2;
            ck1Var.d = 1;
            Object objB = z22Var.b(n4Var, ck1Var);
            ud1 ud1Var = ud1.a;
            if (objB == ud1Var) {
                return ud1Var;
            }
            dr5Var = dr5Var2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dr5Var = ck1Var.a;
            cr4.l0(obj2);
        }
        return new Integer(dr5Var.a);
    }
}
