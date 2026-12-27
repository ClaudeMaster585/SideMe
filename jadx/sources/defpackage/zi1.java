package defpackage;

import androidx.work.impl.Scheduler;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zi1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi1(boolean z, int i, fo2 fo2Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 3;
        this.c = z;
        this.d = i;
        this.e = fo2Var;
        this.f = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        int i2 = this.d;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                return new zi1((aj1) obj2, this.c, i2, ic1Var);
            case 1:
                zi1 zi1Var = new zi1((dk1) obj2, i2, ic1Var, 1);
                zi1Var.c = ((Boolean) obj).booleanValue();
                return zi1Var;
            case 2:
                zi1 zi1Var2 = new zi1((dk1) obj2, i2, ic1Var, 2);
                zi1Var2.c = ((Boolean) obj).booleanValue();
                return zi1Var2;
            default:
                return new zi1(this.c, this.d, (fo2) this.e, (tb4) obj2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((zi1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((zi1) create(bool, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((zi1) create(bool2, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((zi1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0200  */
    /* JADX WARN: Code duplicated, block: B:104:0x0229 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x027c  */
    /* JADX WARN: Code duplicated, block: B:37:0x009d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0167  */
    /* JADX WARN: Code duplicated, block: B:93:0x0174  */
    /* JADX WARN: Code duplicated, block: B:96:0x0179  */
    /* JADX WARN: Code duplicated, block: B:97:0x0180 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x0182  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f4  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        tg1 tg1Var;
        tg1 tg1Var2;
        ae0 ae0VarB;
        Throwable th;
        boolean z;
        Object objA;
        wh6 wh6Var;
        Object objF;
        boolean z2;
        Object objI;
        Object objA2;
        int i = this.a;
        boolean z3 = false;
        ui7 ui7Var = ui7.a;
        int iIntValue = this.d;
        Object obj2 = this.f;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                boolean z4 = this.c;
                aj1 aj1Var = (aj1) obj2;
                tv4 tv4Var = aj1Var.x;
                tv4 tv4Var2 = aj1Var.z;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    ue2 ue2Var = (ue2) aj1Var.b.getValue();
                    this.b = 1;
                    objInvoke = ue2Var.invoke(this);
                    if (objInvoke != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    objInvoke = obj;
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tg1Var2 = (tg1) this.e;
                    cr4.l0(obj);
                }
                tg1Var = tg1Var2;
                if (z4 || tg1Var.c != null || tg1Var.b <= 0) {
                    ae0VarB = null;
                } else {
                    ae0VarB = aj1Var.b();
                }
                if (tg1Var.c != null) {
                    aj1Var.l.setValue(tg1Var);
                } else if (ae0VarB != null) {
                    tv4Var2.setValue(Boolean.FALSE);
                    tv4Var.setValue(new Integer(iIntValue));
                    int i3 = tg1Var.b;
                    double d = ae0VarB.a;
                    double d2 = ae0VarB.c;
                    double d3 = (ae0VarB.d * 0.88d) + ae0VarB.b;
                    double d4 = gx4.d(d2, 0.74d, 100.0d, 62.0d);
                    aj1Var.A.setValue(new nt0(new ae0(((d2 / 2.0d) + d) - (d4 / 2.0d), d3 - (0.84d * d4), d4, d4), false, this.d, 0, new h50(24), new j3(i3, 4), false, 64));
                } else {
                    if (((Boolean) tv4Var2.getValue()).booleanValue()) {
                        tv4Var2.setValue(Boolean.FALSE);
                        aj1Var.j(new Double(nb0.B()));
                    }
                    int i4 = tg1Var.b;
                    jd2 jd2Var = aj1Var.v;
                    tj4 tj4VarY = jd2Var.y((bc3) jd2Var.c);
                    tj4 tj4VarY2 = jd2Var.y((bc3) jd2Var.d);
                    if (!aj1Var.f || i4 <= 0 || tj4VarY == null || tj4VarY2 == null) {
                        aj1Var.g(0.0d);
                    } else {
                        int iMin = Math.min(Math.max((i4 / 5) + 6, 8), 18);
                        int i5 = this.d;
                        tv4Var.setValue(Integer.valueOf(i5));
                        aj1Var.w.setValue(new ch1(tj4VarY.a, tj4VarY2.a, iMin, i4, nb0.B()));
                        aj1Var.y.setValue(Integer.valueOf(i4));
                        nb0.a0(aj1Var.c, null, new xi1(iMin, aj1Var, i5, i4, null), 3);
                    }
                }
                aj1Var.j = false;
                return ui7Var;
                tg1Var = (tg1) objInvoke;
                if (tg1Var == null) {
                    Boolean bool = Boolean.FALSE;
                    tv4Var2.setValue(bool);
                    aj1Var.j(null);
                    aj1Var.m.setValue(bool);
                    aj1Var.s.setValue(null);
                    aj1Var.n.setValue(Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT));
                    tf1 tf1Var = jw1.a;
                    tf1Var.getClass();
                    aj1Var.o.setValue(tf1Var);
                    aj1Var.k.setValue(null);
                } else {
                    if (z4 && tg1Var.c == null && tg1Var.b > 0) {
                        this.e = tg1Var;
                        this.b = 2;
                        if (w70.A(80L, this) != ud1Var) {
                            tg1Var2 = tg1Var;
                            tg1Var = tg1Var2;
                            if (z4) {
                                ae0VarB = null;
                            } else {
                                ae0VarB = null;
                            }
                            if (tg1Var.c != null) {
                                aj1Var.l.setValue(tg1Var);
                            } else if (ae0VarB != null) {
                                tv4Var2.setValue(Boolean.FALSE);
                                tv4Var.setValue(new Integer(iIntValue));
                                int i6 = tg1Var.b;
                                double d5 = ae0VarB.a;
                                double d6 = ae0VarB.c;
                                double d7 = (ae0VarB.d * 0.88d) + ae0VarB.b;
                                double d8 = gx4.d(d6, 0.74d, 100.0d, 62.0d);
                                aj1Var.A.setValue(new nt0(new ae0(((d6 / 2.0d) + d5) - (d8 / 2.0d), d7 - (0.84d * d8), d8, d8), false, this.d, 0, new h50(24), new j3(i6, 4), false, 64));
                            } else {
                                if (((Boolean) tv4Var2.getValue()).booleanValue()) {
                                    tv4Var2.setValue(Boolean.FALSE);
                                    aj1Var.j(new Double(nb0.B()));
                                }
                                int i7 = tg1Var.b;
                                jd2 jd2Var2 = aj1Var.v;
                                tj4 tj4VarY3 = jd2Var2.y((bc3) jd2Var2.c);
                                tj4 tj4VarY4 = jd2Var2.y((bc3) jd2Var2.d);
                                if (aj1Var.f) {
                                    aj1Var.g(0.0d);
                                } else {
                                    aj1Var.g(0.0d);
                                }
                            }
                        }
                        return ud1Var;
                    }
                    if (z4) {
                        ae0VarB = null;
                    } else {
                        ae0VarB = null;
                    }
                    if (tg1Var.c != null) {
                        aj1Var.l.setValue(tg1Var);
                    } else if (ae0VarB != null) {
                        tv4Var2.setValue(Boolean.FALSE);
                        tv4Var.setValue(new Integer(iIntValue));
                        int i8 = tg1Var.b;
                        double d9 = ae0VarB.a;
                        double d10 = ae0VarB.c;
                        double d11 = (ae0VarB.d * 0.88d) + ae0VarB.b;
                        double d12 = gx4.d(d10, 0.74d, 100.0d, 62.0d);
                        aj1Var.A.setValue(new nt0(new ae0(((d10 / 2.0d) + d9) - (d12 / 2.0d), d11 - (0.84d * d12), d12, d12), false, this.d, 0, new h50(24), new j3(i8, 4), false, 64));
                    } else {
                        if (((Boolean) tv4Var2.getValue()).booleanValue()) {
                            tv4Var2.setValue(Boolean.FALSE);
                            aj1Var.j(new Double(nb0.B()));
                        }
                        int i9 = tg1Var.b;
                        jd2 jd2Var3 = aj1Var.v;
                        tj4 tj4VarY5 = jd2Var3.y((bc3) jd2Var3.c);
                        tj4 tj4VarY6 = jd2Var3.y((bc3) jd2Var3.d);
                        if (aj1Var.f) {
                            aj1Var.g(0.0d);
                        } else {
                            aj1Var.g(0.0d);
                        }
                    }
                }
                aj1Var.j = false;
                return ui7Var;
            case 1:
                dk1 dk1Var = (dk1) obj2;
                int i10 = this.b;
                try {
                    if (i10 == 0) {
                        cr4.l0(obj);
                        z3 = this.c;
                        this.c = z3;
                        this.b = 1;
                        objF = dk1.f(dk1Var, z3, this);
                        if (objF == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i10 != 1) {
                            if (i10 != 2) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            z = this.c;
                            Throwable th2 = (Throwable) this.e;
                            cr4.l0(obj);
                            th = th2;
                            objA = obj;
                            iIntValue = ((Number) objA).intValue();
                            oo5 oo5Var = new oo5(iIntValue, th);
                            z3 = z;
                            wh6Var = oo5Var;
                            return new cv4(wh6Var, Boolean.valueOf(z3));
                        }
                        z3 = this.c;
                        cr4.l0(obj);
                        objF = obj;
                    }
                    wh6Var = (wh6) objF;
                    break;
                } catch (Throwable th3) {
                    boolean z5 = z3;
                    th = th3;
                    z = z5;
                    if (z) {
                        jb6 jb6VarG = dk1Var.g();
                        this.e = th;
                        this.c = z;
                        this.b = 2;
                        objA = jb6VarG.a();
                        if (objA == ud1Var) {
                            return ud1Var;
                        }
                    }
                    oo5 oo5Var2 = new oo5(iIntValue, th);
                    z3 = z;
                    wh6Var = oo5Var2;
                    return new cv4(wh6Var, Boolean.valueOf(z3));
                }
                return new cv4(wh6Var, Boolean.valueOf(z3));
            case 2:
                dk1 dk1Var2 = (dk1) obj2;
                int i11 = this.b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        z2 = this.c;
                        cr4.l0(obj);
                        objI = obj;
                    } else {
                        if (i11 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Object obj3 = this.e;
                        cr4.l0(obj);
                        objI = obj3;
                        objA2 = obj;
                    }
                    iIntValue = ((Number) objA2).intValue();
                    return new fj1(objI, objI != null ? objI.hashCode() : 0, iIntValue);
                }
                cr4.l0(obj);
                z2 = this.c;
                this.c = z2;
                this.b = 1;
                objI = dk1Var2.i(this);
                if (objI == ud1Var) {
                    return ud1Var;
                }
                if (z2) {
                    jb6 jb6VarG2 = dk1Var2.g();
                    this.e = objI;
                    this.b = 2;
                    objA2 = jb6VarG2.a();
                    if (objA2 == ud1Var) {
                        return ud1Var;
                    }
                    iIntValue = ((Number) objA2).intValue();
                }
                return new fj1(objI, objI != null ? objI.hashCode() : 0, iIntValue);
            default:
                int i12 = this.b;
                if (i12 == 0) {
                    cr4.l0(obj);
                    long j = this.c ? 0L : 1290L;
                    this.b = 1;
                    if (w70.A(j, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i12 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                List list = um4.a;
                if (((List) ((tb4) obj2).getValue()).size() != iIntValue) {
                    return ui7Var;
                }
                ((fo2) this.e).E();
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zi1(dk1 dk1Var, int i, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.f = dk1Var;
        this.d = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi1(aj1 aj1Var, boolean z, int i, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.f = aj1Var;
        this.c = z;
        this.d = i;
    }
}
