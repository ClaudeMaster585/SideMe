package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wo2 implements sb3 {
    public static final wo2 a = new wo2();
    public static final ir b = new ir((ue2) new gh2(17));

    public static uj5 h(uj5 uj5Var, uj5 uj5Var2, bd bdVar) {
        uj5Var.getClass();
        double dA = bdVar.b.a() + bdVar.c;
        double d = (bdVar.e * 3.141592653589793d) / 180.0d;
        double d2 = uj5Var.a;
        double d3 = bdVar.d;
        double d4 = d2 * (1.0d + d3);
        double d5 = (1.0d - d3) * uj5Var.b;
        double dT = cf0.t(d, d5, Math.cos(d) * d4);
        double dX = hd1.x(d, d5, hd1.A(d, d4, (-15.0d) - dA));
        double d6 = uj5Var2.a;
        double d7 = bdVar.p;
        return new uj5((dT * d7) + d6, (d7 * dX) + uj5Var2.b);
    }

    public static bd i(double d) {
        List list = uo2.a;
        if (d <= 2.3d || d >= ((Number) uo2.d.b).doubleValue() + 0.02d) {
            return null;
        }
        bd bdVar = new bd();
        bdVar.a = 1.0d;
        double dC = ma3.c((d - 2.3d) / 0.2200000000000002d) * 1.1d;
        bdVar.p = dC;
        if (dC <= 0.02d) {
            return null;
        }
        bdVar.d = ma3.s(d - 2.52d, 8.0d, 26.0d) * 0.1d;
        bdVar.c = 8.0d * ma3.e(d, 2.3d, 2.5999999999999996d);
        bdVar.k = 0.85d;
        bdVar.h = 1.0d;
        bdVar.s = 1.4d;
        fc0 fc0VarJ = j(d);
        uj5 uj5Var = fc0VarJ.b;
        bdVar.q = uj5Var;
        bdVar.r = fc0VarJ.a;
        double dQ = ma3.q(d, 2.3d, 2.6599999999999997d, 0.08d);
        double dQ2 = ma3.q(d, 2.58d, 3.72d, 0.1d);
        double d2 = 2.0d * d * 3.141592653589793d;
        bdVar.l = ((Math.abs(Math.sin(d2 * 2.6d)) * 0.4d) + 0.2d) * dQ2;
        double d3 = (120.0d * dQ) + 16.0d;
        double d4 = 9.0d * d;
        bdVar.m = new gu((((Math.sin(d4) * 45.0d) + 70.0d) * dQ2) + d3, ((70.0d - (Math.sin(d4 + 1.0d) * 45.0d)) * dQ2) + d3);
        bdVar.c = (Math.abs(Math.sin(d2 * 1.3d)) * dQ2 * 2.5d) + bdVar.c;
        bdVar.g = 0.3d * dQ;
        List list2 = uo2.b;
        double dW = ma3.w(((Number) list2.get(0)).doubleValue() - 0.2d, ((Number) list2.get(0)).doubleValue(), d);
        double d5 = bdVar.h;
        bdVar.h = ((((uj5Var.a - 2.6d) / 16.0d) - d5) * dW) + d5;
        bdVar.i = Math.max(-1.0d, Math.min(1.0d, (uj5Var.b + 25.5d) / 14.0d)) * dW;
        bdVar.k = (dW * 0.15d) + bdVar.k;
        double dQ3 = ma3.q(d, 5.18d, ((Number) uo2.c.b).doubleValue() - 0.1d, 0.08d);
        bdVar.f = 0.55d * dQ3;
        bdVar.l = (0.7d * dQ3) + bdVar.l;
        bdVar.c = (Math.abs(Math.sin(24.0d * d)) * 2.5d * dQ3) + bdVar.c;
        bdVar.i = (1.0d - dQ3) * bdVar.i;
        double d6 = bdVar.h;
        bdVar.h = gx4.z(1.0d, d6, dQ3, d6);
        double dW2 = ma3.w(6.06d, 6.18d, d);
        double d7 = bdVar.i;
        bdVar.i = gx4.z(-1.0d, d7, dW2, d7);
        bdVar.h = (1.0d - dW2) * bdVar.h;
        double dW3 = ma3.w(6.42d, 6.5d, d);
        bdVar.g = Math.max(bdVar.g, dW3);
        double d8 = bdVar.k;
        bdVar.k = gx4.z(-0.5d, d8, dW3, d8);
        bdVar.l = Math.max((1.0d - dW3) * bdVar.l, 0.35d * dW3);
        bdVar.j = (-0.7d) * dW3;
        bdVar.n = dW3;
        gu guVar = bdVar.m;
        double d9 = guVar.a;
        double dZ = gx4.z(40.0d, d9, dW3, d9);
        double d10 = guVar.b;
        bdVar.m = new gu(dZ, gx4.z(40.0d, d10, dW3, d10));
        return bdVar;
    }

    public static fc0 j(double d) {
        List list = uo2.f;
        ArrayList arrayListQ1 = v01.q1(list, list.get(2));
        Iterator it = uo2.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                double dDoubleValue = ((Number) uo2.b.get(2)).doubleValue() + 0.26d;
                return new fc0((uj5) arrayListQ1.get(3), (ma3.e(d, 6.62d, 6.72d) * 0.18d) + (ma3.e(d, 6.42d, 6.52d) * 0.22d) + (ma3.e(d, dDoubleValue, dDoubleValue + 0.1d) * 0.28d));
            }
            int i2 = i + 1;
            double dDoubleValue2 = ((Number) it.next()).doubleValue();
            double d2 = (i != 2 ? 0.2d : 0.26d) + dDoubleValue2;
            if (d < dDoubleValue2) {
                return new fc0((uj5) arrayListQ1.get(i), (ma3.e(d, i > 0 ? ((Number) uo2.b.get(i - 1)).doubleValue() + 0.2d : 0.0d, i > 0 ? ((Number) uo2.b.get(i - 1)).doubleValue() + 0.3d : 0.0d) * 0.25d) + (ma3.e(d, dDoubleValue2 - 0.08d, dDoubleValue2 + 0.02d) * 0.3d));
            }
            if (d < d2) {
                double d3 = (d - dDoubleValue2) / (d2 - dDoubleValue2);
                uj5 uj5Var = (uj5) arrayListQ1.get(i);
                uj5 uj5Var2 = (uj5) arrayListQ1.get(i2);
                double d4 = i == 2 ? 30.0d : 14.0d;
                double d5 = uj5Var.a;
                double dZ = gx4.z(uj5Var2.a, d5, d3, d5);
                double d6 = uj5Var.b;
                return new fc0(new uj5(dZ, gx4.A(1.0d, d3, d4 * 4.0d * d3, gx4.z(uj5Var2.b, d6, d3, d6))), ma3.e(d3, 0.0d, 1.0d) * (-0.22d));
            }
            i = i2;
        }
    }

    public static uj5 k(double d, double d2, uj5 uj5Var) {
        return new uj5(cf0.C(d2, 5.0d, 4.0d, gx4.e(14.0d, d2, 8.0d, d, pp3.y(d, 50.0d, 0.74d, uj5Var.a))), (uj5Var.b - 60.68d) - (24.0d * d2));
    }

    public static void l(double d, double d2, mh2 mh2Var, uj5 uj5Var) {
        mh2 mh2VarN = mh2Var.u(d2).s(uj5Var.a, uj5Var.b).n(d, d);
        pv pvVarJ = ma3.j(-5.0d, 2.0d, 7.5d, 5.6d);
        g08.Companion.getClass();
        pv pvVarM = pvVarJ.m(f08.a().c(-0.35d));
        int i = ma3.a;
        pv pvVarF = pp3.f(i, pvVarM, mh2VarN);
        pvVarF.s(2.6d, 3.6d);
        pvVarF.f(2.6d, -9.0d);
        pvVarF.i(8.0d, -4.5d, 7.5d, -8.5d);
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2VarN, pvVarF, i, 1.9d, cap, null, 96);
    }

    @Override // defpackage.sb3
    public final double a() {
        return 10.5d;
    }

    @Override // defpackage.sb3
    public final double b() {
        return 7.24d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        List list = uo2.g;
        yn2.Companion.getClass();
        yn2 yn2Var = yn2.j;
        so2Var.r(list, yn2Var);
        so2Var.d(2.3d, yn2.l);
        so2Var.h(uo2.b, yn2.k.b(0.6f));
        so2Var.h(uo2.a, yn2.i);
        so2.l(so2Var, Double.valueOf(6.06d), 6.42d, 6.62d, 8);
        so2Var.d(((Number) uo2.d.a).doubleValue(), yn2.m);
        so2Var.h(uo2.h, yn2Var);
    }

    @Override // defpackage.sb3
    public final double d() {
        return 6.7d;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        return new pf7(Double.valueOf(212.0d), Double.valueOf(196.0d), Double.valueOf(1.8d));
    }

    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d, double d2) {
    }

    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d, double d2, Double d3, sa3 sa3Var) {
        uj5 uj5VarH;
        bd bdVar;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        bd bdVarI;
        int i;
        bd bdVar2;
        ArrayList arrayList;
        mh2 mh2VarS;
        mh2 mh2Var2 = mh2Var;
        Integer num = 1;
        uj5 uj5Var = new uj5(128.0d, ((Number) sa3Var.invoke(Double.valueOf(128.0d))).doubleValue() + 2.0d);
        double dDoubleValue = ((Number) sa3Var.invoke(Double.valueOf(28.0d))).doubleValue() + 4.0d;
        uj5 uj5Var2 = new uj5(28.0d, dDoubleValue);
        ArrayList arrayListQ1 = v01.q1(uo2.a, Double.valueOf(5.12d));
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayListQ1, 10));
        int size = arrayListQ1.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            vo2 vo2Var = null;
            Integer num2 = num;
            if (i3 >= size) {
                bd bdVarI2 = i(d);
                if (bdVarI2 != null) {
                    uj5VarH = new uj5(0.0d, -23.5d);
                    uj5VarH = h(uj5VarH, uj5Var2, bdVarI2);
                } else {
                    uj5VarH = new uj5(28.0d, dDoubleValue - 42.0d);
                }
                uj5 uj5Var3 = uj5VarH;
                double d9 = uj5Var3.b;
                double d10 = uj5Var3.a;
                if (bdVarI2 != null) {
                    cv4 cv4Var = uo2.d;
                    if (d > ((Number) cv4Var.a).doubleValue()) {
                        double dR = ma3.r(d, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
                        double d11 = dR / 0.55d;
                        double dMin = Math.min(1.0d, d11);
                        hx4 hx4Var = hx4.c;
                        mh2VarS = mh2Var2.s(d10, d9).n(Math.max(0.001d, dR < 0.55d ? (d11 * 0.12d) + 1.0d : (1.0d - hx4Var.a((dR - 0.55d) / 0.45d)) * 1.12d), Math.max(0.001d, 1.0d - (hx4Var.a(dMin) * 0.95d))).s(-d10, -d9);
                    } else {
                        mh2VarS = mh2Var2;
                    }
                    d6 = d2;
                    v70.y(mh2VarS, uj5Var2, bdVarI2, d6);
                    double dQ = ma3.q(d, 2.58d, 3.72d, 0.1d);
                    uj5 uj5VarH2 = h(new uj5(2.6d, -12.5d), uj5Var2, bdVarI2);
                    d5 = 2.0d;
                    d4 = 3.141592653589793d;
                    double dAbs = dQ * ((Math.abs(Math.sin(cf0.z(d, 2.0d, 3.141592653589793d, 2.6d))) * 0.6d) + 0.4d);
                    double d12 = uj5VarH2.b;
                    double d13 = uj5VarH2.a;
                    if (dAbs > 0.05d) {
                        int i4 = 0;
                        while (i4 < 3) {
                            double d14 = (((double) i4) - 1.0d) * 0.45d;
                            double d15 = (((double) (i4 % 2)) * 2.0d) + 20.0d;
                            pv pvVar = new pv();
                            double d16 = d13;
                            pvVar.s(hd1.x(d14, 1.0d * d15, d16), hd1.A(d14, d15, d12));
                            double d17 = d15 + (8.0d * dAbs) + 6.0d;
                            pvVar.f(hd1.x(d14, 1.0d * d17, d16), hd1.A(d14, d17, d12));
                            ma3.o(mh2Var2, pvVar, lv.g(ma3.a, 0.92d), 2.6d, Paint.Cap.ROUND, null, 112);
                            i4++;
                            mh2Var2 = mh2Var;
                            d12 = d12;
                            d13 = d16;
                            bdVarI2 = bdVarI2;
                        }
                    }
                    bdVar = bdVarI2;
                } else {
                    dDoubleValue = dDoubleValue;
                    arrayList2 = arrayList2;
                    bdVar = bdVarI2;
                    uj5Var3 = uj5Var3;
                    uj5Var = uj5Var;
                    d4 = 3.141592653589793d;
                    d5 = 2.0d;
                    d6 = d2;
                }
                double d18 = 40.0d;
                uj5 uj5Var4 = new uj5(28.0d, dDoubleValue - 40.0d);
                List list = uo2.a;
                double d19 = d - 2.3d;
                bd bdVar3 = bdVar;
                ma3.f(mh2Var, uj5Var4, d19 / 0.34d, 36.0d, 12.0d, 9, ma3.a, new ow0(180.0d, 360.0d));
                eh6 eh6Var = eh6.a;
                eh6.j(((d - ((Number) uo2.d.b).doubleValue()) + 0.02d) / 0.52d, 30.0d, mh2Var, uj5Var3);
                uj5 uj5Var5 = uj5Var;
                iy4 iy4VarA = ma3.a(10.5d, d, d6, true, new da2(3, uj5Var5, arrayList2));
                if (oa6.a.a) {
                    iy4VarA.F -= 29.0d * iy4VarA.e;
                }
                ma3.v(mh2Var, uj5Var5, iy4VarA, d2, d3, new gh2(18), 64);
                double dMax = Math.max(d, d2);
                List list2 = uo2.g;
                ArrayList arrayList3 = new ArrayList(w01.H0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(new cv4(Double.valueOf(((Number) it.next()).doubleValue()), 0));
                }
                List list3 = uo2.h;
                ArrayList arrayList4 = new ArrayList(w01.H0(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(new cv4(Double.valueOf(((Number) it2.next()).doubleValue()), num2));
                }
                ArrayList arrayListP1 = v01.p1(arrayList4, arrayList3);
                List list4 = uo2.h;
                ArrayList arrayList5 = new ArrayList(w01.H0(list4, 10));
                Iterator it3 = list4.iterator();
                while (true) {
                    d7 = 10.5d;
                    if (!it3.hasNext()) {
                        break;
                    } else {
                        arrayList5.add(new cv4(cf0.h((Number) it3.next(), 10.5d), num2));
                    }
                }
                ArrayList arrayListP2 = v01.p1(arrayList5, arrayListP1);
                ArrayList arrayList6 = new ArrayList(w01.H0(arrayListP2, 10));
                int size2 = arrayListP2.size();
                int i5 = 0;
                int i6 = 0;
                while (i6 < size2) {
                    Object obj = arrayListP2.get(i6);
                    i6++;
                    int i7 = i5 + 1;
                    if (i5 < 0) {
                        w70.B0();
                        throw null;
                    }
                    cv4 cv4Var2 = (cv4) obj;
                    arrayList6.add(new pf7(cv4Var2.a, cv4Var2.b, Integer.valueOf(i5)));
                    d7 = d7;
                    i5 = i7;
                }
                double d20 = d7;
                ArrayList arrayList7 = new ArrayList(arrayList6);
                if (dMax > d20) {
                    int iFloor = (int) Math.floor((dMax - d20) / 1.3d);
                    int iMax = Math.max(1, iFloor - 2);
                    int iMax2 = Math.max(1, iFloor);
                    if (iMax <= iMax2) {
                        while (true) {
                            arrayList7.add(new pf7(Double.valueOf((((double) iMax) * 1.3d) + 10.2d), num2, Integer.valueOf(iMax)));
                            if (iMax == iMax2) {
                                break;
                            } else {
                                iMax++;
                            }
                        }
                    }
                }
                int size3 = arrayList7.size();
                int i8 = 0;
                while (i8 < size3) {
                    i8++;
                    pf7 pf7Var = (pf7) arrayList7.get(i8);
                    double dDoubleValue2 = ((Number) pf7Var.a).doubleValue();
                    int iIntValue = ((Number) pf7Var.b).intValue();
                    int iIntValue2 = ((Number) pf7Var.c).intValue();
                    double d21 = iIntValue2 % 2 == 0 ? -1.0d : 1.0d;
                    double d22 = (((double) (iIntValue2 % 3)) * 0.2d) + 1.2d;
                    double d23 = (iIntValue == 1 ? dMax : d) - dDoubleValue2;
                    if (d23 > 0.0d) {
                        if (iIntValue != 0 || d <= 2.3d) {
                            i = size3;
                            bdVar2 = bdVar3;
                            arrayList = arrayList7;
                            if (d23 < 1.9d) {
                                l(d22, ma3.q(d23, 0.0d, 1.9d, 0.35d) * 0.9d, mh2Var, k(d21, d23, uj5Var5));
                            }
                            arrayList7 = arrayList;
                            size3 = i;
                        } else {
                            double d24 = 2.3d - dDoubleValue2;
                            if (d24 < 1.9d) {
                                uj5 uj5VarK = k(d21, d24, uj5Var5);
                                double d25 = uj5VarK.b;
                                double d26 = uj5VarK.a;
                                double dDoubleValue3 = ((Number) sa3Var.invoke(Double.valueOf(d26))).doubleValue() - 3.0d;
                                ArrayList arrayList8 = arrayList7;
                                bdVar2 = bdVar3;
                                int i9 = size3;
                                double dMin2 = Math.min(dDoubleValue3, pp3.y(320.0d, d19, d19, d25));
                                uj5 uj5Var6 = new uj5(d26, dMin2);
                                double dW = (dMin2 >= dDoubleValue3 - 0.01d ? 1.0d - ma3.w(0.0d, 0.35d, d19 - Math.sqrt((dDoubleValue3 - d25) / 320.0d)) : 1.0d) * ma3.q(d24, 0.0d, 1.9d, 0.35d) * 0.9d;
                                if (dW > 0.01d) {
                                    arrayList = arrayList8;
                                    i = i9;
                                    l(d22, dW, mh2Var, uj5Var6);
                                    arrayList7 = arrayList;
                                    size3 = i;
                                } else {
                                    arrayList7 = arrayList8;
                                    size3 = i9;
                                }
                            }
                        }
                        bdVar3 = bdVar2;
                    }
                }
                bd bdVar4 = bdVar3;
                double d27 = d - 7.24d;
                if (d27 > 0.0d && d27 < 1.1d) {
                    double d28 = uj5Var5.a + iy4VarA.a;
                    double d29 = (uj5Var5.b - iy4VarA.b) - 71.03999999999999d;
                    int i10 = 0;
                    while (i10 < 7) {
                        double d30 = (((((double) i10) * 0.76d) / 6.0d) + 0.12d) * d4;
                        double d31 = d18;
                        double dY = cf0.y(d31, d27, d27, (140.0d * d27) + 34.0d);
                        double d32 = d27;
                        l((((double) (i10 % 3)) * 0.25d) + 1.3d, (1.0d - ma3.w(0.6d, 1.1d, d32)) * 0.95d, mh2Var, new uj5((Math.cos(d30) * dY * (i10 % 2 == 0 ? 1.0d : 0.8d)) + d28, pp3.y(80.0d, d27, d27, cf0.t(d30, dY, d29))));
                        i10++;
                        d27 = d32;
                        d18 = d31;
                    }
                }
                if (bdVar4 == null) {
                    d8 = d;
                    bdVarI = i(Math.min(d8, ((Number) uo2.d.b).doubleValue()));
                } else {
                    d8 = d;
                    bdVarI = bdVar4;
                }
                if (bdVarI != null) {
                    uj5 uj5VarH3 = h(j(d8).b, uj5Var2, bdVarI);
                    double d33 = uj5VarH3.b;
                    double d34 = uj5VarH3.a;
                    double d35 = (d8 - 5.9799999999999995d) / 0.44d;
                    if (d35 > 0.0d) {
                        if (d8 < 6.42d) {
                            double d36 = 1.0d - d35;
                            vo2Var = new vo2(new uj5(d34 - (10.0d * d36), cf0.y(150.0d, d36, d36, d33)), 0.3d * d36, d36 * (-9.42477796076938d) * d36, Double.valueOf(d33));
                        } else {
                            double dDoubleValue4 = ((Number) uo2.d.a).doubleValue() + 0.06d;
                            if (d8 < dDoubleValue4) {
                                vo2Var = new vo2(new uj5(d34, d33 + (hx4.b.a(ma3.r(d8, 6.42d, 6.47d)) * 4.0d)), 0.0d, (hx4.d.a(ma3.r(d, 6.5d, 6.62d)) * d4) / d5, Double.valueOf(d33 + 1.0d));
                            } else {
                                double d37 = d - dDoubleValue4;
                                if (d37 < 0.8d) {
                                    vo2Var = new vo2(new uj5(d34 - (90.0d * d37), pp3.y(210.0d, d37, d37, (d33 + 4.0d) - (190.0d * d37))), d37 * (-9.42477796076938d), (5.0d * d37) + 1.5707963267948966d, null);
                                }
                            }
                        }
                    }
                }
                vo2 vo2Var2 = vo2Var;
                if (vo2Var2 != null) {
                    Double d38 = (Double) vo2Var2.d;
                    mh2 mh2VarB = d38 != null ? mh2Var.b(new pv(new ae0(-600.0d, -900.0d, 1400.0d, d38.doubleValue() + 902.0d)), false) : mh2Var;
                    uj5 uj5Var7 = (uj5) vo2Var2.a;
                    uj5 uj5Var8 = new uj5(uj5Var7.a + 0.882d, uj5Var7.b - 21.204d);
                    eh6 eh6Var2 = eh6.a;
                    eh6.o(mh2VarB, uj5Var8, 36.0d, vo2Var2.b, vo2Var2.c, false);
                }
                if (bdVar4 != null) {
                    ma3.f(mh2Var, h(j(d).b, uj5Var2, bdVar4), (d - 6.62d) / 0.32d, 6.0d, 8.0d, 6, ma3.a, new ow0(200.0d, 340.0d));
                    return;
                }
                return;
            }
            Object obj2 = arrayListQ1.get(i3);
            i3++;
            int i11 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            bd bdVarI3 = i(((Number) obj2).doubleValue());
            if (bdVarI3 == null) {
                bdVarI3 = new bd();
            }
            bdVarI3.c = 0.0d;
            arrayList2.add(h((uj5) uo2.f.get(i2), uj5Var2, bdVarI3));
            num = num2;
            i2 = i11;
        }
    }
}
