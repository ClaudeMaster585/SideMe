package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q04 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ q04(ex0 ex0Var, boolean z, yy0 yy0Var, Integer num) {
        this.a = 1;
        this.c = ex0Var;
        this.b = z;
        this.d = yy0Var;
        this.e = num;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        xt0 xt0Var;
        xt0 xt0Var2;
        int i = this.a;
        xj0 xj0Var = a61.a;
        boolean z = this.b;
        int i2 = 17;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (i) {
            case 0:
                rd5 rd5Var = (rd5) obj6;
                tb4 tb4Var = (tb4) obj5;
                cz czVar = (cz) obj4;
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                tb4 tb4VarS = hr4.s(rd5Var.r, b61Var, 0);
                h61 h61Var = (h61) b61Var;
                boolean zG = h61Var.g(tb4VarS) | h61Var.g(tb4Var) | h61Var.i(rd5Var);
                Object objR = h61Var.R();
                if (zG || objR == xj0Var) {
                    objR = new p3((Object) rd5Var, (Object) tb4VarS, (Object) tb4Var, 25);
                    h61Var.o0(objR);
                }
                y42.c(0, 1, h61Var, (Function0) objR, false);
                u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
                Object objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = sh1.d;
                    h61Var.o0(objR2);
                }
                u84 u84VarG0 = y33.g0(h37.a(u84VarQ, ui7Var, (PointerInputEventHandler) objR2));
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarG0);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                boolean z2 = ((Boolean) tb4Var.getValue()).booleanValue() && !z;
                boolean zG2 = h61Var.g(tb4Var);
                Object objR3 = h61Var.R();
                if (zG2 || objR3 == xj0Var) {
                    objR3 = new lb3(tb4Var, i2);
                    h61Var.o0(objR3);
                }
                lk1.e(czVar, rd5Var, z2, (Function0) objR3, h61Var, 0);
                h61Var.q(true);
                return ui7Var;
            case 1:
                ex0 ex0Var = (ex0) obj6;
                yy0 yy0Var = (yy0) obj5;
                Integer num = (Integer) obj4;
                int iIntValue = ((Integer) obj).intValue();
                b61 b61Var2 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h61) b61Var2).e(iIntValue) ? 4 : 2;
                }
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    mz0 mz0Var = ex0Var.getCodeLines().get(iIntValue);
                    a80 a80Var = s47.p;
                    lu luVar = new lu(3.0f, true, new x41(4));
                    u84 u84VarW = sy0.w(iIntValue, h61Var2, r84.b);
                    ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var2, 54);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarW);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, ty5VarA);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    if (z) {
                        h61Var2.e0(-237535192);
                        bh0.k(yy0Var.h, num != null && num.intValue() == mz0Var.getLineNumber(), null, 0.0f, h61Var2, 0, 12);
                    } else {
                        h61Var2.e0(-264510772);
                    }
                    h61Var2.q(false);
                    q97.b(String.valueOf(mz0Var.getLineNumber()), null, yy0Var.d, null, fr4.q0(17), null, null, yy0Var.j, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var2, 24576, 27648, 237418);
                    h61Var2.q(true);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                ii4 ii4Var = (ii4) obj6;
                Function0 function0 = (Function0) obj4;
                tb4 tb4Var2 = (tb4) obj5;
                b61 b61Var3 = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    Object objR4 = h61Var3.R();
                    if (objR4 == xj0Var) {
                        objR4 = new lb3(tb4Var2, 22);
                        h61Var3.o0(objR4);
                    }
                    f60.t(ii4Var, this.b, (Function0) objR4, function0, h61Var3, 384);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 3:
                tb4 tb4Var3 = (tb4) obj5;
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                ((xh6) obj6).getValue();
                int i3 = dk5.a;
                ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue, dDoubleValue2);
                double dR = ht4.R();
                int iOrdinal = ((zk5) obj4).ordinal();
                if (iOrdinal == 0) {
                    Double d = (Double) tb4Var3.getValue();
                    Double dValueOf = d != null ? Double.valueOf(dR - d.doubleValue()) : null;
                    if (dValueOf != null && dValueOf.doubleValue() < 0.6d) {
                        double dDoubleValue3 = dValueOf.doubleValue();
                        xt0Var2 = (dDoubleValue3 < 0.0d || dDoubleValue3 >= 0.6d) ? new xt0(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, (wt0) null, 255) : new xt0(0.0d, 0.0d, 0.0d, 0.0d, cf0.v(dDoubleValue3, 43.982297150257104d, j12.a(-5.0d, dDoubleValue3, 3.2d)), 0.0d, (wt0) new vt0(cf0.v(dDoubleValue3, 37.69911184307752d, j12.a(-4.0d, dDoubleValue3, 16.0d))), 175);
                    } else if (z) {
                        xt0.Companion.getClass();
                        xt0Var2 = xt0.i;
                    } else {
                        double dFloor = dR - (Math.floor(dR / 4.6d) * 4.6d);
                        if (dFloor >= 0.4d) {
                            xt0Var = new xt0(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, (wt0) null, 255);
                        } else {
                            double d2 = ((dFloor % 0.2d) / 0.2d) * 3.141592653589793d;
                            xt0Var = new xt0(Math.sin(d2) * 7.0d, Math.sin(d2) * 0.03d, 0.0d, 0.0d, 0.0d, 0.0d, (wt0) null, 252);
                        }
                        xt0Var2 = xt0Var;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        qz1.b();
                        return null;
                    }
                    xt0.Companion.getClass();
                    xt0Var2 = xt0.j;
                } else if (z) {
                    xt0.Companion.getClass();
                    xt0Var2 = xt0.i;
                } else {
                    xt0Var2 = w70.D0(xt0.Companion, dR);
                }
                mh2Var.getClass();
                xt0Var2.getClass();
                dk5.h(mh2Var, ae0Var, xt0Var2);
                dk5.c(mh2Var, ae0Var, xt0Var2);
                dk5.d(mh2Var, ae0Var, xt0Var2);
                return ui7Var;
            default:
                lg7 lg7Var = (lg7) obj6;
                Function0 function1 = (Function0) obj5;
                Function0 function2 = (Function0) obj4;
                b61 b61Var4 = (b61) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    vt7.c(this.b, lg7Var, function1, function2, h61Var4, 0);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ q04(ii4 ii4Var, boolean z, Function0 function0, tb4 tb4Var) {
        this.a = 2;
        this.c = ii4Var;
        this.b = z;
        this.e = function0;
        this.d = tb4Var;
    }

    public /* synthetic */ q04(Object obj, tb4 tb4Var, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = tb4Var;
        this.e = obj2;
        this.b = z;
    }

    public /* synthetic */ q04(boolean z, lg7 lg7Var, Function0 function0, Function0 function1) {
        this.a = 4;
        this.b = z;
        this.c = lg7Var;
        this.d = function0;
        this.e = function1;
    }
}
