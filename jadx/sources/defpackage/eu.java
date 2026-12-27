package defpackage;

import androidx.work.impl.Scheduler;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class eu {
    public static final List a = w70.p0(120, 85, Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 40);

    public static void a(mh2 mh2Var, z84 z84Var) {
        jc5 jc5Var;
        Integer num;
        double d;
        int i;
        Integer num2;
        int i2;
        int i3;
        double d2;
        int length;
        double d3;
        double d4;
        double d5;
        int i4;
        double d6;
        double d7;
        double dV;
        mh2 mh2Var2 = mh2Var;
        Double dValueOf = Double.valueOf(54.0d);
        Double dValueOf2 = Double.valueOf(28.0d);
        Double dValueOf3 = Double.valueOf(4.6d);
        Double dValueOf4 = Double.valueOf(1.5d);
        Integer num3 = 13;
        Integer num4 = 150;
        Integer num5 = 306;
        Double d8 = dValueOf3;
        Integer num6 = 0;
        Integer num7 = 8;
        double d9 = z84Var.b;
        jc5 jc5VarD = z84Var.d(3, 2);
        jc5 jc5VarD2 = z84Var.d(3, 3);
        double dE = hd1.e(jc5VarD, 0.05d);
        double dE2 = hd1.e(jc5VarD2, 0.05d);
        ArrayList arrayList = new ArrayList();
        int i5 = z84Var.a;
        Integer num8 = 1;
        if (i5 == 1) {
            jc5Var = jc5VarD2;
            int iA = 0;
            for (Iterator it = v01.B1(z84Var.e(1), 2).iterator(); it.hasNext(); it = it) {
                iA = ((jc5) it.next()).a() + iA;
                arrayList.add(Double.valueOf(z84.a(iA)));
            }
        } else {
            jc5Var = jc5VarD2;
            if (i5 == 2) {
                arrayList.add(Double.valueOf(dE));
            } else if (i5 >= 3) {
                arrayList.add(Double.valueOf(dE2));
            }
        }
        mh2Var2.i(jt1.k(175, 236, 154, 6), jt1.n(661024));
        mh2Var2.i(jt1.b(6, 34, 338, 192, 26), jt1.n(3811478));
        pv pvVarB = jt1.b(6, 26, 338, 192, 26);
        hr4.d0(mh2Var2, pvVarB, 6966752, 5650884, hr4.B(348, 120, 34, 170, Double.valueOf(0.05d)));
        mh2 mh2VarB = mh2Var2.b(pvVarB, false);
        for (Iterator it2 = w70.p0(new cv4(Double.valueOf(26.0d), Double.valueOf(18.0d)), new cv4(Double.valueOf(52.0d), Double.valueOf(8.0d))).iterator(); it2.hasNext(); it2 = it2) {
            cv4 cv4Var = (cv4) it2.next();
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = dDoubleValue + ((Number) cv4Var.b).doubleValue();
            mh2VarB.i(jt1.p(w70.p0(jt1.l(Double.valueOf(dDoubleValue), 218), jt1.l(Double.valueOf(dDoubleValue2), 218), jt1.l(Double.valueOf(dDoubleValue2 + 40.0d), 170), jt1.l(Double.valueOf(dDoubleValue + 40.0d), 170))), jt1.n(8020202));
        }
        double d10 = i5 >= 3 ? d9 - dE2 : -1.0d;
        Integer num9 = 17;
        int i6 = 3022720;
        mh2Var2.i(jt1.b(22, 8, num5, 30, 14), jt1.n(3022720));
        int i7 = i5;
        Integer num10 = 2;
        Integer num11 = 16;
        hr4.d0(mh2Var2, jt1.b(22, 2, num5, 30, 14), 4928432, 4139678, hr4.B(332, 16, 18, 30, Double.valueOf(0.1d)));
        double d11 = d9;
        int iMax = (int) (Math.max(0.0d, d11) / 0.8d);
        int i8 = 0;
        while (true) {
            num = num11;
            d = d11;
            if (i8 >= 9) {
                break;
            }
            double d12 = ((double) (i8 * 32)) + 47.0d;
            double d13 = d10;
            boolean z = (d13 <= ((double) i8) * 0.07d || d13 >= 1.5d) ? ((i8 + 9) - (iMax % 3)) % 3 == 0 : true;
            int i9 = i6;
            Double d14 = d8;
            pv pvVarD = jt1.d(hd1.n(d12, i9, jt1.d(Double.valueOf(d12), num9, Double.valueOf(6.4d)), mh2Var2), num9, d14);
            Integer num12 = num9;
            int i10 = i8;
            i6 = i9;
            Integer num13 = num7;
            int i11 = i7;
            Integer num14 = num10;
            int i12 = iMax;
            Double dValueOf5 = Double.valueOf(hd1.y(z ? 16765530 : 9204976, mh2Var2, pvVarD, d12, 1.6d));
            Integer num15 = num6;
            Integer num16 = num8;
            hr4.a0(mh2Var, dValueOf5, Double.valueOf(15.2d), Double.valueOf(1.6d), num16, num15, z ? 0.85d : 0.4d);
            i8 = i10 + 1;
            mh2Var2 = mh2Var;
            num8 = num16;
            num6 = num15;
            num5 = num5;
            num9 = num12;
            iMax = i12;
            num11 = num;
            num10 = num14;
            num7 = num13;
            d8 = d14;
            i7 = i11;
            d10 = d13;
            num4 = num4;
            d11 = d;
        }
        Integer num17 = num5;
        Integer num18 = num4;
        Integer num19 = num6;
        Integer num20 = num8;
        int i13 = 16765530;
        int i14 = i7;
        Integer num21 = num10;
        mh2 mh2Var3 = mh2Var;
        hr4.a0(mh2Var3, 40, 40, 14, 3, -6, 0.25d);
        mh2Var3.i(jt1.b(18, 44, 314, 126, 18), jt1.n(2760056));
        for (cv4 cv4Var2 : w70.p0(new cv4(dValueOf2, dValueOf), new cv4(Double.valueOf(322.0d), dValueOf), new cv4(dValueOf2, Double.valueOf(160.0d)), new cv4(Double.valueOf(322.0d), Double.valueOf(160.0d)))) {
            double dDoubleValue3 = ((Number) cv4Var2.a).doubleValue();
            double dDoubleValue4 = ((Number) cv4Var2.b).doubleValue();
            mh2Var3 = mh2Var;
            mh2Var3.i(jt1.b(Double.valueOf(hd1.y(1708640, mh2Var, jt1.d(Double.valueOf(dDoubleValue3), Double.valueOf(dDoubleValue4), Double.valueOf(2.6d)), dDoubleValue3, 1.6d)), Double.valueOf(dDoubleValue4 - 0.5d), Double.valueOf(3.2d), num20, Double.valueOf(0.5d)), jt1.n(3811478));
        }
        pv pvVarB2 = jt1.b(36, 52, 278, 110, 12);
        mh2 mh2VarJ = hd1.j(922916, mh2Var3, pvVarB2, pvVarB2, false);
        mh2VarJ.i(jt1.p(w70.p0(jt1.l(36, 52), jt1.l(120, 52), jt1.l(74, 162), jt1.l(36, 162))), lv.l(16777215, 0.035d));
        mh2VarJ.i(jt1.b(hd1.p(1779008, mh2VarJ, jt1.b(206, num18, 108, 12, num19), 206), num18, 108, num21, num19), jt1.n(2767454));
        z84 z84Var2 = z84Var;
        g65 g65VarB = z84Var2.b(2, 0, jc5VarD.a());
        ArrayList arrayList2 = jc5VarD.a;
        Double dValueOf6 = Double.valueOf(13.5d);
        qt7 qt7Var = qt7.b;
        hr4.V(mh2Var3, g65VarB, arrayList2, 48, 88, dValueOf6, 16777215, 16765530, qt7Var, 0.2d);
        hr4.V(mh2Var, z84Var2.b(3, 0, jc5Var.a()), jc5Var.a, 48, 124, Double.valueOf(13.5d), 16777215, 16765530, qt7Var, 0.2d);
        Iterator it3 = a.iterator();
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        while (it3.hasNext()) {
            int i18 = i16 + 1;
            int iIntValue = ((Number) it3.next()).intValue();
            double d15 = ((double) (i16 * 23)) + 216.0d;
            double d16 = 0.27d * ((double) iIntValue);
            if (iIntValue > 100) {
                String strB = z84Var2.d(1, i17).b();
                g65 g65VarB2 = z84Var2.b(1, i15, strB.length());
                length = strB.length() + i15;
                double dA = z84.a(length);
                z84 z84Var3 = z84Var2;
                i2 = iIntValue;
                d2 = 1.0d;
                double dC = z84Var3.c(dA, 0.24d, 1);
                int i19 = i14;
                if (i19 == 1) {
                    d7 = 0.0d;
                    dV = cf0.v(Math.min(1.0d, Math.max(0.0d, (d - dA) / ((0.34d + dA) - dA))), 3.141592653589793d, 0.22d);
                } else {
                    d7 = 0.0d;
                    dV = 0.0d;
                }
                if (i19 == 2) {
                    double d17 = (((double) i17) * 0.28d) + dE;
                    dV = cf0.v(Math.min(1.0d, Math.max(d7, (d - d17) / ((d17 + 0.3d) - d17))), 3.141592653589793d, 0.16d);
                }
                double d18 = dV;
                qt7 qt7Var2 = qt7.b;
                Integer num22 = num3;
                i = 16734802;
                i3 = i19;
                hr4.V(mh2Var, g65VarB2, w70.o0(new cv4(strB, Boolean.FALSE)), Double.valueOf((d15 + 8.0d) - (jt1.h(strB, jt1.i(num22, qt7Var2)) / 2.0d)), Double.valueOf((150.0d - ((1.0d + d18) * d16)) - 11.0d), num22, 16765530, 16765530, qt7Var2, 0.2d);
                num2 = num22;
                i17++;
                d3 = d18;
                d4 = dC;
            } else {
                Integer num23 = num3;
                i = 16734802;
                num2 = num23;
                i2 = iIntValue;
                i3 = i14;
                d2 = 1.0d;
                length = i15;
                d3 = 0.0d;
                d4 = 0.0d;
            }
            int i20 = i17;
            double d19 = (d2 + d3) * d16;
            b(d15, d19, mh2Var, 4609407, 3424362, 6057112);
            if (d4 > 0.001d) {
                b(d15, d19, mh2Var.u(Double.valueOf(Math.min(d2, d4)).doubleValue()), 16765530, 14721056, 16771496);
                mh2 mh2VarU = mh2Var.u(Double.valueOf(Math.min(d2, d4)).doubleValue());
                d5 = 0.0d;
                mh2VarU.i(jt1.b(Double.valueOf(d15 + 2.0d), Double.valueOf((150.0d - d19) + 3.0d), Double.valueOf(2.2d), Double.valueOf(Math.max(0.0d, d19 - 6.0d)), Double.valueOf(1.1d)), lv.l(16777215, 0.55d));
            } else {
                d5 = 0.0d;
            }
            if (i2 == 200) {
                int i21 = i3;
                if (i21 >= 3) {
                    double d20 = d15 + 8.0d;
                    double d21 = (150.0d - d16) - 20.0d;
                    double d22 = d - dE2;
                    Double dValueOf7 = Double.valueOf(1.8d);
                    Double dValueOf8 = Double.valueOf(-15.0d);
                    if (d22 > d5) {
                        if (d22 < 0.26d) {
                            double d23 = d22 / 0.26d;
                            d6 = (d2 - (d23 * d23)) * (-40.0d);
                        } else {
                            d6 = d5;
                        }
                        double d24 = d2;
                        double dMax = Math.max(d5, d22 - 0.26d);
                        double dB = d22 > 0.26d ? hd1.b(16.0d, dMax, j12.a(-7.0d, dMax, 0.22d)) : d5;
                        double d25 = d5;
                        mh2 mh2VarR = jt1.r(jt1.j(mh2VarJ, num19, Double.valueOf((-3.0d) + d6)), Double.valueOf(d24 + dB), Double.valueOf(d24 - dB), Double.valueOf(d20), Double.valueOf(d21));
                        double d26 = d20 - 9.0d;
                        double d27 = d21 - 4.0d;
                        i4 = i21;
                        dValueOf4 = dValueOf4;
                        cv4 cv4VarL = jt1.l(hd1.n(d26, 14721056, jt1.b(Double.valueOf(d26), Double.valueOf(d27), 18, 4, dValueOf4), mh2VarR), Double.valueOf(d27));
                        double d28 = d21 - 15.0d;
                        cv4 cv4VarL2 = jt1.l(Double.valueOf(d20 - 10.0d), Double.valueOf(d28));
                        double d29 = d21 - 9.0d;
                        cv4 cv4VarL3 = jt1.l(Double.valueOf(d20 - 4.5d), Double.valueOf(d29));
                        cv4 cv4VarK = hd1.k(d21, 17.0d, Double.valueOf(d20));
                        double d30 = d20 + 4.5d;
                        cv4 cv4VarL4 = jt1.l(Double.valueOf(d30), Double.valueOf(d29));
                        double d31 = d20 + 10.0d;
                        cv4 cv4VarL5 = jt1.l(Double.valueOf(d31), Double.valueOf(d28));
                        double d32 = d20 + 9.0d;
                        for (cv4 cv4Var3 : w70.p0(new cv4(hd1.n(-10.0d, 15906108, jt1.p(w70.p0(jt1.l(hd1.n(d30, i13, jt1.p(w70.p0(cv4VarL, cv4VarL2, cv4VarL3, cv4VarK, cv4VarL4, cv4VarL5, jt1.l(Double.valueOf(d32), Double.valueOf(d27)))), mh2VarR), Double.valueOf(d29)), jt1.l(Double.valueOf(d31), Double.valueOf(d28)), jt1.l(Double.valueOf(d32), Double.valueOf(d27)), jt1.l(Double.valueOf(d20 + 5.0d), Double.valueOf(d27)))), mh2VarR), dValueOf8), new cv4(Double.valueOf(d25), Double.valueOf(-17.0d)), new cv4(Double.valueOf(10.0d), dValueOf8))) {
                            mh2VarR.i(jt1.d(Double.valueOf(d20 + ((Number) cv4Var3.a).doubleValue()), Double.valueOf(d21 + ((Number) cv4Var3.b).doubleValue()), dValueOf7), jt1.n(16765530));
                        }
                        mh2VarR.i(jt1.d(Double.valueOf(d20), Double.valueOf(d21 - 7.0d), dValueOf7), jt1.n(i));
                    }
                    z84Var2 = z84Var;
                    i16 = i18;
                    num3 = num2;
                    i15 = length;
                    i14 = i4;
                    i17 = i20;
                    i13 = 16765530;
                    dValueOf4 = dValueOf4;
                    num21 = num21;
                }
                i4 = i21;
            } else {
                i4 = i3;
            }
            z84Var2 = z84Var;
            i16 = i18;
            num3 = num2;
            i15 = length;
            i14 = i4;
            i17 = i20;
            i13 = 16765530;
            dValueOf4 = dValueOf4;
            num21 = num21;
        }
        mh2 mh2Var4 = mh2Var;
        Integer num24 = num21;
        Double d33 = dValueOf4;
        Integer num25 = num3;
        double d34 = 0.0d;
        jt1.e(mh2Var4, jt1.g(w70.p0(jt1.l(210, Double.valueOf(123.0d)), jt1.l(num17, Double.valueOf(123.0d)))), lv.l(16777215, 0.4d), Double.valueOf(1.4d), w70.p0(3, Double.valueOf(3.5d)));
        Integer num26 = num;
        int i22 = 13489632;
        Double dN = hd1.n(7.6d, 16734802, jt1.p(w70.p0(jt1.l(num17, hd1.n(109.0d, 13489632, jt1.b(num17, Double.valueOf(109.0d), num24, num26, num20), mh2Var4)), jt1.l(296, Double.valueOf(112.5d)), jt1.l(num17, Double.valueOf(116.0d)))), mh2Var4);
        Integer num27 = 72;
        Iterator it4 = arrayList.iterator();
        int i23 = 0;
        double dMax2 = 0.0d;
        double dC2 = 0.0d;
        while (it4.hasNext()) {
            i23++;
            double dDoubleValue5 = ((Number) it4.next()).doubleValue();
            double d35 = d - dDoubleValue5;
            if (d35 > d34) {
                int i24 = i23 % 2 == 0 ? 16 : -16;
                int i25 = i22;
                Double d36 = d33;
                dC2 = cf0.C(15.0d, d35, j12.a(-5.0d, d35, i24), dC2);
                double d37 = dDoubleValue5 - 0.05d;
                dMax2 = Math.max(dMax2, cf0.v(Math.min(1.0d, Math.max(d34, (d - d37) / ((dDoubleValue5 + 0.18d) - d37))), 3.141592653589793d, 3.0d));
                d33 = d36;
                i22 = i25;
                num26 = num26;
                d34 = 0.0d;
                num27 = num27;
            } else {
                d33 = d33;
                i22 = i22;
                d34 = 0.0d;
            }
        }
        Integer num28 = num27;
        double d38 = dMax2;
        Integer num29 = num26;
        hr4.S(mh2Var4, num29, 176, 318, 38, num25, 7559142, 4928432, 4);
        Double d39 = d33;
        mh2Var4.i(jt1.k(num28, hd1.p(9204976, mh2Var4, jt1.b(num29, 176, 318, 3, d39), 205), 21, Double.valueOf(7.5d)), jt1.n(2760056));
        mh2 mh2VarT = jt1.t(mh2Var4, hd1.n(dC2, 1708640, jt1.k(num28, 203, num25, d8), mh2Var4), num28, 202);
        pv pvVarG = jt1.g(w70.p0(jt1.l(num28, 202), jt1.l(67, 188)));
        int iN = jt1.n(i22);
        fy1 fy1Var = fy1.a;
        jt1.e(mh2VarT, pvVarG, iN, 6, fy1Var);
        jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(Double.valueOf(73.5d), 201), jt1.l(69, 190))), jt1.n(11121860), num24, fy1Var);
        hr4.d0(mh2VarT, jt1.d(66, 182, 11), 16734802, 14235695, hr4.B(77, Integer.valueOf(ModuleDescriptor.MODULE_VERSION), 5, 15, Double.valueOf(0.3d)));
        hr4.a0(mh2VarT, 62, Double.valueOf(177.5d), Double.valueOf(3.6d), Double.valueOf(2.2d), -28, 0.6d);
        Integer num30 = num7;
        pv pvVarB3 = jt1.b(num18, 186, 50, 26, num30);
        int i26 = 2760056;
        mh2Var4.i(jt1.b(hd1.p(2760056, mh2Var4, pvVarB3, 171), 192, num30, 14, Double.valueOf(2.6d)), jt1.n(16765530));
        mh2Var4.i(jt1.b(176, 192, 3, 14, d39), jt1.n(15247392));
        int i27 = 0;
        for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(254.0d), 16765530, 13208082), new pf7(Double.valueOf(294.0d), 5235696, 2005718))) {
            int i28 = i27 + 1;
            double dDoubleValue6 = ((Number) pf7Var.a).doubleValue();
            int iIntValue2 = ((Number) pf7Var.b).intValue();
            int iIntValue3 = ((Number) pf7Var.c).intValue();
            double d40 = i27 == 0 ? d38 : 0.0d;
            Double dValueOf9 = Double.valueOf(hd1.y(iIntValue3, mh2Var, jt1.k(hd1.n(dDoubleValue6, i26, jt1.k(Double.valueOf(dDoubleValue6), 203, num29, Double.valueOf(9.5d)), mh2Var4), Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), num25, dN), dDoubleValue6, 13.0d));
            double d41 = 196.0d + d40;
            Double d42 = d39;
            mh2Var4 = mh2Var;
            hr4.a0(mh2Var4, Double.valueOf(hd1.y(iIntValue2, mh2Var, jt1.k(hd1.n(dDoubleValue6, iIntValue3, jt1.b(dValueOf9, Double.valueOf(d41), 26, Double.valueOf(4.0d - d40), num19), mh2Var), Double.valueOf(d41), num25, dN), dDoubleValue6, 5.0d)), Double.valueOf(194.0d + d40), Double.valueOf(3.4d), d42, num19, 0.75d);
            d39 = d42;
            i27 = i28;
            num29 = num29;
            i26 = 2760056;
        }
    }

    public static final void b(double d, double d2, mh2 mh2Var, int i, int i2, int i3) {
        double d3 = 12.0d + d;
        double d4 = 150.0d - d2;
        double d5 = 17.0d + d;
        double d6 = d4 - 3.0d;
        mh2Var.i(jt1.b(hd1.n(d, i3, jt1.p(w70.p0(jt1.l(hd1.n(d, i2, jt1.p(w70.p0(jt1.l(Double.valueOf(d3), Double.valueOf(d4)), jt1.l(Double.valueOf(d5), Double.valueOf(d6)), jt1.l(Double.valueOf(d5), Double.valueOf(147.0d)), jt1.l(Double.valueOf(d3), Double.valueOf(150.0d)))), mh2Var), Double.valueOf(d4)), jt1.l(Double.valueOf(5.0d + d), Double.valueOf(d6)), jt1.l(Double.valueOf(d5), Double.valueOf(d6)), jt1.l(Double.valueOf(d3), Double.valueOf(d4)))), mh2Var), Double.valueOf(d4), 12, Double.valueOf(d2), 0), jt1.n(i));
    }
}
