package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class gl1 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final /* synthetic */ float c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl1(c97 c97Var, go1 go1Var, k26 k26Var, tb4 tb4Var, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = c97Var;
        this.e = go1Var;
        this.f = k26Var;
        this.k = tb4Var;
        this.c = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                return new gl1(this.c, (hl1) obj3, (c36) obj2, ic1Var);
            case 1:
                return new gl1((c97) this.d, (go1) this.e, (k26) obj3, (tb4) obj2, this.c, ic1Var);
            case 2:
                return new gl1((oe5) this.d, (tm) this.e, (tb4) obj3, this.c, (tb4) obj2, ic1Var);
            default:
                return new gl1((ge6) this.e, this.c, (ue2) obj3, (j26) obj2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((gl1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Type inference failed for: r3v14, types: [de6] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr5 cr5Var;
        bo boVar;
        float f;
        float fSignum;
        final cr5 cr5Var2;
        Object objB;
        float f2;
        gl1 gl1Var = this;
        int i = gl1Var.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        float f3 = gl1Var.c;
        Object obj2 = gl1Var.f;
        final int i2 = 0;
        Object obj3 = gl1Var.k;
        switch (i) {
            case 0:
                int i3 = gl1Var.b;
                if (i3 != 0) {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    boVar = (bo) gl1Var.e;
                    cr5Var = (cr5) gl1Var.d;
                    try {
                        cr4.l0(obj);
                    } catch (CancellationException unused) {
                        cr5Var.a = ((Number) boVar.a()).floatValue();
                    }
                    f3 = cr5Var.a;
                    break;
                } else {
                    cr4.l0(obj);
                    if (Math.abs(f3) > 1.0f) {
                        cr5Var = new cr5();
                        cr5Var.a = f3;
                        cr5 cr5Var3 = new cr5();
                        bo boVarH = rh.h(28, 0.0f, f3);
                        try {
                            hl1 hl1Var = (hl1) obj2;
                            nk1 nk1Var = hl1Var.a;
                            y3 y3Var = new y3(cr5Var3, (c36) obj3, cr5Var, hl1Var);
                            gl1Var.d = cr5Var;
                            gl1Var.e = boVarH;
                            gl1Var.b = 1;
                            if (wt4.p(boVarH, nk1Var, false, y3Var, gl1Var) == ud1Var) {
                                return ud1Var;
                            }
                        } catch (CancellationException unused2) {
                            boVar = boVarH;
                            cr5Var.a = ((Number) boVar.a()).floatValue();
                        }
                        f3 = cr5Var.a;
                    }
                }
                return new Float(f3);
            case 1:
                go1 go1Var = (go1) gl1Var.e;
                k26 k26Var = (k26) obj2;
                int i4 = gl1Var.b;
                if (i4 != 0) {
                    if (i4 == 1 || i4 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                float f4 = me5.c;
                t97 t97Var = (t97) ((tb4) obj3).getValue();
                if (t97Var == null) {
                    return ui7Var;
                }
                long j = ((c97) gl1Var.d).b;
                int i5 = ea7.c;
                wq5 wq5VarC = t97Var.c(fr4.C((int) (j >> 32), 0, t97Var.a.a.b.length()));
                float fL0 = go1Var.l0(24.0f);
                float fL1 = go1Var.l0(f3);
                float fH = k26Var.a.h();
                float f5 = wq5VarC.c;
                if (f5 > (fH + fL1) - fL0) {
                    int i6 = (int) ((f5 - fL1) + fL0);
                    i2 = i6 >= 0 ? i6 : 0;
                    gl1Var.b = 1;
                    if (k26Var.g(i2, gl1Var) != ud1Var) {
                        return ui7Var;
                    }
                } else {
                    float f6 = wq5VarC.a;
                    if (f6 >= fH + fL0) {
                        return ui7Var;
                    }
                    int i7 = (int) (f6 - fL0);
                    i2 = i7 >= 0 ? i7 : 0;
                    gl1Var.b = 2;
                    if (k26Var.g(i2, gl1Var) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 2:
                tb4 tb4Var = (tb4) obj3;
                int i8 = gl1Var.b;
                if (i8 != 0) {
                    if (i8 == 1 || i8 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                float f7 = ng5.a;
                if (((Boolean) ((tb4) obj2).getValue()).booleanValue()) {
                    return ui7Var;
                }
                float f8 = ((oe5) gl1Var.d) == oe5.a ? 0.0f : f3;
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    tm tmVar = (tm) gl1Var.e;
                    Float f9 = new Float(f8);
                    vg6 vg6Var = ng5.p;
                    gl1Var.b = 2;
                    if (tm.c(tmVar, f9, vg6Var, null, gl1Var, 12) != ud1Var) {
                        return ui7Var;
                    }
                } else {
                    tb4Var.setValue(Boolean.TRUE);
                    tm tmVar2 = (tm) gl1Var.e;
                    Float f10 = new Float(f8);
                    gl1Var.b = 1;
                    if (tmVar2.f(gl1Var, f10) != ud1Var) {
                        return ui7Var;
                    }
                }
                return ud1Var;
            default:
                final ue2 ue2Var = (ue2) obj2;
                ge6 ge6Var = (ge6) gl1Var.e;
                te3 te3Var = ge6Var.a;
                int i9 = gl1Var.b;
                if (i9 == 0) {
                    cr4.l0(obj);
                    float f11 = ((co) new jd2(ge6Var.b.a).s(new co(0.0f), new co(f3))).a;
                    uu4 uu4Var = (uu4) te3Var.b;
                    int iO = uu4Var.o();
                    tv4 tv4Var = uu4Var.p;
                    int i10 = ((nu4) tv4Var.getValue()).c + iO;
                    if (i10 == 0) {
                        fSignum = 0.0f;
                        f = 0.0f;
                        te3Var = te3Var;
                    } else {
                        int i11 = uu4Var.e;
                        if (f3 < 0.0f) {
                            i11++;
                        }
                        int iC = fr4.C(((int) (f11 / i10)) + i11, 0, uu4Var.n());
                        uu4Var.o();
                        int i12 = ((nu4) tv4Var.getValue()).c;
                        f = 0.0f;
                        long j2 = i11;
                        long j3 = j2 - 1;
                        int i13 = (int) (j3 < 0 ? 0L : j3);
                        long j4 = j2 + 1;
                        if (j4 > 2147483647L) {
                            j4 = 2147483647L;
                        }
                        int iAbs = Math.abs((fr4.C(fr4.C(iC, i13, (int) j4), 0, uu4Var.n()) - i11) * i10) - i10;
                        if (iAbs < 0) {
                            iAbs = 0;
                        }
                        fSignum = iAbs == 0 ? iAbs : Math.signum(f3) * iAbs;
                    }
                    if (Float.isNaN(fSignum)) {
                        nz2.c("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    cr5Var2 = new cr5();
                    float fSignum2 = Math.signum(f3) * Math.abs(fSignum);
                    cr5Var2.a = fSignum2;
                    ue2Var.invoke(new Float(fSignum2));
                    float f12 = cr5Var2.a;
                    ?? r3 = new ue2() { // from class: de6
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj4) {
                            int i14 = i2;
                            ui7 ui7Var2 = ui7.a;
                            ue2 ue2Var2 = ue2Var;
                            cr5 cr5Var4 = cr5Var2;
                            float fFloatValue = ((Float) obj4).floatValue();
                            switch (i14) {
                                case 0:
                                    float f13 = cr5Var4.a - fFloatValue;
                                    cr5Var4.a = f13;
                                    ue2Var2.invoke(Float.valueOf(f13));
                                    break;
                                default:
                                    float f14 = cr5Var4.a - fFloatValue;
                                    cr5Var4.a = f14;
                                    ue2Var2.invoke(Float.valueOf(f14));
                                    break;
                            }
                            return ui7Var2;
                        }
                    };
                    gl1Var.d = cr5Var2;
                    gl1Var.b = 1;
                    objB = ge6.b(ge6Var, (j26) obj3, f12, gl1Var.c, r3, gl1Var);
                    gl1Var = gl1Var;
                    if (objB != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i9 != 1) {
                    if (i9 == 2) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr5 cr5Var4 = (cr5) gl1Var.d;
                cr4.l0(obj);
                f = 0.0f;
                te3Var = te3Var;
                cr5Var2 = cr5Var4;
                objB = obj;
                bo boVar2 = (bo) objB;
                float fFloatValue = ((Number) boVar2.a()).floatValue();
                te3 te3Var2 = te3Var;
                uu4 uu4Var2 = (uu4) te3Var2.b;
                ke6 ke6Var = uu4Var2.m().n;
                List list = uu4Var2.m().a;
                int size = list.size();
                float f13 = Float.POSITIVE_INFINITY;
                float f14 = Float.NEGATIVE_INFINITY;
                while (i2 < size) {
                    x44 x44Var = (x44) list.get(i2);
                    ku4.z(uu4Var2.m());
                    float f15 = f;
                    int i14 = uu4Var2.m().f;
                    int i15 = uu4Var2.m().d;
                    int i16 = uu4Var2.m().b;
                    int i17 = x44Var.j;
                    uu4Var2.n();
                    ke6Var.getClass();
                    float f16 = i17 - f15;
                    if (f16 <= f15 && f16 > f14) {
                        f14 = f16;
                    }
                    if (f16 >= f15 && f16 < f13) {
                        f13 = f16;
                    }
                    i2++;
                    f = f15;
                }
                float f17 = f;
                float f18 = f14 == Float.NEGATIVE_INFINITY ? f13 : f14;
                if (f13 == Float.POSITIVE_INFINITY) {
                    f13 = f18;
                }
                if (!uu4Var2.d()) {
                    if (dr4.Z(uu4Var2, fFloatValue)) {
                        f18 = f17;
                        f13 = f18;
                    } else {
                        f13 = f17;
                    }
                }
                if (uu4Var2.b()) {
                    f2 = f13;
                } else if (dr4.Z(uu4Var2, fFloatValue)) {
                    f2 = f13;
                    f18 = f17;
                } else {
                    f2 = f17;
                    f18 = f2;
                }
                float fFloatValue2 = ((Number) ((a57) te3Var2.c).invoke(Float.valueOf(fFloatValue), Float.valueOf(f18), Float.valueOf(f2))).floatValue();
                if (fFloatValue2 != f18 && fFloatValue2 != f2 && fFloatValue2 != f17) {
                    nz2.c("Final Snapping Offset Should Be one of " + f18 + ", " + f2 + " or 0.0");
                }
                float f19 = (fFloatValue2 == Float.POSITIVE_INFINITY || fFloatValue2 == Float.NEGATIVE_INFINITY) ? f17 : fFloatValue2;
                if (Float.isNaN(f19)) {
                    nz2.c("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                cr5Var2.a = f19;
                bo boVarB = rh.B(boVar2, f17, f17, 30);
                vg6 vg6Var2 = ge6Var.c;
                final int i18 = 1;
                ue2 ue2Var2 = new ue2() { // from class: de6
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj4) {
                        int i19 = i18;
                        ui7 ui7Var2 = ui7.a;
                        ue2 ue2Var3 = ue2Var;
                        cr5 cr5Var5 = cr5Var2;
                        float fFloatValue3 = ((Float) obj4).floatValue();
                        switch (i19) {
                            case 0:
                                float f110 = cr5Var5.a - fFloatValue3;
                                cr5Var5.a = f110;
                                ue2Var3.invoke(Float.valueOf(f110));
                                break;
                            default:
                                float f111 = cr5Var5.a - fFloatValue3;
                                cr5Var5.a = f111;
                                ue2Var3.invoke(Float.valueOf(f111));
                                break;
                        }
                        return ui7Var2;
                    }
                };
                gl1Var.d = null;
                gl1Var.b = 2;
                Object objI = ku4.i((j26) obj3, f19, f19, boVarB, vg6Var2, ue2Var2, gl1Var);
                if (objI != ud1Var) {
                    return objI;
                }
                return ud1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl1(oe5 oe5Var, tm tmVar, tb4 tb4Var, float f, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = oe5Var;
        this.e = tmVar;
        this.f = tb4Var;
        this.c = f;
        this.k = tb4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl1(ge6 ge6Var, float f, ue2 ue2Var, j26 j26Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = ge6Var;
        this.c = f;
        this.f = ue2Var;
        this.k = j26Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl1(float f, hl1 hl1Var, c36 c36Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = f;
        this.f = hl1Var;
        this.k = c36Var;
    }
}
