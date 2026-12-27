package defpackage;

import androidx.work.impl.Scheduler;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class do0 {
    public static final List a = w70.p0(jt1.l(0, -66), jt1.l(0, -56), jt1.l(0, -28), jt1.l(7, -44), jt1.l(10, -33), jt1.l(-7, -44), jt1.l(-10, -33), jt1.l(4, -14), jt1.l(6, 0), jt1.l(-4, -14), jt1.l(-6, 0));
    public static final List b = w70.p0(jt1.l(5, -52), jt1.l(1, -43), jt1.l(-9, -17), jt1.l(12, -45), jt1.l(24, -46), jt1.l(10, -42), jt1.l(22, -42), jt1.l(6, -13), jt1.l(3, 0), jt1.l(4, -12), jt1.l(-1, 0));
    public static final List c = w70.p0(jt1.l(0, -57), jt1.l(0, -47), jt1.l(0, -21), jt1.l(8, -37), jt1.l(12, -27), jt1.l(-8, -37), jt1.l(-12, -27), jt1.l(8, -10), jt1.l(7, 0), jt1.l(-8, -10), jt1.l(-7, 0));
    public static final List d = w70.p0(jt1.l(0, -67), jt1.l(0, -57), jt1.l(0, -29), jt1.l(13, -61), jt1.l(21, -71), jt1.l(-13, -61), jt1.l(-21, -71), jt1.l(8, -15), jt1.l(14, -3), jt1.l(-8, -15), jt1.l(-14, -3));
    public static final List e = w70.p0(jt1.l(-4, -66), jt1.l(-3, -56), jt1.l(-1, -29), jt1.l(8, -48), jt1.l(14, -57), jt1.l(5, -46), jt1.l(14, -51), jt1.l(12, -31), jt1.l(27, -39), jt1.l(-2, -14), jt1.l(-3, 0));
    public static final List f = w70.p0(jt1.l(0, -67), jt1.l(0, -56), jt1.l(0, -28), jt1.l(13, -60), jt1.l(19, -75), jt1.l(-13, -60), jt1.l(-19, -75), jt1.l(4, -14), jt1.l(7, 0), jt1.l(-4, -14), jt1.l(-7, 0));

    public static final void a(mh2 mh2Var, double d2, List list, double d3) {
        pv pvVarG = jt1.g(list);
        if (d2 < 1.0d) {
            pvVarG = jt1.s(pvVarG, Double.valueOf(d2));
        }
        jt1.e(mh2Var, pvVarG, lv.l(16052712, d3), Double.valueOf(4.4d), fy1.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(mh2 mh2Var, z84 z84Var) {
        fy1 fy1Var;
        Integer num;
        Integer num2;
        Integer num3;
        double dY;
        double d2;
        double d3;
        cv4 cv4Var;
        boolean z;
        g65 g65VarB;
        int length;
        double dY2;
        Integer num4;
        mh2 mh2Var2 = mh2Var;
        Double dValueOf = Double.valueOf(3.5d);
        Integer num5 = 150;
        Integer num6 = 24;
        int i = z84Var.a;
        Integer num7 = 0;
        double d4 = z84Var.b;
        Integer numP = hd1.p(661024, mh2Var2, jt1.k(175, 232, 152, 6), 10);
        Integer numValueOf = Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
        Integer numP2 = hd1.p(9067056, mh2Var2, jt1.b(numP, 16, 330, numValueOf, 16), 8);
        pv pvVarB = jt1.b(numP, numP2, 330, numValueOf, 16);
        Double dValueOf2 = Double.valueOf(0.05d);
        hr4.d0(mh2Var2, pvVarB, 13208149, 11564096, hr4.B(342, 110, 30, 180, dValueOf2));
        Integer num8 = 40;
        int i2 = i;
        Integer num9 = 3;
        Integer num10 = 1;
        Integer num11 = numP2;
        Integer num12 = 2;
        hr4.a0(mh2Var2, 40, 15, 14, Double.valueOf(2.6d), -6, 0.3d);
        Integer num13 = 15;
        Integer num14 = 14;
        for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(70.0d), Double.valueOf(13.0d), Double.valueOf(44.0d)), new pf7(Double.valueOf(196.0d), Double.valueOf(14.0d), Double.valueOf(64.0d)), new pf7(Double.valueOf(140.0d), Double.valueOf(200.0d), Double.valueOf(52.0d)))) {
            mh2Var2.i(jt1.b(Double.valueOf(((Number) pf7Var.a).doubleValue()), Double.valueOf(((Number) pf7Var.b).doubleValue()), Double.valueOf(((Number) pf7Var.c).doubleValue()), 2, 1), jt1.n(11893317));
        }
        pv pvVarB2 = jt1.b(num6, 22, 302, 162, num11);
        mh2 mh2VarJ = hd1.j(3104080, mh2Var2, pvVarB2, pvVarB2, false);
        jt1.t(mh2VarJ, hd1.p(2378047, mh2VarJ, jt1.b(num6, hd1.p(2773831, mh2VarJ, hr4.B(334, 100, 40, num5, dValueOf2), 22), 302, 4, num7), -6), 120, 152).i(jt1.k(120, 152, 84, 11), lv.l(16777215, 0.035d));
        Integer num15 = 5;
        Integer num16 = 7;
        jt1.t(mh2VarJ, 5, 230, 36).i(jt1.k(230, 36, 46, 7), lv.l(16777215, 0.03d));
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            fy1Var = fy1.a;
            num = num16;
            num2 = num7;
            num3 = num15;
            if (i3 >= 3) {
                break;
            }
            jc5 jc5VarD = z84Var.d(2, i3);
            String strB = jc5VarD.b();
            if (i3 == 0) {
                z = true;
                g65VarB = z84Var.b(1, 0, strB.length());
                length = i4;
            } else {
                z = true;
                g65VarB = z84Var.b(2, i4, strB.length());
                length = strB.length() + i4;
            }
            double d5 = ((double) (i3 * 30)) + 50.0d;
            Integer num17 = num11;
            int i5 = i3;
            ArrayList arrayList2 = arrayList;
            int i6 = i2;
            Integer num18 = num13;
            Integer num19 = num8;
            Integer num20 = num12;
            Integer num21 = num5;
            Integer num22 = num6;
            Integer num23 = num14;
            g65 g65Var = g65VarB;
            Integer num24 = num10;
            mh2Var2 = mh2Var;
            hr4.V(mh2Var2, g65Var, jc5VarD.a, 66, Double.valueOf(d5), num18, 16052712, 16765530, qt7.b, 0.2d);
            mh2Var2.i(jt1.b(39, Double.valueOf(d5 - 8.5d), 17, 17, 4), lv.l(16052712, 0.16d));
            int i7 = i5 == 0 ? 1 : 2;
            double dA = z84.a(i5 == 0 ? strB.length() : length);
            arrayList2.add(Double.valueOf(dA));
            if (i6 > i7) {
                dY2 = 1.0d;
            } else if (i6 < i7) {
                dY2 = 0.0d;
            } else {
                double dMin = Math.min(1.0d, Math.max(0.0d, (d4 - dA) / ((0.28d + dA) - dA)));
                dY2 = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
            }
            if (dY2 > 0.001d) {
                num4 = num9;
                jt1.e(mh2Var2, jt1.s(jt1.g(w70.p0(cf0.g(d5, 0.5d, Double.valueOf(42.5d)), cf0.g(d5, 4.5d, Double.valueOf(46.5d)), jt1.l(54, Double.valueOf(d5 - 5.0d)))), Double.valueOf(dY2)), jt1.n(16765530), num4, fy1Var);
            } else {
                num4 = num9;
            }
            i3 = i5 + 1;
            num13 = num18;
            num9 = num4;
            arrayList = arrayList2;
            num5 = num21;
            num16 = num;
            num11 = num17;
            num7 = num2;
            num8 = num19;
            num12 = num20;
            num10 = num24;
            num15 = num3;
            i4 = length;
            num6 = num22;
            num14 = num23;
            i2 = i6;
        }
        Integer num25 = num8;
        Integer num26 = num12;
        Integer num27 = num5;
        Integer num28 = num6;
        Integer num29 = num14;
        ArrayList arrayList3 = arrayList;
        Integer num30 = num10;
        int i8 = i2;
        Integer num31 = num11;
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(num25, 134), jt1.l(204, Double.valueOf(135.5d)))), lv.l(16052712, 0.5d), num26, fy1Var);
        jc5 jc5VarD2 = z84Var.d(3, 3);
        double dE = hd1.e(jc5VarD2, 0.05d);
        Integer num32 = num13;
        int i9 = 3;
        hr4.V(mh2Var2, z84Var.b(3, 0, jc5VarD2.a()), jc5VarD2.a, num25, 159, num32, 16052712, 16765530, qt7.b, 0.2d);
        Iterator it = (i8 == 1 ? w70.o0(num2) : i8 == 2 ? w70.p0(num30, num26) : fy1Var).iterator();
        List list = a;
        List listC = list;
        double d6 = 0.0d;
        double dV = 0.0d;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            ArrayList arrayList4 = arrayList3;
            double dMax = Math.max(((Number) arrayList3.get(iIntValue)).doubleValue(), d6);
            double d7 = (d4 - dMax) / 0.62d;
            if (d7 > 0.0d && d7 < 2.0d) {
                double dFloor = d7 - Math.floor(d7);
                Double dValueOf3 = Double.valueOf(0.0d);
                double dCos = (1.0d - Math.cos(6.283185307179586d * dFloor)) / 2.0d;
                if (iIntValue == 0) {
                    cv4Var = new cv4(c(list, b, dCos), dValueOf3);
                } else if (iIntValue != 1) {
                    cv4Var = new cv4(c(list, e, dCos), dValueOf3);
                } else {
                    List list2 = c;
                    if (dFloor < 0.3d) {
                        double d8 = dFloor / 0.3d;
                        cv4Var = new cv4(c(list, list2, gx4.y(2.0d, d8, 3.0d, d8 * d8)), dValueOf3);
                    } else if (dFloor < 0.7d) {
                        double d9 = ((dFloor - 0.3d) / 0.4d) * 3.141592653589793d;
                        cv4Var = new cv4(c(list2, d, Math.sin(d9)), Double.valueOf(Math.sin(d9) * 9.0d));
                    } else {
                        double d10 = (dFloor - 0.7d) / 0.3d;
                        cv4Var = new cv4(c(list2, list, gx4.y(2.0d, d10, 3.0d, d10 * d10)), dValueOf3);
                    }
                }
                listC = (List) cv4Var.a;
                dV = ((Number) cv4Var.b).doubleValue();
            }
            d6 = dMax + 1.24d;
            arrayList3 = arrayList4;
            i9 = 3;
        }
        if (i8 >= i9) {
            double d11 = d4 - dE;
            double dMin2 = Math.min(1.0d, Math.max(0.0d, d11 / ((dE + 0.3d) - dE)));
            listC = c(list, f, gx4.y(2.0d, dMin2, 3.0d, dMin2 * dMin2));
            dV = cf0.v(Math.min(1.0d, Math.max(0.0d, d11 / ((dE + 0.42d) - dE))), 3.141592653589793d, 9.0d);
        }
        double d12 = d4 * 2.0d * 3.141592653589793d;
        double d13 = 0.8d;
        double dSin = Math.sin(d12 / 3.2d) * 0.8d;
        ArrayList arrayList5 = new ArrayList(w01.H0(listC, 10));
        int i10 = 0;
        for (Object obj : listC) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                w70.B0();
                throw null;
            }
            cv4 cv4VarL = (cv4) obj;
            if (i10 != 0) {
                d3 = d13;
                if (i10 == 1) {
                    cv4VarL = jt1.l((Number) cv4VarL.a, Double.valueOf(((Number) cv4VarL.b).doubleValue() - (dSin * d3)));
                }
            } else {
                d3 = d13;
                cv4VarL = jt1.l((Number) cv4VarL.a, Double.valueOf(((Number) cv4VarL.b).doubleValue() - dSin));
            }
            arrayList5.add(cv4VarL);
            i10 = i11;
            d13 = d3;
        }
        double d14 = d13;
        if (i8 > 1) {
            dY = 1.0d;
        } else {
            double dMin3 = Math.min(1.0d, Math.max(0.0d, (d4 - 0.0d) / 0.5d));
            dY = gx4.y(2.0d, dMin3, 3.0d, dMin3 * dMin3);
        }
        ArrayList arrayList6 = new ArrayList(w01.H0(arrayList5, 10));
        int size = arrayList5.size();
        int i12 = 0;
        while (i12 < size) {
            Object obj2 = arrayList5.get(i12);
            i12++;
            cv4 cv4Var2 = (cv4) obj2;
            arrayList6.add(jt1.l(Double.valueOf((((Number) cv4Var2.a).doubleValue() * 1.3d) + 262.0d), Double.valueOf((((Number) cv4Var2.b).doubleValue() * 1.3d) + (141.0d - dV))));
        }
        cv4 cv4VarL2 = jt1.l(Double.valueOf(u10.e((Number) ((cv4) arrayList6.get(1)).a, ((Number) ((cv4) arrayList6.get(2)).a).doubleValue(), 0.14d, ((Number) ((cv4) arrayList6.get(1)).a).doubleValue())), Double.valueOf(u10.e((Number) ((cv4) arrayList6.get(1)).b, ((Number) ((cv4) arrayList6.get(2)).b).doubleValue(), 0.14d, ((Number) ((cv4) arrayList6.get(1)).b).doubleValue())));
        jt1.e(mh2Var2, jt1.g(w70.p0(jt1.l(216, Double.valueOf(142.5d)), jt1.l(308, Double.valueOf(143.5d)))), lv.l(16052712, dY * 0.4d), num26, fy1Var);
        if (dV > 0.5d) {
            mh2Var2.i(jt1.k(Double.valueOf(262.0d), Double.valueOf(143.0d), Double.valueOf(16.0d - (dV * 0.3d)), Double.valueOf(2.4d)), lv.l(16052712, 0.25d));
        }
        double d15 = dY;
        a(mh2Var2, d15, w70.p0(arrayList6.get(10), arrayList6.get(9), arrayList6.get(2)), 0.55d);
        a(mh2Var, d15, w70.p0(cv4VarL2, arrayList6.get(5), arrayList6.get(6)), 0.55d);
        a(mh2Var, d15, w70.p0(arrayList6.get(2), arrayList6.get(1)), 0.95d);
        a(mh2Var, d15, w70.p0(arrayList6.get(2), arrayList6.get(7), arrayList6.get(8)), 0.95d);
        a(mh2Var, d15, w70.p0(cv4VarL2, arrayList6.get(3), arrayList6.get(4)), 0.95d);
        jt1.o(mh2Var, Double.valueOf(d15), (Number) ((cv4) arrayList6.get(0)).a, (Number) ((cv4) arrayList6.get(0)).b).i(jt1.d((Number) ((cv4) arrayList6.get(0)).a, (Number) ((cv4) arrayList6.get(0)).b, Double.valueOf(9.5d)), lv.l(16052712, 0.95d));
        Integer num33 = num9;
        hr4.a0(mh2Var, hd1.p(13208149, mh2Var, jt1.b(num27, hd1.p(6056826, mh2Var, jt1.b(num27, hd1.p(16765530, mh2Var, jt1.b(hd1.p(14275524, mh2Var, jt1.b(hd1.p(16052712, mh2Var, jt1.b(hd1.p(11564096, mh2Var, jt1.b(30, hd1.p(9067056, mh2Var, jt1.b(30, 192, 290, 9, 4), 187), 290, num31, 4), 70), Double.valueOf(181.5d), 26, num, dValueOf), 90), Double.valueOf(181.5d), 6, num, num33), LocationRequest.PRIORITY_LOW_POWER), Double.valueOf(182.5d), 18, 6, num33), 182), 44, num, num33), 177), 44, num31, dValueOf), 158), 179, num3, Double.valueOf(1.3d), num2, 0.45d);
        Double dN = hd1.n(40.0d, 8689328, jt1.b(Double.valueOf(40.0d), Double.valueOf(214.0d), 52, 6, num33), mh2Var);
        Double dValueOf4 = Double.valueOf(214.0d);
        Double dValueOf5 = Double.valueOf(2.5d);
        Double dValueOf6 = Double.valueOf(1.2d);
        mh2Var.i(jt1.b(dN, dValueOf4, 52, dValueOf5, dValueOf6), jt1.n(13489632));
        Double dValueOf7 = Double.valueOf(30.0d);
        Double dValueOf8 = Double.valueOf(9.0d);
        Double dValueOf9 = Double.valueOf(18.0d);
        pf7 pf7Var2 = new pf7(dValueOf7, dValueOf8, dValueOf9);
        Double dValueOf10 = Double.valueOf(37.0d);
        Double dValueOf11 = Double.valueOf(12.0d);
        Double dValueOf12 = Double.valueOf(28.0d);
        for (Iterator it2 = w70.p0(pf7Var2, new pf7(dValueOf10, dValueOf11, dValueOf12), new pf7(Double.valueOf(83.0d), dValueOf11, dValueOf12), new pf7(Double.valueOf(93.0d), dValueOf8, dValueOf9)).iterator(); it2.hasNext(); it2 = it2) {
            pf7 pf7Var3 = (pf7) it2.next();
            double dDoubleValue = ((Number) pf7Var3.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var3.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var3.c).doubleValue();
            double d16 = dDoubleValue3 / 2.0d;
            double d17 = 217.0d - d16;
            hr4.d0(mh2Var, jt1.b(hd1.n(dDoubleValue, 1994664, jt1.b(Double.valueOf(dDoubleValue), Double.valueOf(d17 + 2.0d), Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue3), dValueOf), mh2Var), Double.valueOf(d17), Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue3), dValueOf), 3718648, 2005718, hr4.B(Double.valueOf(dDoubleValue + dDoubleValue2), Double.valueOf(d17 + d16), Double.valueOf(0.35d * dDoubleValue2), Double.valueOf(dDoubleValue3), Double.valueOf(0.1d)));
            hr4.a0(mh2Var, Double.valueOf(dDoubleValue + 3.0d), Double.valueOf(d17 + 4.0d), dValueOf6, num33, num2, 0.6d);
        }
        pv pvVarG = u10.g(288.0d, 197.0d);
        pvVarG.c(312.0d, 197.0d, 284.0d, 165.0d, 316.0d, 165.0d);
        jt1.e(mh2Var, pvVarG.u(d14, 1.0d), jt1.n(10366506), num, fy1Var);
        jt1.e(mh2Var, pvVarG, jt1.n(15225162), 6, fy1Var);
        hr4.a0(mh2Var, Double.valueOf(292.0d), Double.valueOf(177.0d), Double.valueOf(1.4d), num33, 20, 0.5d);
        hr4.d0(mh2Var, jt1.d(hd1.n(300.0d, 10366506, jt1.b(Double.valueOf(287.0d), Double.valueOf(224.0d), 26, num3, Double.valueOf(2.5d)), mh2Var), Double.valueOf(208.0d), 20), 15225162, 13188922, hr4.B(Double.valueOf(319.0d), Double.valueOf(212.0d), num31, num28, Double.valueOf(0.25d)));
        hr4.a0(mh2Var, Double.valueOf(291.0d), Double.valueOf(198.0d), Double.valueOf(4.6d), Double.valueOf(2.4d), -30, 0.55d);
        mh2Var.i(jt1.d(hd1.n(305.3d, 7028514, jt1.d(306, Double.valueOf(15.5d), Double.valueOf(3.6d)), mh2Var), Double.valueOf(14.8d), Double.valueOf(1.5d)), jt1.n(14725248));
        if (i8 >= 3) {
            double d18 = i8 <= 3 ? d4 - dE : 30.0d;
            if (d18 <= 0.0d) {
                return;
            }
            if (d18 < 0.24d) {
                double d19 = d18 / 0.24d;
                d2 = (1.0d - (d19 * d19)) * (-70.0d);
            } else {
                d2 = 0.0d;
            }
            double dMax2 = Math.max(0.0d, d18 - 0.24d);
            mh2 mh2VarJ2 = jt1.j(jt1.t(mh2Var, Double.valueOf((Math.sin(d12 / 3.4d) * 2.2d) + cf0.v(11.0d, dMax2, j12.a(dMax2, -3.4d, 16.0d))), 306, Double.valueOf(15.5d)), num2, Double.valueOf(d2));
            Integer numP3 = hd1.p(16734802, mh2VarJ2, jt1.p(w70.p0(jt1.l(hd1.n(313.5d, 2002912, jt1.p(w70.p0(jt1.l(Double.valueOf(298.5d), 13), jt1.l(Double.valueOf(304.5d), 13), jt1.l(Double.valueOf(305.5d), 47), jt1.l(Double.valueOf(300.5d), 45))), mh2VarJ2), 13), jt1.l(Double.valueOf(307.5d), 13), jt1.l(Double.valueOf(306.5d), 47), jt1.l(Double.valueOf(311.5d), 45))), 299);
            Integer numP4 = hd1.p(13208082, mh2VarJ2, jt1.d(306, hd1.p(15247392, mh2VarJ2, jt1.b(numP3, 43, num29, 6, num26), 62), num32), 60);
            hr4.d0(mh2VarJ2, jt1.d(306, numP4, num32), 16765530, 15906108, hr4.B(321, 64, 6, 18, Double.valueOf(0.3d)));
            hr4.f0(mh2VarJ2, 306, hd1.n(60.5d, 16105016, jt1.d(306, numP4, numP), mh2VarJ2), Double.valueOf(5.6d), 16771496);
            hr4.a0(mh2VarJ2, numP3, 52, Double.valueOf(3.6d), Double.valueOf(1.9d), -30, 0.75d);
        }
    }

    public static ArrayList c(List list, List list2, double d2) {
        Iterator it = list.iterator();
        Iterator it2 = list2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(w01.H0(list, 10), w01.H0(list2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            Object next = it.next();
            cv4 cv4Var = (cv4) it2.next();
            cv4 cv4Var2 = (cv4) next;
            Object obj = cv4Var2.a;
            Object obj2 = cv4Var2.b;
            double dDoubleValue = ((Number) obj).doubleValue();
            double d3 = d2;
            Number number = (Number) obj2;
            arrayList.add(jt1.l(Double.valueOf(u10.e((Number) cv4Var2.a, ((Number) cv4Var.a).doubleValue(), d3, dDoubleValue)), Double.valueOf(u10.e(number, ((Number) cv4Var.b).doubleValue(), d3, number.doubleValue()))));
            d2 = d3;
        }
        return arrayList;
    }
}
