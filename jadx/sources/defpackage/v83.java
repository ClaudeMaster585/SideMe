package defpackage;

import android.graphics.Paint;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v83 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ v83(double d, boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = d;
        this.c = z;
        this.e = obj;
        this.d = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x03b7  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double d;
        double dV;
        int i = this.a;
        double d2 = this.b;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        Object obj3 = this.e;
        boolean z = this.c;
        switch (i) {
            case 0:
                wr4 wr4Var = (wr4) obj3;
                tb4 tb4Var = (tb4) obj2;
                double dC = u05.c() - d2;
                if (!z) {
                    uj5 uj5Var = xr4.a;
                    Double d3 = (Double) tb4Var.getValue();
                    wr4Var.getClass();
                    if (d3 == null || dC >= d3.doubleValue() + 3.0d + 0.2d) {
                        if (dC >= 10.0d) {
                            bs bsVarL = xr4.l(dC, d3);
                            if (bsVarL != null) {
                                double d4 = bsVarL.a;
                                if (d4 < -0.2d || d4 > xr4.n((tr4) bsVarL.b, wr4Var) + 0.2d) {
                                    tb4Var.setValue(Double.valueOf(dC));
                                }
                            } else {
                                tb4Var.setValue(Double.valueOf(dC));
                            }
                        } else if (dC < 0.9d) {
                            tb4Var.setValue(Double.valueOf(dC));
                        }
                    }
                }
                break;
            case 1:
                lg7 lg7Var = (lg7) obj3;
                tb4 tb4Var2 = (tb4) obj2;
                double dC2 = u05.c() - d2;
                if (!z) {
                    uj5 uj5Var2 = mg7.a;
                    Double d5 = (Double) tb4Var2.getValue();
                    lg7Var.getClass();
                    if (mg7.i(lg7Var, dC2, d5).a == yf7.c) {
                        tb4Var2.setValue(Double.valueOf(dC2));
                    }
                }
                break;
            default:
                zo3 zo3Var = (zo3) obj3;
                ln4 ln4Var = (ln4) obj2;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                double d6 = this.b;
                if (d6 > 0.8d && !z) {
                    su7.c(mh2Var, d6, zo3Var, ln4Var);
                }
                mh2 mh2VarS = mh2Var.s(136.0d + zo3Var.a, 226.0d - zo3Var.b);
                double d7 = zo3Var.l;
                mh2 mh2VarM = mh2VarS.n(d7, d7).m((zo3Var.d * 3.141592653589793d) / 180.0d);
                Double dValueOf = Double.valueOf(1.0d);
                double d8 = zo3Var.c;
                mh2 mh2VarN = mh2VarM.n(1.0d + d8, 1.0d - d8);
                double d9 = (17.0d * zo3Var.e) + 0.0d;
                double dMax = Math.max(-9.0d, Math.min(9.0d, (zo3Var.a - su7.a(d6 - 0.1d).a) * 0.45d)) + ((-zo3Var.d) * 0.7d);
                mh2 mh2VarB = mh2VarN.b(qp3.a.o(), false);
                Double dValueOf2 = Double.valueOf(-1.0d);
                Iterator it = w70.p0(dValueOf2, dValueOf).iterator();
                while (it.hasNext()) {
                    double dDoubleValue = ((Number) it.next()).doubleValue();
                    pv pvVar = new pv();
                    pvVar.s((20.0d * dDoubleValue) + d9, -46.0d);
                    pvVar.i(dDoubleValue * 54.0d, -64.0d, (dDoubleValue * 41.0d) + (d9 * 0.6d), -50.0d);
                    mh2VarB.o(pvVar, lv.l(926264, 1.0d), 4.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    d6 = d6;
                }
                double d10 = d6;
                double d11 = d10 - 0.6d;
                double dExp = (d11 <= 0.0d || d11 >= 0.5d) ? 0.0d : Math.exp((-d11) * 11.0d) * Math.sin(30.0d * d11) * 0.09d;
                if (d6 <= 0.8d || d10 >= 1.3d) {
                    d = d9;
                    dV = 0.0d;
                } else {
                    d = d9;
                    dV = cf0.v(d10, 52.0d, 0.7d);
                }
                mh2 mh2VarN2 = mh2VarN.s(d, -49.0d).m((dMax * 3.141592653589793d) / 180.0d).s(0.0d, 19.0d + dV).n(1.0d + dExp, 1.0d - dExp);
                Iterator it2 = w70.p0(dValueOf2, dValueOf).iterator();
                while (it2.hasNext()) {
                    mh2VarN2.i(lv.n((((Number) it2.next()).doubleValue() * 20.0d) - 3.5d, -21.5d, 7.0d, 6.0d, 2.0d), lv.l(3358797, 1.0d));
                }
                mh2VarN2.i(lv.n((((1.0d - at4.h0((d10 - 0.6599999999999999d) / 0.08000000000000007d)) * at4.h0((d10 - 0.5599999999999999d) / 0.040000000000000036d)) * 3.0d) - 29.5d, -9.0d, 7.0d, 12.0d, 2.5d), lv.l(16014413, 1.0d));
                mh2VarN2.i(lv.n(-25.0d, -19.0d, 50.0d, 38.0d, 8.0d), lv.l(15985885, 1.0d));
                mh2 mh2VarB2 = mh2VarN2.b(lv.n(-25.0d, -19.0d, 50.0d, 38.0d, 8.0d), false);
                mh2VarB2.i(lv.j(-25.0d, 4.0d, 50.0d, 19.0d), lv.l(14537404, 1.0d));
                mh2VarB2.i(lv.j(-25.0d, 1.0d, 50.0d, 4.0d), lv.l(16014413, 1.0d));
                mh2VarN2.i(lv.n(21.5d, -14.0d, 2.5d, 28.0d, 1.0d), lv.l(3358797, 1.0d));
                pv pvVarE = cf0.e(1.0d, 3358797, lv.n(10.0d, -14.5d, 8.0d, 6.0d, 1.8d), mh2VarN2);
                pvVarE.e(-13.0d, -11.5d, 26.0d, 26.0d);
                pv pvVarE2 = cf0.e(1.0d, 3358797, pvVarE, mh2VarN2);
                pvVarE2.e(-9.5d, -8.0d, 19.0d, 19.0d);
                mh2VarN2.i(pvVarE2, lv.l(5991291, 1.0d));
                double dSin = (d11 <= 0.0d || d11 >= 0.3d) ? 0.0d : Math.sin((d11 / 0.3d) * 3.141592653589793d);
                double dY = gx4.y(dSin, 0.82d, 1.0d, 13.0d);
                pv pvVar2 = new pv();
                pvVar2.e((-dY) / 2.0d, 1.5d - (dY / 2.0d), dY, dY);
                mh2VarN2.i(pvVar2, lv.l(725528, 1.0d));
                if (dSin < 0.3d) {
                    pv pvVar3 = new pv();
                    pvVar3.e(-4.2d, -2.6d, 3.4d, 3.4d);
                    mh2VarN2.i(pvVar3, lv.l(16777215, 0.75d));
                }
                break;
        }
        return ui7Var;
    }
}
