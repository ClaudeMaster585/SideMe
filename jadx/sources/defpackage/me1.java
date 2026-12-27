package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class me1 {
    public static final me1 a = new me1();
    public static final int b = lv.l(16777215, 1.0d);

    public static final pv b(double d, double d2, double d3) {
        pv pvVarG = u10.g(d, 206.0d);
        double d4 = d2 / 2.0d;
        double d5 = d3 + d4;
        pvVarG.f(d, d5);
        pvVarG.b(d + d4, d5, d4, 3.141592653589793d, 0.0d, false);
        pvVarG.f(d + d2, 206.0d);
        pvVarG.n();
        return pvVarG;
    }

    public static final void c(mh2 mh2Var, double d, double d2) {
        double d3 = d;
        int i = c65.a;
        double d4 = d3 + d2;
        List listAsList = Arrays.asList(new cv4(Double.valueOf(d3), Double.valueOf(96.0d)), new cv4(Double.valueOf(d4), Double.valueOf(108.0d)), new cv4(Double.valueOf(d4), Double.valueOf(216.0d)), new cv4(Double.valueOf(d3), Double.valueOf(206.0d)));
        listAsList.getClass();
        pv pvVarK = c65.k(listAsList);
        mh2Var.i(pvVarK, lv.l(9067051, 1.0d));
        mh2Var.b(pvVarK, false).i(c65.c(Math.min(d3, d4), 150.0d, Math.abs(d2), 80.0d, 0.0d), lv.l(8015396, 1.0d));
        int i2 = 1;
        while (i2 < 3) {
            double d5 = i2;
            double dU = cf0.u(d2, d5, 3.0d, d3);
            int i3 = c65.a;
            g(mh2Var, c65.g(new cv4(Double.valueOf(dU), Double.valueOf((4.0d * d5) + 100.0d)), new cv4(Double.valueOf(dU), Double.valueOf((d5 * 3.0d) + 208.0d))), lv.l(7027220, 1.0d), 1.8d, null);
            i2++;
            d3 = d;
        }
        int i4 = c65.a;
        mh2Var.i(c65.e((0.72d * d2) + d, 160.0d, 3.4d), lv.l(16765530, 1.0d));
    }

    public static void d(mh2 mh2Var) {
        int i;
        mh2 mh2Var2 = mh2Var;
        Double dValueOf = Double.valueOf(134.0d);
        Double dValueOf2 = Double.valueOf(136.0d);
        Double dValueOf3 = Double.valueOf(58.0d);
        Double dValueOf4 = Double.valueOf(48.0d);
        w(mh2Var2, 14836282);
        int i2 = c65.a;
        mh2Var2.i(c65.e(254.0d, 122.0d, 106.0d), lv.l(15365200, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 196.0d, 390.0d, 70.0d, 0.0d), lv.l(12536616, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 196.0d, 390.0d, 5.0d, 0.0d), lv.l(13720116, 1.0d));
        mh2 mh2VarU = u(mh2Var2, -5.0d, 92.0d, 120.0d);
        pv pvVarG = u10.g(36.0d, 22.0d);
        double d = 148.0d;
        pvVarG.f(148.0d, 22.0d);
        pvVarG.f(148.0d, 212.0d);
        int i3 = 0;
        while (i3 < 8) {
            double d2 = d;
            double d3 = d2 - (((double) i3) * 14.0d);
            pvVarG.f(d3 - 7.0d, 204.0d);
            pvVarG.f(d3 - 14.0d, 212.0d);
            i3++;
            d = d2;
        }
        pvVarG.n();
        mh2VarU.i(pvVarG.u(5.0d, 5.0d), lv.l(10894364, 1.0d));
        s47.O(mh2VarU, pvVarG, 16777215, 15853274, s47.v(152.0d, 116.0d, 26.0d, 140.0d, 0.08d));
        b65 b65Var = b65.HEAVY;
        n67 n67Var = n67.a;
        s47.z(mh2VarU, "BILL", 92.0d, 42.0d, 16.0d, 2826520, b65Var, n67Var);
        int i4 = c65.a;
        g(mh2VarU, c65.g(new cv4(dValueOf4, dValueOf3), new cv4(dValueOf2, dValueOf3)), lv.l(14273467, 1.0d), 1.6d, new double[]{0.1d, 5.0d});
        List listP0 = w70.p0("9.00", "7.50", "7.50");
        int i5 = 0;
        while (true) {
            i = 3;
            if (i5 >= 3) {
                break;
            }
            double d4 = (((double) i5) * 20.0d) + 76.0d;
            mh2VarU.i(c65.c(48.0d, d4 - 3.0d, new double[]{44.0d, 34.0d, 40.0d}[i5], 6.0d, 3.0d), lv.l(13616826, 1.0d));
            s47.z(mh2VarU, (String) listP0.get(i5), 136.0d, d4, 10.5d, 8089184, (64 & 64) != 0 ? b65.SEMIBOLD : null, (64 & 128) != 0 ? n67.b : n67.c);
            i5++;
        }
        int i6 = c65.a;
        g(mh2VarU, c65.g(new cv4(dValueOf4, dValueOf), new cv4(dValueOf2, dValueOf)), lv.l(14273467, 1.0d), 1.6d, new double[]{0.1d, 5.0d});
        s47.z(mh2VarU, "TOTAL", 48.0d, 152.0d, 12.0d, 2826520, (64 & 64) != 0 ? b65.SEMIBOLD : b65Var, (64 & 128) != 0 ? n67.b : n67.c);
        s47.z(mh2VarU, "24", 136.0d, 152.0d, 15.0d, 14836282, b65Var, n67.c);
        double[] dArr = {3.0d, 1.6d, 4.0d, 1.6d, 2.6d, 1.6d, 4.0d, 2.6d, 1.6d, 3.0d, 1.6d, 4.0d};
        int iF = 0;
        int i7 = 0;
        while (iF < 12) {
            double d5 = dArr[iF];
            int i8 = c65.a;
            iF = u10.f(2826520, 1.0d, mh2VarU, c65.c((((double) i7) * 7.0d) + 50.0d, 170.0d, d5, 20.0d, 0.6d), iF, 1);
            i7++;
            i = i;
        }
        int i9 = i;
        double d6 = 1.0d;
        int[] iArr = {16762941, 3718648, 16748451};
        int i10 = 0;
        while (i10 < i9) {
            double d7 = (((double) i10) * 52.0d) + 202.0d;
            int i11 = c65.a;
            char c = 15388;
            mh2Var2.i(c65.i(d7, 216.0d, 27.0d, 5.0d), lv.l(10894364, d6));
            int i12 = 0;
            while (i12 < 4) {
                s47.k(mh2Var2, d7, 214.0d - (((double) i12) * 7.0d), 23.0d, i12 == i9);
                i12++;
                mh2Var2 = mh2Var;
                c = c;
            }
            pv pvVar = new pv();
            for (int i13 = 0; i13 < 4; i13++) {
                double d8 = 214.0d - (((double) i13) * 7.0d);
                int i14 = c65.a;
                pvVar.h(c65.i(d7, d8, 23.0d, 7.59d));
                double d9 = d8 - 6.0d;
                pvVar.h(c65.c(d7 - 23.0d, d9, 46.0d, 6.0d, 0.0d));
                pvVar.h(c65.i(d7, d9, 23.0d, 7.59d));
            }
            s47.R(mh2Var, pvVar, s47.v(d7 + 22.0d, 190.0d, 10.0d, 40.0d, 0.06d), 8010248, 0.22d);
            int i15 = i10;
            int[] iArr2 = iArr;
            mh2Var2 = mh2Var;
            s47.E(mh2Var2, d7 - 21.0d, 144.0d, 42.0d, 22.0d, 11.0d, 16777215, 10894364, 3.0d);
            s47.z(mh2Var2, "8.0", d7, 155.0d, 12.0d, 12732962, b65Var, n67Var);
            int i16 = c65.a;
            mh2Var2.i(c65.e(d7, 110.0d, 17.0d), lv.l(iArr2[i15], 1.0d));
            mh2 mh2VarB = mh2Var2.b(c65.e(d7, 110.0d, 17.0d), false);
            pv pvVarE = c65.e(d7, 105.0d, 6.2d);
            int i17 = b;
            mh2VarB.i(pvVarE, i17);
            mh2VarB.i(c65.i(d7, 127.0d, 12.0d, 10.0d), i17);
            i10 = i15 + 1;
            d6 = 1.0d;
            i9 = i9;
            iArr = iArr2;
        }
        s47.E(mh2Var2, 172.0d, 26.0d, 166.0d, 40.0d, 14.0d, 16777215, 10894364, 4.0d);
        s47.H(mh2Var, w70.p0(new cv4("Each friend pays: ", Boolean.FALSE), new cv4("8.0", Boolean.TRUE)), 183.0d, 46.0d, (496 & 16) != 0 ? 11.5d : 0.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
    }

    public static void g(mh2 mh2Var, pv pvVar, int i, double d, double[] dArr) {
        mh2Var.o(pvVar, i, d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : dArr, 0.0d);
    }

    public static final void l(mh2 mh2Var, String str, double d, double d2, double d3) {
        mh2 mh2VarU = u(mh2Var, d3, d, d2);
        int i = c65.a;
        double d4 = d2 - 23.0d;
        pv pvVarC = c65.c(d - 44.0d, d4, 88.0d, 46.0d, 8.0d);
        mh2VarU.i(pvVarC.u(0.0d, 4.0d), lv.l(7608912, 1.0d));
        mh2VarU.i(pvVarC, lv.l(16765530, 1.0d));
        double d5 = d + 18.0d;
        mh2VarU.b(pvVarC, false).i(c65.c(d5, d4, 30.0d, 46.0d, 0.0d), lv.l(16105016, 1.0d));
        mh2VarU.i(c65.e(d5, d4, 5.0d), lv.l(12927119, 1.0d));
        mh2VarU.i(c65.e(d5, d2 + 23.0d, 5.0d), lv.l(7608912, 1.0d));
        g(mh2VarU, c65.g(new cv4(Double.valueOf(d5), Double.valueOf(d2 - 14.0d)), new cv4(Double.valueOf(d5), Double.valueOf(d2 + 14.0d))), lv.l(13208082, 1.0d), 1.6d, new double[]{0.1d, 4.4d});
        int iL = lv.l(5913088, 1.0d);
        y(a, mh2VarU, str, d - 12.0d, d2, 17.0d, iL, b65.HEAVY, null, 192);
        s47.P(d + 31.0d, d2, 5.6d, 16774351, mh2VarU);
    }

    public static final void n(double d, double d2, double d3, int i, int i2, mh2 mh2Var) {
        int i3 = c65.a;
        double d4 = (1.2d * d3) + d2;
        pv pvVarG = u10.g(d, d4);
        pvVarG.i(d - 2.0d, 214.0d, d + 6.0d, d2 + 70.0d);
        g(mh2Var, pvVarG, lv.l(16777215, 0.75d), 1.8d, null);
        s47.O(mh2Var, c65.i(d, d2, d3 * 0.88d, d3 * 1.08d), i, i2, s47.v((0.8d * d3) + d, d2, d3 * 0.6d, d3 * 1.6d, 0.2d));
        double d5 = d4 + 3.0d;
        List listAsList = Arrays.asList(new cv4(Double.valueOf(d - 4.0d), Double.valueOf(d5)), new cv4(Double.valueOf(d + 4.0d), Double.valueOf(d5)), new cv4(Double.valueOf(d), Double.valueOf((1.02d * d3) + d2)));
        listAsList.getClass();
        mh2Var.i(c65.k(listAsList), lv.l(i, 1.0d));
        s47.M(d - (0.36d * d3), d2 - (0.44d * d3), 0.2d * d3, 0.32d * d3, 24.0d, 0.7d, mh2Var);
    }

    public static void o(double d, double d2, double d3, int i, mh2 mh2Var) {
        int i2 = c65.a;
        mh2Var.i(c65.i(d + 4.0d, d2 + 13.0d, 68.0d, 5.0d), lv.l(i, 1.0d));
        mh2 mh2VarU = u(mh2Var, d3, d, d2);
        double d4 = d2 - 8.0d;
        double dC = cf0.c(1.0d, d, 52.0d, 16748451, c65.c(d - 64.0d, d4, 16.0d, 16.0d, 6.0d), mh2VarU);
        mh2VarU.i(c65.c(dC, d4, 12.0d, 16.0d, 0.0d), lv.l(14476526, 1.0d));
        double dC2 = cf0.c(1.0d, d, 40.0d, 12175062, c65.c(dC, d2, 12.0d, 8.0d, 0.0d), mh2VarU);
        mh2VarU.i(c65.c(dC2, cf0.c(1.0d, d2, 2.5d, 16765530, c65.c(dC2, d4, 84.0d, 16.0d, 0.0d), mh2VarU), 84.0d, 5.0d, 0.0d), lv.l(16105016, 1.0d));
        mh2VarU.i(c65.c(dC2, d2 + 2.5d, 84.0d, 5.5d, 0.0d), lv.l(14722602, 1.0d));
        double d5 = d + 44.0d;
        double d6 = d + 66.0d;
        double d7 = d2 + 8.0d;
        List listAsList = Arrays.asList(new cv4(Double.valueOf(d5), Double.valueOf(d4)), new cv4(Double.valueOf(d6), Double.valueOf(d2)), new cv4(Double.valueOf(d5), Double.valueOf(d7)));
        listAsList.getClass();
        mh2VarU.i(c65.k(listAsList), lv.l(15980977, 1.0d));
        List listAsList2 = Arrays.asList(new cv4(Double.valueOf(d5), Double.valueOf(d2 + 1.0d)), new cv4(Double.valueOf(d6), Double.valueOf(d2)), new cv4(Double.valueOf(d5), Double.valueOf(d7)));
        listAsList2.getClass();
        mh2VarU.i(c65.k(listAsList2), lv.l(14729620, 1.0d));
        double d8 = d + 58.0d;
        List listAsList3 = Arrays.asList(new cv4(Double.valueOf(d8), Double.valueOf(d2 - 2.9d)), new cv4(Double.valueOf(d6), Double.valueOf(d2)), new cv4(Double.valueOf(d8), Double.valueOf(d2 + 2.9d)));
        listAsList3.getClass();
        mh2VarU.i(c65.k(listAsList3), lv.l(2826520, 1.0d));
    }

    public static void s(mh2 mh2Var, String str, double d) {
        double length = (((double) str.length()) * 5.3d) + 12.0d;
        int i = c65.a;
        mh2Var.i(c65.c(334.0d - length, d - 8.0d, length, 16.0d, 8.0d), lv.l(2002912, 1.0d));
        mh2Var.q(str, 334.0d - (length / 2.0d), d, 8.6d, lv.l(16777215, 1.0d), v55.a(b65.BOLD, r55.a), (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
    }

    public static mh2 u(mh2 mh2Var, double d, double d2, double d3) {
        return mh2Var.s(d2, d3).m((d * 3.141592653589793d) / 180.0d).s(-d2, -d3);
    }

    public static void w(mh2 mh2Var, int i) {
        int i2 = c65.a;
        mh2Var.i(c65.c(-20.0d, -20.0d, 390.0d, 290.0d, 0.0d), lv.l(i, 1.0d));
    }

    public static void y(me1 me1Var, mh2 mh2Var, String str, double d, double d2, double d3, int i, b65 b65Var, n67 n67Var, int i2) {
        r55 r55Var = (i2 & 64) != 0 ? r55.b : r55.c;
        n67 n67Var2 = (i2 & 128) != 0 ? n67.a : n67Var;
        me1Var.getClass();
        mh2Var.q(str, d, d2, d3, i, v55.a(b65Var, r55Var), (128 & 64) != 0 ? n67.a : n67Var2, 0.0d);
    }

    public final void a(mh2 mh2Var) {
        Double dValueOf = Double.valueOf(142.0d);
        Double dValueOf2 = Double.valueOf(184.0d);
        Double dValueOf3 = Double.valueOf(124.0d);
        Double dValueOf4 = Double.valueOf(7.0d);
        Double dValueOf5 = Double.valueOf(159.0d);
        Double dValueOf6 = Double.valueOf(274.0d);
        Double dValueOf7 = Double.valueOf(252.0d);
        Double dValueOf8 = Double.valueOf(284.0d);
        Double dValueOf9 = Double.valueOf(250.0d);
        Double dValueOf10 = Double.valueOf(104.0d);
        Double dValueOf11 = Double.valueOf(112.0d);
        Double dValueOf12 = Double.valueOf(298.0d);
        Double dValueOf13 = Double.valueOf(176.0d);
        Double dValueOf14 = Double.valueOf(286.0d);
        Double dValueOf15 = Double.valueOf(330.0d);
        Double dValueOf16 = Double.valueOf(158.0d);
        Double dValueOf17 = Double.valueOf(162.0d);
        Double dValueOf18 = Double.valueOf(166.0d);
        Double dValueOf19 = Double.valueOf(146.0d);
        Double dValueOf20 = Double.valueOf(168.0d);
        Double dValueOf21 = Double.valueOf(312.0d);
        w(mh2Var, 1989189);
        pf7 pf7Var = new pf7(Double.valueOf(-6.0d), Double.valueOf(60.0d), Double.valueOf(26.0d));
        Double dValueOf22 = Double.valueOf(150.0d);
        pf7 pf7Var2 = new pf7(dValueOf22, Double.valueOf(76.0d), Double.valueOf(28.0d));
        Double dValueOf23 = Double.valueOf(164.0d);
        Double dValueOf24 = Double.valueOf(130.0d);
        Double dValueOf25 = Double.valueOf(22.0d);
        pf7 pf7Var3 = new pf7(dValueOf23, dValueOf24, dValueOf25);
        Double dValueOf26 = Double.valueOf(328.0d);
        Double dValueOf27 = Double.valueOf(70.0d);
        pf7 pf7Var4 = new pf7(dValueOf26, dValueOf27, Double.valueOf(30.0d));
        pf7 pf7Var5 = new pf7(Double.valueOf(154.0d), Double.valueOf(170.0d), Double.valueOf(24.0d));
        Double dValueOf28 = Double.valueOf(4.0d);
        Double dValueOf29 = Double.valueOf(140.0d);
        pf7 pf7Var6 = new pf7(dValueOf28, dValueOf29, Double.valueOf(16.0d));
        Double dValueOf30 = Double.valueOf(332.0d);
        pf7 pf7Var7 = new pf7(dValueOf30, dValueOf22, dValueOf25);
        Double dValueOf31 = Double.valueOf(160.0d);
        Iterator it = w70.p0(pf7Var, pf7Var2, pf7Var3, pf7Var4, pf7Var5, pf7Var6, pf7Var7, new pf7(dValueOf31, Double.valueOf(52.0d), Double.valueOf(40.0d))).iterator();
        while (true) {
            Iterator it2 = it;
            if (!it.hasNext()) {
                break;
            }
            pf7 pf7Var8 = (pf7) it2.next();
            double dDoubleValue = ((Number) pf7Var8.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var8.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var8.c).doubleValue();
            int i = c65.a;
            mh2Var.i(c65.c(dDoubleValue, dDoubleValue2, dDoubleValue3, 12.0d, 6.0d), lv.l(2452306, 1.0d));
            it = it2;
            dValueOf11 = dValueOf11;
            dValueOf12 = dValueOf12;
        }
        Double d = dValueOf11;
        Double d2 = dValueOf12;
        int i2 = c65.a;
        mh2Var.i(c65.c(-20.0d, 204.0d, 390.0d, 70.0d, 0.0d), lv.l(1326126, 1.0d));
        mh2Var.i(c65.c(-20.0d, 204.0d, 390.0d, 5.0d, 0.0d), lv.l(1722937, 1.0d));
        mh2Var.i(b(28.0d, 112.0d, 54.0d), lv.l(1193256, 1.0d));
        pv pvVarB = b(38.0d, 92.0d, 64.0d);
        mh2Var.i(pvVarB, lv.l(15905084, 1.0d));
        mh2 mh2VarB = mh2Var.b(pvVarB, false);
        mh2VarB.i(c65.e(84.0d, 150.0d, 44.0d), lv.l(16763740, 1.0d));
        mh2VarB.i(c65.c(38.0d, 184.0d, 92.0d, 24.0d, 0.0d), lv.l(14259230, 1.0d));
        mh2VarB.i(c65.c(58.0d, 130.0d, 56.0d, 44.0d, 11.0d), lv.l(8011528, 1.0d));
        mh2VarB.i(c65.c(63.0d, 135.0d, 46.0d, 36.0d, 8.0d), lv.l(5581316, 1.0d));
        mh2VarB.b(c65.c(58.0d, 130.0d, 56.0d, 44.0d, 11.0d), false).i(c65.c(58.0d, 130.0d, 56.0d, 5.0d, 0.0d), lv.l(16765530, 1.0d));
        for (cv4 cv4Var : w70.p0(new cv4(dValueOf27, dValueOf18), new cv4(Double.valueOf(86.0d), dValueOf17), new cv4(Double.valueOf(102.0d), dValueOf18), new cv4(Double.valueOf(78.0d), dValueOf31), new cv4(Double.valueOf(94.0d), dValueOf16))) {
            s47.k(mh2VarB, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue(), 9.5d, true);
        }
        int i3 = c65.a;
        s47.O(mh2VarB, c65.c(58.0d, 166.0d, 56.0d, 34.0d, 6.0d), 10114066, 8011528, s47.v(116.0d, 184.0d, 14.0d, 34.0d, 0.05d));
        mh2VarB.i(c65.c(58.0d, 177.0d, 56.0d, 6.0d, 0.0d), lv.l(16765530, 1.0d));
        mh2VarB.i(c65.c(80.0d, 172.0d, 12.0d, 15.0d, 3.5d), lv.l(16765530, 1.0d));
        mh2VarB.i(c65.e(86.0d, 178.0d, 2.2d), lv.l(8011528, 1.0d));
        mh2VarB.i(c65.i(86.0d, 202.0d, 34.0d, 4.0d), lv.l(12089874, 1.0d));
        c(mh2Var, 38.0d, -26.0d);
        mh2Var.i(b(210.0d, 112.0d, 54.0d), lv.l(1193256, 1.0d));
        pv pvVarB2 = b(220.0d, 92.0d, 64.0d);
        mh2Var.i(pvVarB2, lv.l(662805, 1.0d));
        mh2 mh2VarB2 = mh2Var.b(pvVarB2, false);
        mh2VarB2.i(s47.i(new cv4(dValueOf15, Double.valueOf(210.0d)), new cv4(Double.valueOf(296.0d), Double.valueOf(214.0d)), new cv4(dValueOf14, dValueOf13), new cv4(Double.valueOf(300.0d), dValueOf22), new cv4(dValueOf15, dValueOf29)), lv.l(3119463, 1.0d));
        List listAsList = Arrays.asList(new cv4(d2, d), new cv4(dValueOf21, Double.valueOf(82.0d)), new cv4(Double.valueOf(318.0d), Double.valueOf(114.0d)));
        listAsList.getClass();
        mh2VarB2.i(c65.k(listAsList), lv.l(16774892, 1.0d));
        pv pvVarI = s47.i(new cv4(dValueOf21, Double.valueOf(122.0d)), new cv4(Double.valueOf(292.0d), dValueOf10), new cv4(Double.valueOf(262.0d), Double.valueOf(110.0d)), new cv4(Double.valueOf(238.0d), Double.valueOf(128.0d)), new cv4(Double.valueOf(234.0d), dValueOf19), new cv4(dValueOf9, dValueOf16), new cv4(dValueOf8, dValueOf31), new cv4(dValueOf21, Double.valueOf(172.0d)), new cv4(dValueOf30, Double.valueOf(148.0d)));
        mh2VarB2.i(pvVarI, lv.l(5030794, 1.0d));
        mh2VarB2.b(pvVarI, false).i(s47.i(new cv4(Double.valueOf(232.0d), dValueOf22), new cv4(dValueOf7, dValueOf19), new cv4(dValueOf14, dValueOf22), new cv4(Double.valueOf(314.0d), dValueOf17), new cv4(dValueOf30, Double.valueOf(152.0d)), new cv4(dValueOf21, dValueOf13), new cv4(dValueOf8, dValueOf23), new cv4(dValueOf9, dValueOf17)), lv.l(3119463, 1.0d));
        mh2VarB2.i(c65.i(286.0d, 126.0d, 9.5d, 10.5d), lv.l(16769930, 1.0d));
        mh2VarB2.i(c65.c(284.4d, 117.0d, 3.4d, 18.0d, 1.7d), lv.l(1326126, 1.0d));
        g(mh2VarB2, c65.g(new cv4(dValueOf6, d), new cv4(d2, Double.valueOf(116.0d))), lv.l(2061136, 1.0d), 4.5d, null);
        mh2VarB2.i(c65.e(245.0d, 134.0d, 2.8d), lv.l(2061136, 1.0d));
        List listAsList2 = Arrays.asList(new cv4(dValueOf7, Double.valueOf(157.0d)), new cv4(Double.valueOf(260.0d), dValueOf16), new cv4(Double.valueOf(256.0d), dValueOf18));
        listAsList2.getClass();
        pv pvVarK = c65.k(listAsList2);
        int i4 = b;
        mh2VarB2.i(pvVarK, i4);
        List listAsList3 = Arrays.asList(new cv4(Double.valueOf(270.0d), dValueOf5), new cv4(Double.valueOf(278.0d), dValueOf31), new cv4(dValueOf6, dValueOf20));
        listAsList3.getClass();
        mh2VarB2.i(c65.k(listAsList3), i4);
        for (pf7 pf7Var9 : w70.p0(new pf7(Double.valueOf(226.0d), Double.valueOf(120.0d), dValueOf4), new pf7(Double.valueOf(212.0d), dValueOf10, Double.valueOf(9.5d)), new pf7(Double.valueOf(220.0d), Double.valueOf(84.0d), dValueOf4))) {
            double dDoubleValue4 = ((Number) pf7Var9.a).doubleValue();
            double dDoubleValue5 = ((Number) pf7Var9.b).doubleValue();
            double dDoubleValue6 = ((Number) pf7Var9.c).doubleValue();
            int i5 = c65.a;
            mh2Var.i(c65.e(dDoubleValue4, dDoubleValue5, dDoubleValue6), lv.l(14476526, 0.9d));
        }
        c(mh2Var, 312.0d, 26.0d);
        int i6 = c65.a;
        mh2Var.i(c65.c(172.5d, 118.0d, 6.0d, 90.0d, 3.0d), lv.l(9067051, 1.0d));
        List listAsList4 = Arrays.asList(new cv4(dValueOf19, dValueOf3), new cv4(dValueOf2, dValueOf3), new cv4(dValueOf2, dValueOf), new cv4(dValueOf19, dValueOf), new cv4(Double.valueOf(136.0d), Double.valueOf(133.0d)));
        listAsList4.getClass();
        mh2Var.i(c65.k(listAsList4), lv.l(14724204, 1.0d));
        List listAsList5 = Arrays.asList(new cv4(dValueOf20, dValueOf22), new cv4(Double.valueOf(206.0d), dValueOf22), new cv4(Double.valueOf(216.0d), dValueOf5), new cv4(Double.valueOf(206.0d), dValueOf20), new cv4(dValueOf20, dValueOf20));
        listAsList5.getClass();
        mh2Var.i(c65.k(listAsList5), lv.l(12618314, 1.0d));
        s47.E(mh2Var, 96.0d, 212.0d, 158.0d, 26.0d, 13.0d, 795161, 530191, 3.0d);
        Boolean bool = Boolean.FALSE;
        cv4 cv4Var2 = new cv4("Left or right? ", bool);
        Boolean bool2 = Boolean.TRUE;
        s47.H(mh2Var, w70.p0(cv4Var2, new cv4("left", bool2)), 109.0d, 225.0d, (496 & 16) != 0 ? 11.5d : 10.4d, (496 & 32) != 0 ? 2826520 : 13226976, (496 & 64) != 0 ? 2002912 : 8250280, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.16d);
        s47.E(mh2Var, 70.0d, 10.0d, 210.0d, 36.0d, 14.0d, 16777215, 1193256, 4.0d);
        s47.H(mh2Var, w70.p0(new cv4("You found ", bool), new cv4("treasure", bool2), new cv4(". You win!", bool)), 86.0d, 28.0d, (496 & 16) != 0 ? 11.5d : 10.3d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v34, types: [int] */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v81 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22, types: [int] */
    /* JADX WARN: Type inference failed for: r5v32 */
    public final void e(mh2 mh2Var) {
        Double dValueOf = Double.valueOf(190.0d);
        Double dValueOf2 = Double.valueOf(218.0d);
        Double dValueOf3 = Double.valueOf(9.0d);
        Double dValueOf4 = Double.valueOf(170.0d);
        Double dValueOf5 = Double.valueOf(236.0d);
        Double dValueOf6 = Double.valueOf(8.0d);
        Double dValueOf7 = Double.valueOf(72.0d);
        Double dValueOf8 = Double.valueOf(226.0d);
        w(mh2Var, 1214316);
        int i = c65.a;
        mh2Var.i(c65.e(106.0d, 108.0d, 100.0d), lv.l(1612155, 1.0d));
        pv pvVarV = s47.v(154.0d, 130.0d, 44.0d, 150.0d, 0.2d);
        Double dValueOf9 = Double.valueOf(164.0d);
        Double dValueOf10 = Double.valueOf(178.0d);
        Double dValueOf11 = Double.valueOf(182.0d);
        pv pvVarG = u10.g(136.0d, 164.0d);
        pvVarG.i(182.0d, 116.0d, 178.0d, 154.0d);
        g(mh2Var, pvVarG, lv.l(13424357, 1.0d), 15.0d, null);
        s47.O(mh2Var, c65.e(183.0d, 104.0d, 13.5d), 15988475, 13424357, s47.v(196.0d, 106.0d, 10.0d, 30.0d, 0.25d));
        Double dValueOf12 = Double.valueOf(105.0d);
        g(mh2Var, c65.g(new cv4(dValueOf12, Double.valueOf(40.0d)), new cv4(dValueOf12, Double.valueOf(60.0d))), lv.l(10465480, 1.0d), 5.0d, null);
        mh2Var.i(c65.e(105.0d, 33.0d, 9.0d), lv.l(16739166, 1.0d));
        double d = 1.0d;
        s47.M(102.0d, 30.0d, 3.0d, 2.0d, (96 & 32) != 0 ? -28.0d : 0.0d, 0.6d, mh2Var);
        mh2 mh2Var2 = mh2Var;
        mh2Var2.i(c65.c(46.0d, 82.0d, 18.0d, 26.0d, 7.0d), lv.l(10465480, 1.0d));
        mh2Var2.i(c65.c(146.0d, 82.0d, 18.0d, 26.0d, 7.0d), lv.l(8689328, 1.0d));
        s47.O(mh2Var2, c65.c(56.0d, 56.0d, 98.0d, 76.0d, 28.0d), 15988475, 13424357, pvVarV);
        mh2Var2.i(c65.c(68.0d, 70.0d, 74.0d, 48.0d, 18.0d), lv.l(1450030, 1.0d));
        double[] dArr = {90.0d, 120.0d};
        boolean z = false;
        int iF = 0;
        for (int i2 = 2; iF < i2; i2 = i2) {
            double d2 = dArr[iF];
            int i3 = c65.a;
            mh2 mh2Var3 = mh2Var2;
            double d3 = d;
            iF = u10.f(15138303, d3, mh2Var, c65.e(cf0.c(d3, d2, 2.6d, 5235696, c65.e(d2, 90.0d, 8.5d), mh2Var3), 87.4d, 2.6d), iF, 1);
            mh2Var2 = mh2Var;
            z = z;
            dArr = dArr;
            d = d3;
        }
        double d4 = d;
        boolean z2 = z;
        int i4 = c65.a;
        pv pvVarG2 = u10.g(97.0d, 104.0d);
        pvVarG2.i(113.0d, 104.0d, 105.0d, 111.0d);
        mh2 mh2Var4 = mh2Var;
        g(mh2Var4, pvVarG2, lv.l(5235696, d4), 3.0d, null);
        u(mh2Var4, -32.0d, 72.0d, 66.0d).i(c65.i(72.0d, 66.0d, 7.0d, 3.4d), lv.l(16777215, 0.9d));
        mh2Var4.i(c65.c(93.0d, 128.0d, 24.0d, 16.0d, 4.0d), lv.l(10465480, d4));
        pv pvVarC = c65.c(60.0d, 139.0d, 90.0d, 100.0d, 26.0d);
        mh2Var4.i(pvVarC, lv.l(15988475, d4));
        mh2Var4.b(pvVarC, z2).i(pvVarV, lv.l(13424357, d4));
        mh2Var4.i(c65.c(84.0d, 156.0d, 42.0d, 20.0d, 10.0d), lv.l(1450030, d4));
        int[] iArr = {5030794, 16765530, 16739166};
        boolean z3 = z2;
        int iF2 = z3 ? 1 : 0;
        ?? r1 = z3;
        while (iF2 < 3) {
            int i5 = iArr[iF2];
            int i6 = c65.a;
            iF2 = u10.f(i5, d4, mh2Var, c65.e((((double) r1) * 11.0d) + 94.0d, 166.0d, 3.4d), iF2, 1);
            mh2Var4 = mh2Var;
            r1++;
        }
        int i7 = c65.a;
        mh2Var4.i(c65.c(-20.0d, 198.0d, 390.0d, 70.0d, 0.0d), lv.l(677446, d4));
        pv pvVarE = cf0.e(d4, 1010775, c65.c(-20.0d, 198.0d, 390.0d, 5.0d, 0.0d), mh2Var4);
        pvVarE.s(72.0d, 164.0d);
        pvVarE.i(55.0d, 198.0d, 48.0d, 172.0d);
        g(mh2Var4, pvVarE, lv.l(15988475, d4), 15.0d, null);
        mh2Var4.i(c65.i(56.0d, 207.0d, 17.0d, 4.0d), lv.l(542264, d4));
        mh2Var4.i(c65.e(55.0d, 198.0d, 13.5d), lv.l(15988475, d4));
        mh2Var4.i(c65.i(250.0d, 226.0d, 30.0d, 5.5d), lv.l(542264, d4));
        for (pf7 pf7Var : w70.p0(new pf7(dValueOf5, dValueOf4, dValueOf3), new pf7(Double.valueOf(250.0d), dValueOf9, Double.valueOf(10.5d)), new pf7(Double.valueOf(264.0d), dValueOf4, dValueOf3), new pf7(Double.valueOf(243.0d), Double.valueOf(176.0d), dValueOf6), new pf7(Double.valueOf(258.0d), Double.valueOf(177.0d), dValueOf6))) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            int i8 = c65.a;
            mh2Var4.i(c65.e(dDoubleValue, dDoubleValue2, dDoubleValue3), lv.l(16773570, d4));
        }
        for (pf7 pf7Var2 : w70.p0(new pf7(Double.valueOf(247.0d), Double.valueOf(162.0d), Double.valueOf(4.0d)), new pf7(Double.valueOf(262.0d), Double.valueOf(168.0d), Double.valueOf(3.4d)), new pf7(dValueOf5, Double.valueOf(169.0d), Double.valueOf(3.2d)))) {
            double dDoubleValue4 = ((Number) pf7Var2.a).doubleValue();
            double dDoubleValue5 = ((Number) pf7Var2.b).doubleValue();
            double dDoubleValue6 = ((Number) pf7Var2.c).doubleValue();
            int i9 = c65.a;
            mh2Var4.i(c65.e(dDoubleValue4, dDoubleValue5, dDoubleValue6), lv.l(16769162, d4));
        }
        int i10 = c65.a;
        List listAsList = Arrays.asList(new cv4(dValueOf8, dValueOf10), new cv4(Double.valueOf(274.0d), dValueOf10), new cv4(Double.valueOf(268.0d), dValueOf8), new cv4(Double.valueOf(232.0d), dValueOf8));
        listAsList.getClass();
        pv pvVarK = c65.k(listAsList);
        int i11 = b;
        mh2Var4.i(pvVarK, i11);
        mh2 mh2VarB = mh2Var4.b(pvVarK, z2);
        ?? F = z2;
        while (F < 3) {
            double d5 = (((double) F) * 16.0d) + 231.0d;
            int i12 = c65.a;
            List listAsList2 = Arrays.asList(new cv4(Double.valueOf(d5), dValueOf10), new cv4(Double.valueOf(d5 + 8.0d), dValueOf10), new cv4(Double.valueOf(d5 + 7.2d), dValueOf8), new cv4(Double.valueOf(d5 + 1.2d), dValueOf8));
            listAsList2.getClass();
            F = u10.f(16734802, d4, mh2VarB, c65.k(listAsList2), F == true ? 1 : 0, 1);
        }
        s47.R(mh2Var4, pvVarK, s47.v(276.0d, 200.0d, 12.0d, 40.0d, 0.1d), 3808784, 0.16d);
        int i13 = c65.a;
        mh2Var4.i(c65.c(223.0d, 175.0d, 54.0d, 6.0d, 3.0d), lv.l(16774892, d4));
        pv pvVarE2 = cf0.e(d4, 542264, c65.i(308.0d, 227.0d, 19.0d, 4.5d), mh2Var4);
        pvVarE2.h(c65.c(292.0d, 216.0d, 32.0d, 10.0d, 5.0d));
        List listAsList3 = Arrays.asList(new cv4(Double.valueOf(299.0d), dValueOf2), new cv4(Double.valueOf(317.0d), dValueOf2), new cv4(Double.valueOf(312.0d), dValueOf), new cv4(Double.valueOf(304.0d), dValueOf));
        listAsList3.getClass();
        pvVarE2.h(c65.k(listAsList3));
        pvVarE2.h(c65.c(298.0d, 186.0d, 20.0d, 6.0d, 3.0d));
        pvVarE2.h(c65.e(308.0d, 176.0d, 11.0d));
        s47.O(mh2Var4, pvVarE2, 16774892, 14930876, s47.v(322.0d, 200.0d, 12.0d, 44.0d, 0.1d));
        s47.M(304.0d, 171.0d, 3.0d, 2.0d, (96 & 32) != 0 ? -28.0d : 0.0d, 0.6d, mh2Var);
        List listAsList4 = Arrays.asList(new cv4(Double.valueOf(180.0d), Double.valueOf(52.0d)), new cv4(Double.valueOf(160.0d), Double.valueOf(66.0d)), new cv4(dValueOf11, dValueOf7));
        listAsList4.getClass();
        mh2Var.i(c65.k(listAsList4), i11);
        s47.E(mh2Var, 176.0d, 18.0d, 162.0d, 66.0d, 18.0d, 16777215, 677446, 4.0d);
        Boolean bool = Boolean.FALSE;
        cv4 cv4Var = new cv4("Welcome! Enjoy ", bool);
        Boolean bool2 = Boolean.TRUE;
        s47.H(mh2Var, w70.p0(cv4Var, new cv4("chess", bool2)), 188.0d, 41.0d, (496 & 16) != 0 ? 11.5d : 0.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        s47.H(mh2Var, w70.p0(new cv4("with some ", bool), new cv4("popcorn", bool2), new cv4(".", bool)), 188.0d, 62.0d, (496 & 16) != 0 ? 11.5d : 0.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
    }

    public final void f(mh2 mh2Var) {
        mh2 mh2Var2 = mh2Var;
        Double dValueOf = Double.valueOf(122.0d);
        Double dValueOf2 = Double.valueOf(320.0d);
        Double dValueOf3 = Double.valueOf(232.0d);
        Double dValueOf4 = Double.valueOf(126.0d);
        Double dValueOf5 = Double.valueOf(84.0d);
        Double dValueOf6 = Double.valueOf(58.0d);
        w(mh2Var2, 4026336);
        int i = c65.a;
        double d = 1.0d;
        mh2Var2.i(c65.e(104.0d, 126.0d, 106.0d), lv.l(5144814, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 206.0d, 390.0d, 70.0d, 0.0d), lv.l(2774462, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 206.0d, 390.0d, 5.0d, 0.0d), lv.l(3433426, 1.0d));
        mh2Var2.i(c65.i(104.0d, 219.0d, 76.0d, 8.0d), lv.l(2246824, 1.0d));
        mh2 mh2VarU = u(mh2Var2, 16.0d, 138.0d, 110.0d);
        pv pvVarC = c65.c(124.0d, 30.0d, 30.0d, 130.0d, 15.0d);
        pv pvVar = new pv();
        pvVar.e(-12.0d, -80.0d, 24.0d, 160.0d);
        g08.Companion.getClass();
        pv pvVarM = pvVar.m(f08.b(156.0d, 90.0d).c(0.02d));
        mh2VarU.i(pvVarC, lv.l(15513710, 1.0d));
        mh2VarU.b(pvVarC, false).i(pvVarM, lv.l(13604168, 1.0d));
        for (int i2 = 0; i2 < 3; i2++) {
            double d2 = (((double) i2) * 22.0d) + 50.0d;
            int i3 = c65.a;
            g(mh2VarU, c65.g(new cv4(Double.valueOf(131.0d), Double.valueOf(d2 + 6.0d)), new cv4(Double.valueOf(147.0d), Double.valueOf(d2))), lv.l(13208126, 1.0d), 3.4d, null);
        }
        long j = 4626885667169763328L;
        int i4 = c65.a;
        mh2Var2.i(c65.i(186.0d, 219.0d, 20.0d, 4.5d), lv.l(2246824, 1.0d));
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(64.0d), Double.valueOf(94.0d)), new cv4(Double.valueOf(100.0d), dValueOf5), new cv4(Double.valueOf(186.0d), Double.valueOf(200.0d)))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            int i5 = c65.a;
            g(mh2Var2, c65.g(new cv4(Double.valueOf(dDoubleValue + d), Double.valueOf(dDoubleValue2 - 17.0d)), new cv4(Double.valueOf(dDoubleValue + 4.0d), Double.valueOf(dDoubleValue2 - 25.0d))), lv.l(8014366, d), 3.0d, null);
            double d3 = dDoubleValue2 - 23.0d;
            u(mh2Var, -28.0d, dDoubleValue + 10.0d, d3).i(c65.i(dDoubleValue + 11.0d, d3, 7.5d, 3.6d), lv.l(5030794, d));
            s47.O(mh2Var, c65.e(dDoubleValue, dDoubleValue2, 19.0d), 15750223, 13187638, s47.v(dDoubleValue + 17.0d, dDoubleValue2 + 2.0d, 11.0d, 30.0d, 0.2d));
            s47.M(dDoubleValue - 8.0d, dDoubleValue2 - 8.0d, 4.6d, 2.6d, (96 & 32) != 0 ? -28.0d : 0.0d, 0.6d, mh2Var);
            mh2Var2 = mh2Var;
            d = d;
            dValueOf5 = dValueOf5;
            dValueOf6 = dValueOf6;
            dValueOf2 = dValueOf2;
            j = 4626885667169763328L;
        }
        Double d4 = dValueOf5;
        Double d5 = dValueOf6;
        Double d6 = dValueOf2;
        double d7 = d;
        double d8 = 42.0d;
        pv pvVarG = u10.g(42.0d, 114.0d);
        int i6 = 0;
        while (i6 < 10) {
            double d9 = (((double) i6) * 12.4d) + d8;
            pvVarG.f(d9 + 6.2d, 108.0d);
            pvVarG.f(d9 + 12.4d, 114.0d);
            i6++;
            d8 = 42.0d;
        }
        pvVarG.f(160.0d, 218.0d);
        pvVarG.f(48.0d, 218.0d);
        pvVarG.n();
        s47.O(mh2Var2, pvVarG, 14724204, 12618314, s47.v(166.0d, 166.0d, 30.0d, 100.0d, 0.06d));
        int i7 = c65.a;
        g(mh2Var2, c65.g(new cv4(Double.valueOf(60.0d), dValueOf4), new cv4(Double.valueOf(148.0d), dValueOf4)), lv.l(13342808, d7), 2.0d, new double[]{5.0d, 5.0d});
        pv pvVarE = cf0.e(d7, 16774892, c65.e(98.0d, 172.0d, 20.0d), mh2Var2);
        pvVarE.s(86.0d, 172.0d);
        pvVarE.i(110.0d, 172.0d, 98.0d, 158.0d);
        pvVarE.i(86.0d, 172.0d, 98.0d, 186.0d);
        u(mh2Var2, -35.0d, 98.0d, 172.0d).i(pvVarE, lv.l(5030794, d7));
        mh2 mh2VarU2 = u(mh2Var, -8.0d, 36.0d, 62.0d);
        g(mh2Var, c65.g(new cv4(Double.valueOf(48.0d), Double.valueOf(70.0d)), new cv4(d5, d4)), lv.l(16777215, 0.7d), 1.6d, null);
        s47.E(mh2VarU2, 12.0d, 50.0d, 50.0d, 22.0d, 6.0d, 16777215, 2246824, 3.0d);
        b65 b65Var = b65.BOLD;
        n67 n67Var = n67.a;
        s47.z(mh2VarU2, "2 x 3", 37.0d, 61.0d, 11.0d, 2774462, b65Var, n67Var);
        mh2 mh2VarU3 = u(mh2Var, 8.0d, 186.0d, 86.0d);
        g(mh2Var, c65.g(new cv4(Double.valueOf(170.0d), Double.valueOf(82.0d)), new cv4(Double.valueOf(158.0d), Double.valueOf(76.0d))), lv.l(16777215, 0.7d), 1.6d, null);
        s47.E(mh2VarU3, 164.0d, 76.0d, 50.0d, 22.0d, 6.0d, 16777215, 2246824, 3.0d);
        s47.z(mh2VarU3, "4 x 1", 189.0d, 87.0d, 11.0d, 2774462, b65Var, n67Var);
        mh2 mh2VarU4 = u(mh2Var, 4.0d, 274.0d, 112.0d);
        pv pvVarG2 = u10.g(220.0d, 22.0d);
        double d10 = 332.0d;
        pvVarG2.f(332.0d, 22.0d);
        pvVarG2.f(332.0d, 206.0d);
        int i8 = 0;
        while (i8 < 8) {
            double d11 = d10;
            double d12 = d11 - (((double) i8) * 14.0d);
            pvVarG2.f(d12 - 7.0d, 198.0d);
            pvVarG2.f(d12 - 14.0d, 206.0d);
            i8++;
            d10 = d11;
        }
        pvVarG2.n();
        mh2VarU4.i(pvVarG2.u(5.0d, 5.0d), lv.l(2246824, d7));
        s47.O(mh2VarU4, pvVarG2, 16777215, 15527926, s47.v(336.0d, 114.0d, 24.0d, 130.0d, 0.04d));
        b65 b65Var2 = b65.HEAVY;
        s47.z(mh2VarU4, "CART", 276.0d, 42.0d, 15.0d, 1450030, b65Var2, n67Var);
        int i9 = c65.a;
        g(mh2VarU4, c65.g(new cv4(dValueOf3, d5), new cv4(d6, d5)), lv.l(13489632, d7), 1.6d, new double[]{0.1d, 5.0d});
        Boolean bool = Boolean.FALSE;
        cv4 cv4Var2 = new cv4("Apples: ", bool);
        Boolean bool2 = Boolean.TRUE;
        s47.H(mh2VarU4, w70.p0(cv4Var2, new cv4("6", bool2)), 232.0d, 80.0d, (496 & 16) != 0 ? 11.5d : 12.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        s47.H(mh2VarU4, w70.p0(new cv4("Bread: ", bool), new cv4("4", bool2)), 232.0d, 104.0d, (496 & 16) != 0 ? 11.5d : 12.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        g(mh2VarU4, c65.g(new cv4(dValueOf3, dValueOf), new cv4(d6, dValueOf)), lv.l(13489632, d7), 1.6d, new double[]{0.1d, 5.0d});
        s47.H(mh2VarU4, w70.p0(new cv4("Total: ", bool), new cv4("10", bool2)), 232.0d, 144.0d, (496 & 16) != 0 ? 11.5d : 14.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : b65Var2, (496 & 256) != 0 ? 0.14d : 0.0d);
        double[] dArr = {3.0d, 1.6d, 4.0d, 1.6d, 2.6d, 1.6d, 4.0d, 2.6d, 1.6d, 3.0d, 1.6d, 4.0d};
        int iF = 0;
        int i10 = 0;
        while (iF < 12) {
            double d13 = dArr[iF];
            int i11 = c65.a;
            iF = u10.f(1450030, d7, mh2VarU4, c65.c((((double) i10) * 7.0d) + 236.0d, 164.0d, d13, 20.0d, 0.6d), iF, 1);
            i10++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [int] */
    /* JADX WARN: Type inference failed for: r1v23 */
    public final void h(mh2 mh2Var) {
        int i;
        int i2;
        mh2 mh2Var2 = mh2Var;
        w(mh2Var2, 14239803);
        int i3 = c65.a;
        mh2Var2.i(c65.e(270.0d, 96.0d, 100.0d), lv.l(14900044, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 176.0d, 390.0d, 90.0d, 0.0d), lv.l(11876140, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 176.0d, 390.0d, 5.0d, 0.0d), lv.l(12993594, 1.0d));
        mh2Var2.i(c65.c(20.0d, 23.0d, 172.0d, 98.0d, 16.0d), lv.l(9316126, 1.0d));
        mh2Var2.i(c65.c(20.0d, 18.0d, 172.0d, 98.0d, 16.0d), lv.l(1450030, 1.0d));
        Iterator it = w70.p0("4", "9", "7").iterator();
        boolean z = false;
        int i4 = 0;
        while (true) {
            if (!it.hasNext()) {
                boolean z2 = z;
                s47.E(mh2Var, 20.0d, 126.0d, 172.0d, 36.0d, 13.0d, 16777215, 9316126, 4.0d);
                Boolean bool = Boolean.FALSE;
                s47.H(mh2Var, w70.p0(new cv4("Found it in ", bool), new cv4("3", Boolean.TRUE), new cv4(" guesses!", bool)), 31.0d, 144.0d, (496 & 16) != 0 ? 11.5d : 10.4d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
                mh2 mh2VarU = u(mh2Var, 7.0d, 272.0d, 92.0d);
                s47.E(mh2VarU, 222.0d, 20.0d, 100.0d, 134.0d, 17.0d, 16777215, 9316126, 6.0d);
                int i5 = c65.a;
                mh2VarU.b(c65.c(222.0d, 20.0d, 100.0d, 134.0d, 17.0d), z2).i(s47.v(326.0d, 90.0d, 20.0d, 100.0d, 0.06d), lv.l(15984610, 1.0d));
                g(mh2VarU, c65.c(231.0d, 29.0d, 82.0d, 116.0d, 11.0d), lv.l(16765530, 1.0d), 3.5d, null);
                int i6 = 14239803;
                int iL = lv.l(14239803, 1.0d);
                b65 b65Var = b65.HEAVY;
                y(this, mh2VarU, "7", 272.0d, 86.0d, 74.0d, iL, b65Var, null, 192);
                mh2Var.i(c65.e(326.0d, 30.0d, 16.0d), lv.l(2787931, 1.0d));
                mh2Var.i(c65.e(326.0d, 27.0d, 16.0d), lv.l(5030794, 1.0d));
                s47.Q(326.0d, 27.5d, 6.2d, b, mh2Var);
                mh2 mh2Var3 = mh2Var;
                ?? r1 = z2;
                while (r1 < 10) {
                    double d = (((double) r1) * 31.4d) + 25.0d;
                    int i7 = r1 + 1;
                    boolean z3 = (i7 == 4 || i7 == 9) ? true : z2;
                    boolean z4 = i7 == 7 ? true : z2;
                    double d2 = z4 ? 188.0d : 196.0d;
                    double d3 = d - 12.5d;
                    if (z4) {
                        i = 16765530;
                    } else {
                        i = z3 ? 10235171 : 16774892;
                    }
                    int i8 = z4 ? 13208082 : 8265752;
                    int i9 = c65.a;
                    mh2Var3.i(c65.c(d3, d2 + 3.5d, 25.0d, 34.0d, 7.0d), lv.l(i8, 1.0d));
                    mh2Var3.i(c65.c(d3, d2, 25.0d, 34.0d, 7.0d), lv.l(i, 1.0d));
                    boolean z5 = z4;
                    String strValueOf = String.valueOf(i7);
                    double d4 = d2 + 17.0d;
                    if (z5) {
                        i2 = 5913088;
                    } else {
                        i2 = z3 ? 15768208 : i6;
                    }
                    int i10 = i6;
                    y(this, mh2Var3, strValueOf, d, d4, 14.0d, lv.l(i2, 1.0d), b65Var, null, 192);
                    if (z3) {
                        g(mh2Var, c65.g(new cv4(Double.valueOf(d - 8.0d), Double.valueOf(d2 + 27.0d)), new cv4(Double.valueOf(d + 8.0d), Double.valueOf(d2 + 7.0d))), lv.l(8265752, 1.0d), 2.4d, null);
                    }
                    mh2Var3 = mh2Var;
                    r1 = i7;
                    i6 = i10;
                    z2 = false;
                }
                return;
            }
            Object next = it.next();
            int i11 = i4 + 1;
            if (i4 < 0) {
                w70.B0();
                throw null;
            }
            String str = (String) next;
            boolean z6 = i4 != 2 ? z : true;
            boolean z7 = z;
            s47.H(mh2Var2, w70.p0(new cv4("Guess 1 to 10: ", Boolean.FALSE), new cv4(str, Boolean.TRUE)), 34.0d, (((double) i4) * 25.0d) + 42.0d, 11.0d, z6 ? 16777215 : 9345712, z6 ? 16765530 : 12174552, z6 ? b65.BOLD : b65.SEMIBOLD, z6 ? 0.22d : 0.12d);
            mh2Var2 = mh2Var;
            z = z7;
            i4 = i11;
        }
    }

    public final void i(mh2 mh2Var) {
        mh2 mh2Var2 = mh2Var;
        w(mh2Var2, 5598106);
        int i = c65.a;
        mh2Var2.i(c65.e(108.0d, 126.0d, 108.0d), lv.l(6453672, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 212.0d, 390.0d, 70.0d, 0.0d), lv.l(4149888, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 212.0d, 390.0d, 5.0d, 0.0d), lv.l(4873870, 1.0d));
        mh2Var2.i(c65.i(110.0d, 222.0d, 92.0d, 7.0d), lv.l(3425903, 1.0d));
        mh2 mh2VarU = u(mh2Var2, -4.0d, 108.0d, 120.0d);
        mh2VarU.i(c65.c(34.0d, 26.0d, 160.0d, 196.0d, 5.0d), lv.l(13226462, 1.0d));
        pv pvVarC = c65.c(26.0d, 20.0d, 160.0d, 196.0d, 5.0d);
        Double dValueOf = Double.valueOf(140.0d);
        pv pvVar = new pv();
        pvVar.e(-24.0d, -140.0d, 48.0d, 280.0d);
        g08.Companion.getClass();
        pv pvVarM = pvVar.m(f08.b(190.0d, 120.0d).c(0.04d));
        mh2VarU.i(pvVarC, lv.l(16777215, 1.0d));
        mh2VarU.b(pvVarC, false).i(pvVarM, lv.l(15659510, 1.0d));
        int iL = lv.l(2042436, 1.0d);
        b65 b65Var = b65.BLACK;
        y(this, mh2VarU, "DAILY NEWS", 106.0d, 39.0d, 17.0d, iL, b65Var, null, 128);
        mh2VarU.i(c65.c(36.0d, 53.0d, 140.0d, 2.4d, 0.0d), lv.l(2042436, 1.0d));
        mh2VarU.i(c65.c(36.0d, 57.5d, 140.0d, 1.0d, 0.0d), lv.l(2042436, 1.0d));
        pv pvVarC2 = c65.c(36.0d, 68.0d, 68.0d, 72.0d, 5.0d);
        mh2VarU.i(pvVarC2, lv.l(16762941, 1.0d));
        mh2 mh2VarB = mh2VarU.b(pvVarC2, false);
        mh2VarB.i(c65.e(70.0d, 100.0d, 30.0d), lv.l(16768120, 1.0d));
        p55 p55Var = new p55();
        p55Var.d = 1.0d;
        p55Var.l = 0.6d;
        int i2 = z55.a;
        z55.a(mh2VarB, p55Var, new uj5(72.0d, 146.0d), 0.47d);
        Double dValueOf2 = Double.valueOf(88.0d);
        Double dValueOf3 = Double.valueOf(124.0d);
        List listAsList = Arrays.asList(new cv4(dValueOf2, dValueOf3), new cv4(Double.valueOf(96.0d), dValueOf3), new cv4(Double.valueOf(98.0d), dValueOf), new cv4(Double.valueOf(92.0d), Double.valueOf(136.0d)), new cv4(Double.valueOf(86.0d), dValueOf));
        listAsList.getClass();
        mh2VarU.i(c65.k(listAsList), lv.l(2002912, 1.0d));
        mh2VarU.i(c65.e(92.0d, 122.0d, 8.5d), lv.l(16765530, 1.0d));
        mh2VarU.i(c65.e(92.0d, 122.0d, 5.4d), lv.l(16105016, 1.0d));
        int iL2 = lv.l(2042436, 1.0d);
        r55 r55Var = r55.c;
        Typeface typefaceA = v55.a(b65Var, r55Var);
        n67 n67Var = n67.b;
        mh2VarU.q("Cat wins", 112.0d, 80.0d, 15.5d, iL2, typefaceA, (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
        mh2VarU.q("award", 112.0d, 98.0d, 15.5d, lv.l(2042436, 1.0d), v55.a(b65Var, r55Var), (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
        double[] dArr = {60.0d, 52.0d, 62.0d};
        double d = 1.0d;
        int i3 = 0;
        int iF = 0;
        for (int i4 = 3; iF < i4; i4 = 3) {
            double d2 = dArr[iF];
            int i5 = c65.a;
            iF = u10.f(13488860, 1.0d, mh2VarU, c65.c(112.0d, (((double) i3) * 10.0d) + 113.0d, d2, 5.0d, 2.5d), iF, 1);
            i3++;
            dArr = dArr;
        }
        int i6 = c65.a;
        mh2VarU.i(c65.c(36.0d, 149.0d, 140.0d, 1.0d, 0.0d), lv.l(13488860, 1.0d));
        for (int i7 = 0; i7 < 2; i7++) {
            double d3 = (((double) i7) * 74.0d) + 36.0d;
            int i8 = c65.a;
            mh2VarU.i(c65.c(d3, 158.0d, 54.0d, 7.0d, 3.5d), lv.l(9345720, 1.0d));
            double[] dArr2 = {66.0d, 60.0d, 64.0d, 48.0d};
            int i9 = 0;
            int iF2 = 0;
            while (iF2 < 4) {
                double d4 = dArr2[iF2];
                int i10 = i9 + 1;
                double d5 = (((double) i9) * 10.0d) + 172.0d;
                int i11 = c65.a;
                iF2 = u10.f(13488860, 1.0d, mh2VarU, c65.c(d3, d5, d4, 5.0d, 2.5d), iF2, 1);
                i9 = i10;
            }
        }
        int i12 = c65.a;
        mh2Var2.i(c65.c(200.0d, 26.0d, 140.0d, 84.0d, 16.0d), lv.l(3425903, 1.0d));
        mh2Var2.i(c65.c(200.0d, 22.0d, 140.0d, 84.0d, 16.0d), lv.l(16777215, 1.0d));
        int i13 = 0;
        for (Iterator it = w70.p0("Cat wins award", "Rain all week", "New phone out").iterator(); it.hasNext(); it = it) {
            Object next = it.next();
            int i14 = i13 + 1;
            if (i13 < 0) {
                w70.B0();
                throw null;
            }
            String str = (String) next;
            double d6 = (((double) i13) * 22.0d) + 44.0d;
            int i15 = c65.a;
            mh2Var2.i(c65.e(215.0d, d6, 7.0d), lv.l(5598106, d));
            double d7 = d;
            y(a, mh2Var, String.valueOf(i14), 215.0d, d6, 8.6d, b, b65.HEAVY, null, 192);
            str.getClass();
            mh2Var2 = mh2Var;
            mh2Var2.q(str, 228.0d, d6, 9.6d, lv.l(2826520, d7), v55.a(b65.SEMIBOLD, r55.a), (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
            d = d7;
            i13 = i14;
        }
        s(mh2Var2, "[:3]", 22.0d);
        s47.E(mh2Var2, 200.0d, 122.0d, 140.0d, 38.0d, 14.0d, 1450030, 3425903, 4.0d);
        s47.H(mh2Var, w70.p0(new cv4("Cat wins a", Boolean.TRUE), new cv4("...", Boolean.FALSE)), 213.0d, 141.0d, 13.0d, 16777215, 16765530, b65.BOLD, 0.2d);
        s(mh2Var, "[0][:10]", 122.0d);
        s47.E(mh2Var, 200.0d, 176.0d, 140.0d, 34.0d, 13.0d, 16777215, 3425903, 4.0d);
        s47.z(mh2Var, "Bake sale today", 213.0d, 193.0d, 10.0d, 2826520, (64 & 64) != 0 ? b65.SEMIBOLD : null, (64 & 128) != 0 ? n67.b : n67.c);
        s(mh2Var, "[-1]", 176.0d);
    }

    public final void j(mh2 mh2Var) {
        boolean z;
        Double dValueOf = Double.valueOf(329.0d);
        Double dValueOf2 = Double.valueOf(336.0d);
        Double dValueOf3 = Double.valueOf(124.0d);
        Double dValueOf4 = Double.valueOf(84.0d);
        Double dValueOf5 = Double.valueOf(218.0d);
        Double dValueOf6 = Double.valueOf(204.0d);
        Double dValueOf7 = Double.valueOf(106.0d);
        Double dValueOf8 = Double.valueOf(140.0d);
        Double dValueOf9 = Double.valueOf(160.0d);
        Double dValueOf10 = Double.valueOf(326.0d);
        Double dValueOf11 = Double.valueOf(118.0d);
        Double dValueOf12 = Double.valueOf(150.0d);
        w(mh2Var, 3420271);
        int i = c65.a;
        mh2Var.i(c65.e(108.0d, 122.0d, 106.0d), lv.l(4341128, 1.0d));
        Double dValueOf13 = Double.valueOf(206.0d);
        Double dValueOf14 = Double.valueOf(96.0d);
        pf7 pf7Var = new pf7(dValueOf13, dValueOf14, Double.valueOf(34.0d));
        Double dValueOf15 = Double.valueOf(268.0d);
        Double dValueOf16 = Double.valueOf(110.0d);
        Double dValueOf17 = Double.valueOf(46.0d);
        pf7 pf7Var2 = new pf7(dValueOf15, dValueOf16, dValueOf17);
        Double dValueOf18 = Double.valueOf(300.0d);
        Double dValueOf19 = Double.valueOf(86.0d);
        Double dValueOf20 = Double.valueOf(30.0d);
        pf7 pf7Var3 = new pf7(dValueOf18, dValueOf19, dValueOf20);
        pf7 pf7Var4 = new pf7(Double.valueOf(16.0d), dValueOf20, dValueOf20);
        Double dValueOf21 = Double.valueOf(232.0d);
        Double dValueOf22 = Double.valueOf(132.0d);
        for (pf7 pf7Var5 : w70.p0(pf7Var, pf7Var2, pf7Var3, pf7Var4, new pf7(dValueOf21, dValueOf22, Double.valueOf(26.0d)))) {
            double dDoubleValue = ((Number) pf7Var5.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var5.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var5.c).doubleValue();
            int i2 = c65.a;
            mh2Var.i(c65.c(dDoubleValue, dDoubleValue2, dDoubleValue3, 11.0d, 5.5d), lv.l(4012160, 1.0d));
        }
        int i3 = c65.a;
        mh2Var.i(c65.c(-20.0d, 206.0d, 390.0d, 70.0d, 0.0d), lv.l(2367834, 1.0d));
        mh2Var.i(c65.c(-20.0d, 206.0d, 390.0d, 5.0d, 0.0d), lv.l(3025516, 1.0d));
        mh2Var.i(c65.i(106.0d, 219.0d, 74.0d, 8.0d), lv.l(1775690, 1.0d));
        s47.O(mh2Var, s47.i(new cv4(dValueOf7, Double.valueOf(112.0d)), new cv4(Double.valueOf(146.0d), dValueOf11), new cv4(Double.valueOf(166.0d), dValueOf9), new cv4(dValueOf9, dValueOf6), new cv4(Double.valueOf(128.0d), dValueOf5), new cv4(dValueOf4, dValueOf5), new cv4(Double.valueOf(52.0d), dValueOf6), new cv4(dValueOf17, dValueOf9), new cv4(Double.valueOf(66.0d), dValueOf11)), 12877376, 9853226, s47.v(166.0d, 168.0d, 36.0d, 90.0d, 0.14d));
        mh2Var.i(c65.i(106.0d, 118.0d, 43.0d, 13.0d), lv.l(5911058, 1.0d));
        mh2 mh2VarB = mh2Var.b(c65.i(106.0d, 118.0d, 43.0d, 13.0d), false);
        for (cv4 cv4Var : w70.p0(new cv4(dValueOf4, dValueOf3), new cv4(Double.valueOf(108.0d), Double.valueOf(127.0d)), new cv4(Double.valueOf(130.0d), Double.valueOf(123.0d)), new cv4(dValueOf14, Double.valueOf(119.0d)), new cv4(Double.valueOf(120.0d), dValueOf11))) {
            double dDoubleValue4 = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue5 = ((Number) cv4Var.b).doubleValue();
            int i4 = c65.a;
            mh2VarB.i(c65.i(dDoubleValue4, dDoubleValue5 + 2.0d, 15.0d, 6.0d), lv.l(13208082, 1.0d));
            mh2VarB.i(c65.i(dDoubleValue4, dDoubleValue5, 15.0d, 6.0d), lv.l(16765530, 1.0d));
        }
        int i5 = c65.a;
        g(mh2Var, c65.i(106.0d, 118.0d, 43.0d, 13.0d), lv.l(14918752, 1.0d), 4.5d, null);
        pv pvVarG = u10.g(60.0d, 142.0d);
        pvVarG.i(152.0d, 142.0d, 106.0d, 158.0d);
        g(mh2Var, pvVarG, lv.l(7027220, 1.0d), 4.5d, null);
        g(mh2Var, c65.g(new cv4(dValueOf22, dValueOf12), new cv4(dValueOf8, Double.valueOf(172.0d))), lv.l(7027220, 1.0d), 3.6d, null);
        g(mh2Var, c65.g(new cv4(dValueOf22, dValueOf12), new cv4(dValueOf3, Double.valueOf(170.0d))), lv.l(7027220, 1.0d), 3.6d, null);
        s47.M(68.0d, 150.0d, 5.0d, 11.0d, 18.0d, 0.3d, mh2Var);
        mh2 mh2Var2 = mh2Var;
        mh2 mh2VarU = u(mh2Var2, -8.0d, 98.0d, 188.0d);
        s47.E(mh2VarU, 70.0d, 176.0d, 58.0d, 24.0d, 7.0d, 16774892, 7027220, 3.0d);
        mh2VarU.i(c65.e(84.0d, 188.0d, 7.0d), lv.l(16765530, 1.0d));
        mh2VarU.i(c65.e(84.0d, 188.0d, 4.0d), lv.l(15774761, 1.0d));
        s47.z(mh2VarU, "50", 96.0d, 188.0d, 13.0d, 5911058, (64 & 64) != 0 ? b65.SEMIBOLD : b65.HEAVY, (64 & 128) != 0 ? n67.b : n67.c);
        Double dValueOf23 = Double.valueOf(202.0d);
        Boolean bool = Boolean.TRUE;
        for (cv4 cv4Var2 : w70.p0(new cv4(dValueOf23, bool), new cv4(Double.valueOf(245.0d), bool), new cv4(Double.valueOf(288.0d), Boolean.FALSE))) {
            double dDoubleValue6 = ((Number) cv4Var2.a).doubleValue();
            boolean zBooleanValue = ((Boolean) cv4Var2.b).booleanValue();
            int i6 = c65.a;
            pv pvVarE = cf0.e(1.0d, 1775690, c65.i(dDoubleValue6, 220.0d, 22.0d, 4.5d), mh2Var2);
            pvVarE.h(c65.c(dDoubleValue6 - 6.5d, 164.0d, 13.0d, 22.0d, 3.0d));
            pvVarE.h(c65.e(dDoubleValue6, 199.0d, 21.0d));
            mh2Var2.i(c65.c(dDoubleValue6 - 8.5d, 158.0d, 17.0d, 8.0d, 3.0d), lv.l(13208082, 1.0d));
            s47.O(mh2Var2, pvVarE, 15002612, 12766941, s47.v(dDoubleValue6 + 19.0d, 196.0d, 12.0d, 40.0d, 0.15d));
            if (zBooleanValue) {
                mh2 mh2VarB2 = mh2Var2.b(c65.e(dDoubleValue6, 199.0d, 17.0d), false);
                double d = dDoubleValue6 - 24.0d;
                mh2VarB2.i(c65.c(d, 193.0d, 48.0d, 30.0d, 0.0d), lv.l(15026253, 1.0d));
                z = false;
                mh2VarB2.b(c65.c(d, 193.0d, 48.0d, 30.0d, 0.0d), false).i(s47.v(dDoubleValue6 + 17.0d, 200.0d, 11.0d, 30.0d, 0.15d), lv.l(12530488, 1.0d));
                mh2Var2.i(c65.i(dDoubleValue6, 193.0d, 16.4d, 3.4d), lv.l(15889274, 1.0d));
            } else {
                z = false;
            }
            s47.M(dDoubleValue6 - 9.0d, 190.0d, 3.0d, 5.6d, 22.0d, 0.8d, mh2Var);
            mh2Var2 = mh2Var;
        }
        int i7 = c65.a;
        mh2Var2.i(c65.e(322.0d, 96.0d, 4.5d), lv.l(1775690, 1.0d));
        mh2 mh2VarU2 = u(mh2Var2, -10.0d, 322.0d, 98.0d);
        g(mh2VarU2, c65.e(326.0d, 108.0d, 10.0d), lv.l(16765530, 1.0d), 6.0d, null);
        g(mh2VarU2, c65.g(new cv4(dValueOf10, dValueOf11), new cv4(dValueOf10, Double.valueOf(152.0d))), lv.l(16765530, 1.0d), 6.0d, null);
        g(mh2VarU2, c65.g(new cv4(dValueOf10, dValueOf8), new cv4(dValueOf2, dValueOf8)), lv.l(16765530, 1.0d), 5.0d, null);
        g(mh2VarU2, c65.g(new cv4(dValueOf10, dValueOf12), new cv4(dValueOf2, dValueOf12)), lv.l(16765530, 1.0d), 5.0d, null);
        g(mh2VarU2, c65.g(new cv4(dValueOf, Double.valueOf(122.0d)), new cv4(dValueOf, dValueOf12)), lv.l(14722602, 1.0d), 2.0d, null);
        s47.E(mh2Var, 186.0d, 16.0d, 152.0d, 58.0d, 16.0d, 16777215, 1775690, 4.0d);
        Boolean bool2 = Boolean.FALSE;
        cv4 cv4Var3 = new cv4("Gold: ", bool2);
        Boolean bool3 = Boolean.TRUE;
        s47.H(mh2Var, w70.p0(cv4Var3, new cv4("50", bool3)), 198.0d, 36.0d, (496 & 16) != 0 ? 11.5d : 11.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        s47.H(mh2Var, w70.p0(new cv4("Potions left: ", bool2), new cv4("2", bool3)), 198.0d, 56.0d, (496 & 16) != 0 ? 11.5d : 11.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
    }

    public final void k(mh2 mh2Var) {
        Double dValueOf = Double.valueOf(78.0d);
        Double dValueOf2 = Double.valueOf(184.0d);
        Double dValueOf3 = Double.valueOf(102.0d);
        Double dValueOf4 = Double.valueOf(220.0d);
        Double dValueOf5 = Double.valueOf(124.0d);
        w(mh2Var, 12071552);
        int i = c65.a;
        mh2Var.i(c65.e(180.0d, 130.0d, 112.0d), lv.l(12927119, 1.0d));
        mh2Var.i(c65.c(-20.0d, 208.0d, 390.0d, 70.0d, 0.0d), lv.l(9183585, 1.0d));
        mh2Var.i(c65.c(-20.0d, 208.0d, 390.0d, 5.0d, 0.0d), lv.l(10496625, 1.0d));
        mh2Var.i(c65.i(64.0d, 220.0d, 46.0d, 7.0d), lv.l(7608912, 1.0d));
        Double dValueOf6 = Double.valueOf(40.0d);
        Double dValueOf7 = Double.valueOf(110.0d);
        Double dValueOf8 = Double.valueOf(13.0d);
        pf7 pf7Var = new pf7(dValueOf6, dValueOf7, dValueOf8);
        pf7 pf7Var2 = new pf7(Double.valueOf(62.0d), Double.valueOf(100.0d), Double.valueOf(15.0d));
        pf7 pf7Var3 = new pf7(Double.valueOf(86.0d), dValueOf7, dValueOf8);
        pf7 pf7Var4 = new pf7(Double.valueOf(50.0d), Double.valueOf(120.0d), Double.valueOf(11.0d));
        Double dValueOf9 = Double.valueOf(76.0d);
        Double dValueOf10 = Double.valueOf(122.0d);
        Double dValueOf11 = Double.valueOf(12.0d);
        for (pf7 pf7Var5 : w70.p0(pf7Var, pf7Var2, pf7Var3, pf7Var4, new pf7(dValueOf9, dValueOf10, dValueOf11), new pf7(Double.valueOf(64.0d), Double.valueOf(114.0d), dValueOf11))) {
            double dDoubleValue = ((Number) pf7Var5.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var5.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var5.c).doubleValue();
            int i2 = c65.a;
            mh2Var.i(c65.e(dDoubleValue, dDoubleValue2, dDoubleValue3), lv.l(16773570, 1.0d));
        }
        for (pf7 pf7Var6 : w70.p0(new pf7(Double.valueOf(58.0d), Double.valueOf(98.0d), Double.valueOf(5.5d)), new pf7(Double.valueOf(84.0d), Double.valueOf(107.0d), Double.valueOf(4.6d)), new pf7(dValueOf6, Double.valueOf(108.0d), Double.valueOf(4.4d)), new pf7(Double.valueOf(70.0d), Double.valueOf(118.0d), Double.valueOf(4.0d)))) {
            double dDoubleValue4 = ((Number) pf7Var6.a).doubleValue();
            double dDoubleValue5 = ((Number) pf7Var6.b).doubleValue();
            double dDoubleValue6 = ((Number) pf7Var6.c).doubleValue();
            int i3 = c65.a;
            mh2Var.i(c65.e(dDoubleValue4, dDoubleValue5, dDoubleValue6), lv.l(16769162, 1.0d));
        }
        double d = 1.0d;
        int i4 = c65.a;
        List listAsList = Arrays.asList(new cv4(Double.valueOf(26.0d), dValueOf5), new cv4(dValueOf3, dValueOf5), new cv4(Double.valueOf(92.0d), dValueOf4), new cv4(Double.valueOf(36.0d), dValueOf4));
        listAsList.getClass();
        pv pvVarK = c65.k(listAsList);
        int i5 = b;
        mh2Var.i(pvVarK, i5);
        mh2 mh2VarB = mh2Var.b(pvVarK, false);
        int iF = 0;
        while (iF < 4) {
            double d2 = (((double) iF) * 20.0d) + 30.0d;
            int i6 = c65.a;
            List listAsList2 = Arrays.asList(new cv4(Double.valueOf(d2), dValueOf5), new cv4(Double.valueOf(d2 + 10.0d), dValueOf5), new cv4(Double.valueOf(d2 + 8.6d), dValueOf4), new cv4(Double.valueOf(d2 + 2.4d), dValueOf4));
            listAsList2.getClass();
            d = 1.0d;
            iF = u10.f(16734802, 1.0d, mh2VarB, c65.k(listAsList2), iF, 1);
        }
        s47.R(mh2Var, pvVarK, s47.v(102.0d, 170.0d, 18.0d, 70.0d, 0.08d), 3808784, 0.16d);
        int i7 = c65.a;
        mh2Var.i(c65.c(22.0d, 120.0d, 84.0d, 8.0d, 4.0d), lv.l(16774892, d));
        mh2Var.i(c65.i(180.0d, 220.0d, 74.0d, 7.0d), lv.l(7608912, d));
        s47.O(mh2Var, c65.c(112.0d, 104.0d, 134.0d, 114.0d, 11.0d), 2305352, 1581110, s47.v(248.0d, 160.0d, 26.0d, 90.0d, 0.06d));
        Boolean bool = Boolean.FALSE;
        cv4 cv4Var = new cv4("title: ", bool);
        Boolean bool2 = Boolean.TRUE;
        List listP0 = w70.p0(cv4Var, new cv4("Up", bool2));
        b65 b65Var = b65.BOLD;
        s47.H(mh2Var, listP0, 128.0d, 134.0d, 14.0d, 16777215, 16765530, b65Var, 0.2d);
        s47.H(mh2Var, w70.p0(new cv4("year: ", bool), new cv4("2009", bool2)), 128.0d, 162.0d, 14.0d, 16777215, 16765530, b65Var, 0.2d);
        int i8 = 3819624;
        double d3 = 1.0d;
        g(mh2Var, c65.g(new cv4(Double.valueOf(126.0d), dValueOf2), new cv4(Double.valueOf(232.0d), dValueOf2)), lv.l(3819624, 1.0d), 2.0d, null);
        int iF2 = 0;
        while (iF2 < 3) {
            int i9 = c65.a;
            int i10 = i8;
            iF2 = u10.f(i10, 1.0d, mh2Var, c65.c((((double) iF2) * 38.0d) + 128.0d, 195.0d, 28.0d, 7.0d, 3.5d), iF2, 1);
            i8 = i10;
        }
        int i11 = c65.a;
        mh2Var.i(c65.c(112.0d, 104.0d, 134.0d, 5.0d, 0.0d), lv.l(1054762, 1.0d));
        mh2 mh2VarU = u(mh2Var, -11.0d, 116.0d, 100.0d);
        pv pvVarC = c65.c(110.0d, 78.0d, 138.0d, 24.0d, 6.0d);
        mh2VarU.i(pvVarC, i5);
        mh2 mh2VarB2 = mh2VarU.b(pvVarC, false);
        int iF3 = 0;
        while (iF3 < 6) {
            double d4 = (((double) iF3) * 26.0d) + 108.0d;
            int i12 = c65.a;
            List listAsList3 = Arrays.asList(new cv4(Double.valueOf(d4 + 10.0d), dValueOf), new cv4(Double.valueOf(23.0d + d4), dValueOf), new cv4(Double.valueOf(d4 + 13.0d), dValueOf3), new cv4(Double.valueOf(d4), dValueOf3));
            listAsList3.getClass();
            double d5 = d3;
            iF3 = u10.f(2305352, d5, mh2VarB2, c65.k(listAsList3), iF3, 1);
            d3 = d5;
        }
        int i13 = c65.a;
        mh2Var.i(c65.e(118.0d, 102.0d, 5.0d), lv.l(13489632, d3));
        l(mh2Var, "Up", 296.0d, 44.0d, -6.0d);
        l(mh2Var, "Coco", 297.0d, 106.0d, 6.0d);
    }

    public final void m(mh2 mh2Var) {
        w(mh2Var, 15758922);
        int i = c65.a;
        pv pvVarE = cf0.e(1.0d, 16091746, c65.e(104.0d, 130.0d, 108.0d), mh2Var);
        pvVarE.s(-10.0d, 8.0d);
        pvVarE.i(360.0d, 8.0d, 175.0d, 44.0d);
        g(mh2Var, pvVarE, lv.l(16777215, 0.7d), 2.0d, null);
        int[] iArr = {16765530, 3718648, 16777215, 5030794, 16748451, 16765530, 3718648, 16777215};
        double d = 1.0d;
        int i2 = 0;
        int iF = 0;
        while (iF < 8) {
            int i3 = iArr[iF];
            int i4 = i2 + 1;
            double d2 = (((double) i2) + 0.5d) / 8.0d;
            double d3 = (370.0d * d2) - 10.0d;
            double d4 = ((d - d2) * 72.0d * d2 * d) + 8.0d;
            int i5 = c65.a;
            List listAsList = Arrays.asList(new cv4(Double.valueOf(d3 - 11.0d), Double.valueOf(d4)), new cv4(Double.valueOf(d3 + 11.0d), Double.valueOf(d4)), new cv4(Double.valueOf(d3), Double.valueOf(d4 + 20.0d)));
            listAsList.getClass();
            d = 1.0d;
            iF = u10.f(i3, 1.0d, mh2Var, c65.k(listAsList), iF, 1);
            i2 = i4;
        }
        double d5 = d;
        int i6 = c65.a;
        mh2Var.i(c65.c(-20.0d, 208.0d, 390.0d, 70.0d, 0.0d), lv.l(13194542, d5));
        mh2Var.i(c65.c(-20.0d, 208.0d, 390.0d, 5.0d, 0.0d), lv.l(14377784, d5));
        n(36.0d, 92.0d, 22.0d, 3718648, 2005718, mh2Var);
        n(172.0d, 84.0d, 21.0d, 16765530, 15446062, mh2Var);
        mh2 mh2Var2 = mh2Var;
        mh2Var2.i(c65.i(104.0d, 220.0d, 76.0d, 7.0d), lv.l(11027231, d5));
        mh2Var2.i(c65.i(104.0d, 212.0d, 74.0d, 9.0d), lv.l(16774892, d5));
        mh2Var2.i(c65.i(104.0d, 215.0d, 74.0d, 9.0d), lv.l(14930876, d5));
        mh2Var2.i(c65.i(104.0d, 212.0d, 74.0d, 9.0d), lv.l(16774892, d5));
        pv pvVarC = c65.c(42.0d, 158.0d, 124.0d, 54.0d, 12.0d);
        pv pvVar = new pv();
        pvVar.e(-26.0d, -60.0d, 52.0d, 120.0d);
        g08.Companion.getClass();
        pv pvVarM = pvVar.m(f08.b(170.0d, 186.0d).c(0.05d));
        mh2Var2.i(pvVarC, lv.l(16771529, d5));
        pv pvVarE2 = cf0.e(d5, 15782052, pvVarM, mh2Var2.b(pvVarC, false));
        pvVarE2.s(42.0d, 158.0d);
        double d6 = 166.0d;
        pvVarE2.f(166.0d, 158.0d);
        pvVarE2.f(166.0d, 172.0d);
        double[] dArr = {12.0d, 4.0d, 16.0d, 6.0d, 13.0d, 5.0d};
        int i7 = 0;
        while (i7 < 6) {
            double d7 = d6;
            double d8 = d7 - (((double) i7) * 20.7d);
            double d9 = (1.4d * dArr[i7]) + 172.0d;
            pvVarE2.c(d8 - 20.7d, 172.0d, d8 - 3.0d, d9, d8 - 17.7d, d9);
            i7++;
            d6 = d7;
        }
        pvVarE2.n();
        int i8 = 16748451;
        mh2Var2.b(pvVarC, false).i(pvVarE2, lv.l(16748451, d5));
        mh2Var2.b(pvVarC, false).b(pvVarE2, false).i(s47.v(170.0d, 170.0d, 26.0d, 60.0d, 0.05d), lv.l(15757448, d5));
        int i9 = c65.a;
        pv pvVarC2 = c65.c(64.0d, 118.0d, 80.0d, 44.0d, 11.0d);
        s47.O(mh2Var2, pvVarC2, 16771529, 15782052, s47.v(148.0d, 140.0d, 20.0d, 50.0d, 0.05d));
        mh2Var2.b(pvVarC2, false).i(c65.c(64.0d, 118.0d, 80.0d, 12.0d, 0.0d), lv.l(16748451, d5));
        mh2Var2.b(pvVarC2, false).i(c65.c(128.0d, 118.0d, 20.0d, 12.0d, 0.0d), lv.l(15757448, d5));
        int i10 = 3718648;
        int[] iArr2 = {3718648, 16765530, 5030794};
        int i11 = 0;
        int iF2 = 0;
        while (iF2 < 3) {
            int i12 = iArr2[iF2];
            int i13 = i11 + 1;
            int i14 = i8;
            double d10 = (((double) i11) * 22.0d) + 82.0d;
            int i15 = c65.a;
            pv pvVarE3 = cf0.e(d5, i12, c65.c(d10 - 3.0d, 96.0d, 6.0d, 24.0d, 3.0d), mh2Var2);
            pvVarE3.s(d10, 80.0d);
            pvVarE3.i(d10, 96.0d, d10 + 8.0d, 92.0d);
            pvVarE3.i(d10, 80.0d, d10 - 8.0d, 92.0d);
            mh2Var2.i(pvVarE3, lv.l(16756768, d5));
            iF2 = u10.f(16773570, d5, mh2Var2, c65.i(d10, 92.0d, 2.2d, 3.0d), iF2, 1);
            i8 = i14;
            mh2Var2 = mh2Var;
            i11 = i13;
            i10 = i10;
        }
        int i16 = i8;
        int i17 = i10;
        double[] dArr2 = {58.0d, 84.0d, 110.0d, 136.0d, 154.0d};
        int iF3 = 0;
        while (iF3 < 5) {
            double d11 = dArr2[iF3];
            int i18 = c65.a;
            iF3 = u10.f(16739166, d5, mh2Var, c65.e(d11, 196.0d, 4.0d), iF3, 1);
        }
        mh2 mh2VarU = u(mh2Var, 4.0d, 268.0d, 86.0d);
        mh2 mh2Var3 = mh2Var;
        s47.E(mh2VarU, 200.0d, 50.0d, 138.0d, 74.0d, 15.0d, 16777215, 11027231, 4.0d);
        int i19 = c65.a;
        mh2VarU.b(c65.c(200.0d, 50.0d, 138.0d, 74.0d, 15.0d), false).i(c65.c(200.0d, 50.0d, 138.0d, 7.0d, 0.0d), lv.l(16765530, d5));
        Boolean bool = Boolean.FALSE;
        cv4 cv4Var = new cv4("Party: ", bool);
        Boolean bool2 = Boolean.TRUE;
        s47.H(mh2VarU, w70.p0(cv4Var, new cv4("Friday", bool2), new cv4(" at ", bool), new cv4("8", bool2)), 211.0d, 78.0d, (496 & 16) != 0 ? 11.5d : 10.2d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        s47.H(mh2VarU, w70.p0(new cv4("Guests: ", bool), new cv4("3", bool2)), 211.0d, 101.0d, (496 & 16) != 0 ? 11.5d : 10.2d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        int i20 = 0;
        for (Object obj : w70.p0(new cv4("Ana", 16765530), new cv4("Leo", Integer.valueOf(i17)), new cv4("Mia", Integer.valueOf(i16)))) {
            int i21 = i20 + 1;
            if (i20 < 0) {
                w70.B0();
                throw null;
            }
            cv4 cv4Var2 = (cv4) obj;
            double d12 = (((double) i20) * 46.0d) + 224.0d;
            int i22 = c65.a;
            mh2Var3.i(c65.e(d12, 162.0d, 17.0d), lv.l(((Number) cv4Var2.b).intValue(), d5));
            mh2 mh2VarB = mh2Var3.b(c65.e(d12, 162.0d, 17.0d), false);
            pv pvVarE4 = c65.e(d12, 157.0d, 6.2d);
            int i23 = b;
            mh2VarB.i(pvVarE4, i23);
            mh2VarB.i(c65.i(d12, 179.0d, 12.0d, 10.0d), i23);
            y(a, mh2Var3, (String) cv4Var2.a, d12, 192.0d, 11.5d, i23, b65.HEAVY, null, 192);
            mh2Var3 = mh2Var;
            i20 = i21;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r1v38, types: [int] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v63 */
    public final void p(mh2 mh2Var) {
        Double d;
        Double d2;
        char c;
        double d3;
        int i;
        mh2 mh2Var2 = mh2Var;
        Double dValueOf = Double.valueOf(240.0d);
        Double dValueOf2 = Double.valueOf(235.5d);
        Double dValueOf3 = Double.valueOf(231.0d);
        w(mh2Var2, 7616180);
        int i2 = c65.a;
        mh2Var2.i(c65.e(100.0d, 124.0d, 106.0d), lv.l(8668870, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 206.0d, 390.0d, 70.0d, 0.0d), lv.l(5711247, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 206.0d, 390.0d, 5.0d, 0.0d), lv.l(6762662, 1.0d));
        mh2Var2.i(c65.i(112.0d, 218.0d, 92.0d, 8.0d), lv.l(4660344, 1.0d));
        pv pvVarE = c65.e(146.0d, 130.0d, 62.0d);
        mh2Var2.i(pvVarE, lv.l(1971764, 1.0d));
        double[] dArr = {54.0d, 46.0d, 38.0d, 30.0d};
        boolean z = false;
        int i3 = 0;
        while (i3 < 4) {
            double d4 = dArr[i3];
            int i4 = c65.a;
            g(mh2Var2, c65.e(146.0d, 130.0d, d4), lv.l(3352666, 1.0d), 1.6d, null);
            i3++;
            mh2Var2 = mh2Var;
            z = z;
            dValueOf2 = dValueOf2;
        }
        Double d5 = dValueOf2;
        boolean z2 = z;
        s47.R(mh2Var, pvVarE, s47.v(206.0d, 130.0d, 34.0d, 96.0d, 0.2d), 0, 0.28d);
        int i5 = c65.a;
        mh2Var.i(c65.e(146.0d, 130.0d, 21.0d), lv.l(16747100, 1.0d));
        mh2Var.b(c65.e(146.0d, 130.0d, 21.0d), z2).i(c65.c(120.0d, 132.0d, 52.0d, 30.0d, 0.0d), lv.l(14702666, 1.0d));
        pv pvVarE2 = cf0.e(1.0d, 1971764, c65.e(146.0d, 130.0d, 3.6d), mh2Var);
        pvVarE2.b(146.0d, 130.0d, 46.0d, -1.361356816555577d, -0.8377580409572781d, false);
        g(mh2Var, pvVarE2, lv.l(16777215, 0.22d), 7.0d, null);
        mh2 mh2VarU = u(mh2Var, -5.0d, 84.0d, 132.0d);
        pv pvVarC = c65.c(22.0d, 70.0d, 124.0d, 124.0d, 9.0d);
        mh2VarU.i(pvVarC.u(5.0d, 5.0d), lv.l(4660344, 1.0d));
        mh2VarU.i(pvVarC, lv.l(16749670, 1.0d));
        mh2 mh2VarB = mh2VarU.b(pvVarC, z2);
        mh2VarB.i(c65.i(50.0d, 100.0d, 26.0d, 8.0d), lv.l(16756876, 1.0d));
        mh2VarB.i(c65.i(116.0d, 116.0d, 22.0d, 7.0d), lv.l(16756876, 1.0d));
        mh2VarB.i(c65.e(84.0d, 156.0d, 36.0d), lv.l(16765530, 1.0d));
        mh2VarB.i(c65.c(22.0d, 156.0d, 124.0d, 40.0d, 0.0d), lv.l(14241854, 1.0d));
        mh2VarB.i(c65.c(58.0d, 164.0d, 52.0d, 5.0d, 2.5d), lv.l(16765530, 1.0d));
        mh2VarB.i(c65.c(68.0d, 175.0d, 32.0d, 5.0d, 2.5d), lv.l(16765530, 1.0d));
        mh2VarB.i(c65.c(77.0d, 186.0d, 14.0d, 5.0d, 2.5d), lv.l(16765530, 1.0d));
        s47.R(mh2VarU, pvVarC, s47.v(150.0d, 132.0d, 22.0d, 100.0d, 0.06d), 4660344, 0.2d);
        int i6 = b;
        b65 b65Var = b65.HEAVY;
        y(this, mh2VarU, "SUNRISE", 84.0d, 86.0d, 12.5d, i6, b65Var, null, 192);
        Double d6 = dValueOf3;
        s47.E(mh2Var, 190.0d, 18.0d, 150.0d, 58.0d, 16.0d, 16777215, 4660344, 4.0d);
        Boolean bool = Boolean.FALSE;
        cv4 cv4Var = new cv4("Now playing: ", bool);
        Boolean bool2 = Boolean.TRUE;
        s47.H(mh2Var, w70.p0(cv4Var, new cv4("Sunrise", bool2)), 200.0d, 38.0d, (496 & 16) != 0 ? 11.5d : 10.3d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        mh2 mh2Var3 = mh2Var;
        s47.H(mh2Var3, w70.p0(new cv4("Songs: ", bool), new cv4("3", bool2)), 200.0d, 58.0d, (496 & 16) != 0 ? 11.5d : 10.3d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        Iterator it = w70.p0("Sunrise", "Run", "Finale", "Intro").iterator();
        ?? r14 = z2;
        while (it.hasNext()) {
            Object next = it.next();
            int i7 = r14 + 1;
            if (r14 < 0) {
                w70.B0();
                throw null;
            }
            String str = (String) next;
            double d7 = (((double) r14) * 26.0d) + 100.0d;
            if (r14 != 0) {
                if (r14 != 2) {
                    int i8 = c65.a;
                    mh2Var3.i(c65.e(235.5d, d7, 2.6d), lv.l(r14 == 3 ? 10123464 : 14272498, 1.0d));
                    d3 = 1.0d;
                    d = d5;
                } else {
                    int i9 = c65.a;
                    mh2Var3.i(c65.e(235.5d, d7, 6.5d), lv.l(5030794, 1.0d));
                    pv pvVarG = c65.g(new cv4(Double.valueOf(232.5d), Double.valueOf(d7)), new cv4(Double.valueOf(238.5d), Double.valueOf(d7)));
                    int i10 = b;
                    g(mh2Var3, pvVarG, i10, 2.0d, null);
                    d = d5;
                    g(mh2Var, c65.g(new cv4(d, Double.valueOf(d7 - 3.0d)), new cv4(d, Double.valueOf(d7 + 3.0d))), i10, 2.0d, null);
                    d3 = 1.0d;
                }
                d2 = d6;
                c = 4;
            } else {
                d = d5;
                int i11 = c65.a;
                it = it;
                double d8 = 1.0d;
                double dC = cf0.c(0.16d, d7, 5.5d, 16777215, c65.c(220.0d, d7 - 12.0d, 120.0d, 24.0d, 12.0d), mh2Var);
                d2 = d6;
                double d9 = d7 + 5.5d;
                List listAsList = Arrays.asList(new cv4(d2, Double.valueOf(dC)), new cv4(d2, Double.valueOf(d9)), new cv4(dValueOf, Double.valueOf(d7)));
                listAsList.getClass();
                mh2Var.i(c65.k(listAsList), lv.l(16765530, 1.0d));
                List listAsList2 = Arrays.asList(new cv4(d2, Double.valueOf(dC)), new cv4(d2, Double.valueOf(d9)), new cv4(dValueOf, Double.valueOf(d7)));
                listAsList2.getClass();
                g(mh2Var, c65.k(listAsList2), lv.l(16765530, 1.0d), 2.0d, null);
                c = 4;
                double[] dArr2 = {8.0d, 14.0d, 6.0d, 11.0d};
                boolean z3 = z2;
                int iF = z3 ? 1 : 0;
                ?? r1 = z3;
                while (iF < 4) {
                    double d10 = dArr2[iF];
                    int i12 = r1 + 1;
                    int i13 = c65.a;
                    pv pvVarC2 = c65.c((((double) r1) * 6.0d) + 310.0d, (d7 + 6.0d) - d10, 3.6d, d10, 1.8d);
                    double d11 = d8;
                    iF = u10.f(16765530, d11, mh2Var, pvVarC2, iF, 1);
                    d8 = d11;
                    r1 = i12;
                }
                d3 = d8;
            }
            if (r14 != 0) {
                i = r14 != 3 ? 15129079 : 10123464;
            } else {
                i = 16777215;
            }
            d5 = d;
            d6 = d2;
            y(a, mh2Var, str, 250.0d, d7, 13.0d, lv.l(i, d3), r14 == 0 ? b65Var : b65.SEMIBOLD, n67.b, 64);
            if (r14 == 3) {
                int i14 = c65.a;
                double d12 = d7 + 0.5d;
                g(mh2Var, c65.g(new cv4(Double.valueOf(247.0d), Double.valueOf(d12)), new cv4(Double.valueOf(288.0d), Double.valueOf(d12))), lv.l(10123464, 1.0d), 1.8d, null);
            }
            it = it;
            mh2Var3 = mh2Var;
            r14 = i7;
        }
    }

    public final void q(mh2 mh2Var) {
        w(mh2Var, 4864680);
        int i = c65.a;
        mh2Var.i(c65.e(176.0d, 118.0d, 122.0d), lv.l(5654203, 1.0d));
        mh2Var.i(c65.c(-20.0d, 200.0d, 390.0d, 70.0d, 0.0d), lv.l(3483780, 1.0d));
        mh2Var.i(c65.c(-20.0d, 200.0d, 390.0d, 5.0d, 0.0d), lv.l(4404384, 1.0d));
        s47.E(mh2Var, 20.0d, 20.0d, 196.0d, 92.0d, 20.0d, 16777215, 2760560, 5.0d);
        int iL = lv.l(2828128, 1.0d);
        b65 b65Var = b65.HEAVY;
        y(this, mh2Var, "What is 3 + 4?", 118.0d, 47.0d, 20.0d, iL, b65Var, null, 192);
        mh2Var.i(c65.c(82.0d, 68.0d, 72.0d, 30.0d, 10.0d), lv.l(2002912, 0.14d));
        n67 n67Var = n67.a;
        b65 b65Var2 = b65.BOLD;
        s47.z(mh2Var, "7", 112.0d, 83.0d, 18.0d, 2002912, b65Var2, n67Var);
        mh2Var.i(c65.c(124.0d, 73.0d, 2.4d, 20.0d, 1.2d), lv.l(2002912, 1.0d));
        s47.E(mh2Var, 226.0d, 30.0d, 112.0d, 40.0d, 20.0d, 5030794, 2787931, 4.0d);
        pv pvVarE = c65.e(246.0d, 50.0d, 11.0d);
        int i2 = b;
        mh2Var.i(pvVarE, i2);
        s47.Q(246.0d, 50.5d, 4.8d, lv.l(3119463, 1.0d), mh2Var);
        y(this, mh2Var, "Correct!", 297.0d, 50.0d, 14.0d, i2, b65Var, null, 192);
        pv pvVarE2 = cf0.e(1.0d, 2563180, c65.i(280.0d, 222.0d, 62.0d, 9.0d), mh2Var);
        pvVarE2.h(c65.c(226.0d, 184.0d, 108.0d, 32.0d, 4.0d));
        pvVarE2.h(c65.i(280.0d, 216.0d, 54.0d, 12.0d));
        s47.O(mh2Var, pvVarE2, 2828128, 2038605, s47.v(332.0d, 200.0d, 26.0d, 50.0d, 0.05d));
        pv pvVarE3 = cf0.e(1.0d, 3880576, c65.i(280.0d, 184.0d, 54.0d, 12.0d), mh2Var);
        pvVarE3.s(240.0d, 182.0d);
        pvVarE3.c(320.0d, 182.0d, 242.0d, 118.0d, 318.0d, 118.0d);
        pvVarE3.c(240.0d, 182.0d, 318.0d, 194.0d, 242.0d, 194.0d);
        pvVarE3.n();
        s47.O(mh2Var, pvVarE3, 16734802, 14235695, s47.v(318.0d, 160.0d, 22.0d, 60.0d, 0.25d));
        s47.M(262.0d, 148.0d, 10.0d, 5.0d, (96 & 32) != 0 ? -28.0d : -38.0d, 0.6d, mh2Var);
        s47.E(mh2Var, 20.0d, 134.0d, 172.0d, 62.0d, 18.0d, 2038357, 1511999, 5.0d);
        s47.H(mh2Var, w70.p0(new cv4("Score: ", Boolean.FALSE), new cv4("1", Boolean.TRUE)), 38.0d, 165.0d, 19.0d, 16777215, 16765530, b65Var2, 0.18d);
        s47.P(156.0d, 164.0d, 15.0d, 16765530, mh2Var);
        s47.M(151.0d, 159.0d, 3.0d, 1.8d, (96 & 32) != 0 ? -28.0d : 0.0d, 0.6d, mh2Var);
    }

    public final void r(mh2 mh2Var) {
        Double d;
        Double d2;
        Double dValueOf = Double.valueOf(92.5d);
        Double dValueOf2 = Double.valueOf(89.0d);
        Double dValueOf3 = Double.valueOf(95.0d);
        Double dValueOf4 = Double.valueOf(118.0d);
        w(mh2Var, 14716950);
        int i = c65.a;
        mh2Var.i(c65.e(110.0d, 124.0d, 114.0d), lv.l(15442996, 1.0d));
        mh2Var.i(c65.c(-20.0d, 208.0d, 390.0d, 70.0d, 0.0d), lv.l(12087814, 1.0d));
        mh2Var.i(c65.c(-20.0d, 208.0d, 390.0d, 5.0d, 0.0d), lv.l(13402636, 1.0d));
        mh2Var.i(c65.i(110.0d, 222.0d, 86.0d, 8.0d), lv.l(10116872, 1.0d));
        s47.O(mh2Var, c65.c(40.0d, 18.0d, 140.0d, 204.0d, 18.0d), 3029598, 2173512, s47.v(184.0d, 124.0d, 30.0d, 170.0d, 0.05d));
        mh2Var.i(c65.c(52.0d, 28.0d, 116.0d, 24.0d, 9.0d), lv.l(16734802, 1.0d));
        int i2 = b;
        b65 b65Var = b65.HEAVY;
        Double d3 = dValueOf;
        Double d4 = dValueOf2;
        double d5 = 1.0d;
        y(this, mh2Var, "HIGH SCORE", 110.0d, 40.0d, 11.5d, i2, b65Var, null, 192);
        mh2Var.i(c65.c(52.0d, 60.0d, 116.0d, 92.0d, 11.0d), lv.l(922916, 1.0d));
        s47.H(mh2Var, w70.p0(new cv4("High score: ", Boolean.FALSE), new cv4("200", Boolean.TRUE)), 62.0d, 76.0d, 9.6d, 16777215, 16765530, b65.BOLD, 0.2d);
        double[] dArr = {120.0d, 85.0d, 200.0d, 40.0d};
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 4; i3 < i5; i5 = 4) {
            double d6 = dArr[i3];
            int i6 = i4 + 1;
            double d7 = (((double) i4) * 24.0d) + 66.0d;
            double d8 = d6 * 0.15d;
            int i7 = c65.a;
            mh2Var.i(c65.c(d7, 128.0d - d8, 15.0d, d8, 3.5d), lv.l(d6 > 100.0d ? 16765530 : 4609407, d5));
            if (d6 == 200.0d) {
                double d9 = d7 + 0.5d;
                cv4 cv4Var = new cv4(Double.valueOf(d9), dValueOf3);
                d2 = d4;
                cv4 cv4Var2 = new cv4(Double.valueOf(d9), d2);
                d = d3;
                cv4 cv4Var3 = new cv4(Double.valueOf(d7 + 4.0d), d);
                cv4 cv4Var4 = new cv4(Double.valueOf(d7 + 7.5d), Double.valueOf(87.5d));
                cv4 cv4Var5 = new cv4(Double.valueOf(d7 + 11.0d), d);
                double d10 = d7 + 14.5d;
                List listAsList = Arrays.asList(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, new cv4(Double.valueOf(d10), d2), new cv4(Double.valueOf(d10), dValueOf3));
                listAsList.getClass();
                d5 = 1.0d;
                mh2Var.i(c65.k(listAsList), lv.l(16765530, 1.0d));
            } else {
                d = d3;
                d2 = d4;
            }
            i3++;
            d4 = d2;
            i4 = i6;
            d3 = d;
        }
        double d11 = d5;
        s47.H(mh2Var, w70.p0(new cv4("Scores over 100: ", Boolean.FALSE), new cv4("2", Boolean.TRUE)), 62.0d, 141.0d, (496 & 16) != 0 ? 11.5d : 8.5d, (496 & 32) != 0 ? 2826520 : 12174552, (496 & 64) != 0 ? 2002912 : 16765530, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.2d);
        s47.M(58.0d, 64.0d, 5.0d, 2.4d, -30.0d, 0.25d, mh2Var);
        int i8 = c65.a;
        mh2Var.i(c65.c(40.0d, 158.0d, 140.0d, 30.0d, 0.0d), lv.l(4017014, d11));
        mh2Var.b(c65.c(40.0d, 158.0d, 140.0d, 30.0d, 0.0d), false).i(s47.v(184.0d, 172.0d, 30.0d, 60.0d, 0.05d), lv.l(3029598, d11));
        mh2Var.i(c65.c(40.0d, 158.0d, 140.0d, 3.5d, 0.0d), lv.l(5004428, d11));
        mh2Var.i(c65.i(66.0d, 177.0d, 9.0d, 3.4d), lv.l(2173512, d11));
        g(mh2Var, c65.g(new cv4(Double.valueOf(66.0d), Double.valueOf(176.0d)), new cv4(Double.valueOf(63.0d), Double.valueOf(166.0d))), lv.l(13489632, d11), 5.0d, null);
        mh2Var.i(c65.e(62.5d, 162.0d, 8.5d), lv.l(16734802, d11));
        s47.M(60.0d, 159.5d, 2.8d, 1.7d, (96 & 32) != 0 ? -28.0d : 0.0d, 0.6d, mh2Var);
        for (pf7 pf7Var : w70.p0(new pf7(dValueOf4, 16765530, 13208082), new pf7(Double.valueOf(144.0d), 5235696, 2005718))) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            int iIntValue = ((Number) pf7Var.b).intValue();
            int iIntValue2 = ((Number) pf7Var.c).intValue();
            int i9 = c65.a;
            mh2Var.i(c65.i(dDoubleValue, 175.5d, 9.0d, 6.0d), lv.l(iIntValue2, d11));
            mh2Var.i(c65.i(dDoubleValue, 172.5d, 9.0d, 6.0d), lv.l(iIntValue, d11));
        }
        int i10 = c65.a;
        mh2Var.i(c65.c(94.0d, 196.0d, 32.0d, 20.0d, 5.0d), lv.l(1712696, d11));
        mh2Var.i(c65.c(107.0d, 200.0d, 6.0d, 11.0d, 2.0d), lv.l(16765530, d11));
        mh2Var.i(c65.i(268.0d, 222.0d, 48.0d, 7.0d), lv.l(10116872, d11));
        s47.O(mh2Var, c65.c(236.0d, 198.0d, 64.0d, 24.0d, 6.0d), 9062924, 7026694, s47.v(302.0d, 210.0d, 16.0d, 30.0d, 0.05d));
        mh2Var.i(c65.c(252.0d, 203.0d, 32.0d, 13.0d, 3.5d), lv.l(16765530, d11));
        y(this, mh2Var, "200", 268.0d, 209.5d, 9.0d, lv.l(7026694, d11), b65Var, null, 192);
        pv pvVarG = u10.g(234.0d, 112.0d);
        pvVarG.i(240.0d, 152.0d, 204.0d, 118.0d);
        g(mh2Var, pvVarG, lv.l(15247392, d11), 7.5d, null);
        pv pvVarG2 = u10.g(302.0d, 112.0d);
        pvVarG2.i(296.0d, 152.0d, 332.0d, 118.0d);
        g(mh2Var, pvVarG2, lv.l(13208082, d11), 7.5d, null);
        mh2Var.i(c65.c(261.0d, 168.0d, 14.0d, 26.0d, 3.0d), lv.l(15247392, d11));
        mh2Var.i(c65.c(246.0d, 190.0d, 44.0d, 9.0d, 4.5d), lv.l(16765530, d11));
        pv pvVarE = cf0.e(d11, 15247392, c65.c(272.0d, 186.0d, 20.0d, 16.0d, 0.0d), mh2Var.b(c65.c(246.0d, 190.0d, 44.0d, 9.0d, 4.5d), false));
        pvVarE.s(230.0d, 102.0d);
        pvVarE.f(306.0d, 102.0d);
        pvVarE.c(268.0d, 176.0d, 306.0d, 146.0d, 292.0d, 176.0d);
        pvVarE.c(230.0d, 102.0d, 244.0d, 176.0d, 230.0d, 146.0d);
        pvVarE.n();
        s47.O(mh2Var, pvVarE, 16765530, 15247392, s47.v(304.0d, 140.0d, 22.0d, 64.0d, 0.2d));
        mh2Var.i(c65.i(268.0d, 102.0d, 38.0d, 8.0d), lv.l(16770452, d11));
        mh2Var.i(c65.i(268.0d, 102.5d, 30.0d, 5.0d), lv.l(14260762, d11));
        s47.P(268.0d, 138.0d, 11.5d, 16774351, mh2Var);
        s47.M(246.0d, 124.0d, 4.0d, 9.0d, 14.0d, 0.55d, mh2Var);
    }

    public final void t(mh2 mh2Var) {
        Double dValueOf = Double.valueOf(172.0d);
        Double dValueOf2 = Double.valueOf(190.0d);
        Double dValueOf3 = Double.valueOf(38.0d);
        Double dValueOf4 = Double.valueOf(228.0d);
        w(mh2Var, 2849776);
        int i = c65.a;
        mh2Var.i(c65.e(292.0d, 52.0d, 34.0d), lv.l(16765530, 1.0d));
        Double dValueOf5 = Double.valueOf(44.0d);
        Double dValueOf6 = Double.valueOf(60.0d);
        Double dValueOf7 = Double.valueOf(20.0d);
        pf7 pf7Var = new pf7(dValueOf5, dValueOf6, dValueOf7);
        pf7 pf7Var2 = new pf7(Double.valueOf(70.0d), Double.valueOf(52.0d), Double.valueOf(26.0d));
        pf7 pf7Var3 = new pf7(Double.valueOf(98.0d), Double.valueOf(62.0d), Double.valueOf(18.0d));
        Double dValueOf8 = Double.valueOf(226.0d);
        for (pf7 pf7Var4 : w70.p0(pf7Var, pf7Var2, pf7Var3, new pf7(dValueOf8, Double.valueOf(118.0d), Double.valueOf(16.0d)), new pf7(Double.valueOf(246.0d), Double.valueOf(110.0d), dValueOf7))) {
            double dDoubleValue = ((Number) pf7Var4.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var4.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var4.c).doubleValue();
            int i2 = c65.a;
            mh2Var.i(c65.e(dDoubleValue, dDoubleValue2, dDoubleValue3), lv.l(5018615, 1.0d));
        }
        int i3 = c65.a;
        mh2Var.i(c65.c(26.0d, 60.0d, 90.0d, 22.0d, 11.0d), lv.l(5018615, 1.0d));
        pv pvVarE = cf0.e(1.0d, 5018615, c65.c(212.0d, 116.0d, 52.0d, 16.0d, 8.0d), mh2Var);
        pvVarE.s(112.0d, 44.0d);
        pvVarE.i(238.0d, 34.0d, 176.0d, -6.0d);
        g(mh2Var, pvVarE, lv.l(16777215, 0.8d), 2.6d, new double[]{2.0d, 8.0d});
        mh2 mh2Var2 = mh2Var;
        mh2 mh2VarU = u(mh2Var2, 28.0d, 244.0d, 38.0d);
        List listAsList = Arrays.asList(new cv4(dValueOf4, Double.valueOf(31.0d)), new cv4(Double.valueOf(258.0d), dValueOf3), new cv4(dValueOf4, Double.valueOf(45.0d)), new cv4(Double.valueOf(234.0d), dValueOf3));
        listAsList.getClass();
        mh2VarU.i(c65.k(listAsList), b);
        mh2Var2.i(c65.c(-20.0d, 200.0d, 390.0d, 70.0d, 0.0d), lv.l(1924296, 1.0d));
        mh2Var2.i(c65.c(-20.0d, 200.0d, 390.0d, 5.0d, 0.0d), lv.l(2386140, 1.0d));
        mh2Var2.i(c65.i(122.0d, 222.0d, 86.0d, 9.0d), lv.l(1526952, 1.0d));
        g(mh2Var2, c65.c(94.0d, 80.0d, 56.0d, 34.0d, 12.0d), lv.l(8011528, 1.0d), 9.0d, null);
        double[] dArr = {78.0d, 166.0d};
        int iF = 0;
        while (iF < 2) {
            double d = dArr[iF];
            int i4 = c65.a;
            mh2Var2.i(c65.e(d, 216.0d, 8.0d), lv.l(1450030, 1.0d));
            iF = u10.f(8689328, 1.0d, mh2Var, c65.e(d, 216.0d, 3.0d), iF, 1);
            mh2Var2 = mh2Var;
        }
        int i5 = c65.a;
        pv pvVarC = c65.c(42.0d, 100.0d, 160.0d, 112.0d, 22.0d);
        pv pvVar = new pv();
        pvVar.e(-34.0d, -120.0d, 68.0d, 240.0d);
        g08.Companion.getClass();
        pv pvVarM = pvVar.m(f08.b(204.0d, 160.0d).c(0.12d));
        mh2Var2.i(pvVarC, lv.l(16753720, 1.0d));
        mh2Var2.b(pvVarC, false).i(pvVarM, lv.l(15042074, 1.0d));
        mh2 mh2VarB = mh2Var2.b(pvVarC, false);
        double[] dArr2 = {72.0d, 158.0d};
        int iF2 = 0;
        while (iF2 < 2) {
            double d2 = dArr2[iF2];
            int i6 = c65.a;
            iF2 = u10.f(12742160, 1.0d, mh2VarB, c65.c(d2, 100.0d, 14.0d, 112.0d, 0.0d), iF2, 1);
        }
        int i7 = 1;
        int i8 = c65.a;
        mh2VarB.i(c65.c(42.0d, 150.0d, 160.0d, 6.0d, 0.0d), lv.l(13924882, 1.0d));
        double[] dArr3 = {72.0d, 158.0d};
        int iF3 = 0;
        while (iF3 < 2) {
            double d3 = dArr3[iF3];
            int i9 = c65.a;
            mh2Var2.i(c65.c(d3 - 2.0d, 144.0d, 18.0d, 18.0d, 5.0d), lv.l(16765530, 1.0d));
            i7 = 1;
            iF3 = u10.f(13208082, 1.0d, mh2Var, c65.c(d3 + 3.0d, 149.0d, 8.0d, 8.0d, 2.5d), iF3, 1);
            mh2Var2 = mh2Var;
        }
        int i10 = i7;
        int i11 = 0;
        s47.M(60.0d, 114.0d, 9.0d, 4.0d, (96 & 32) != 0 ? -28.0d : -34.0d, 0.6d, mh2Var);
        int i12 = c65.a;
        mh2Var.i(c65.e(116.0d, 130.0d, 17.0d), lv.l(16774892, 1.0d));
        mh2 mh2VarB2 = mh2Var.b(c65.e(116.0d, 130.0d, 14.0d), false);
        mh2VarB2.i(c65.e(116.0d, 130.0d, 14.0d), lv.l(9360375, 1.0d));
        mh2VarB2.i(c65.e(121.0d, 126.0d, 6.0d), lv.l(16765530, 1.0d));
        mh2VarB2.i(c65.i(116.0d, 144.0d, 20.0d, 8.0d), lv.l(2849776, 1.0d));
        mh2 mh2VarU2 = u(mh2Var, -10.0d, 124.0d, 184.0d);
        mh2VarU2.i(c65.c(98.0d, 174.0d, 52.0d, 22.0d, 5.0d), lv.l(16774892, 1.0d));
        mh2VarU2.i(c65.c(101.0d, 177.0d, 46.0d, 16.0d, 3.5d), lv.l(15026253, 1.0d));
        List listAsList2 = Arrays.asList(new cv4(Double.valueOf(116.0d), dValueOf2), new cv4(Double.valueOf(124.0d), Double.valueOf(180.0d)), new cv4(Double.valueOf(132.0d), dValueOf2));
        listAsList2.getClass();
        pv pvVarK = c65.k(listAsList2);
        int i13 = b;
        mh2VarU2.i(pvVarK, i13);
        mh2 mh2VarU3 = u(mh2Var, 5.0d, 276.0d, 150.0d);
        s47.E(mh2VarU3, 218.0d, 96.0d, 118.0d, 100.0d, 13.0d, 16777215, 1526952, 5.0d);
        mh2VarU3.b(c65.c(218.0d, 96.0d, 118.0d, 100.0d, 13.0d), false).i(c65.c(218.0d, 96.0d, 118.0d, 24.0d, 0.0d), lv.l(1612272, 1.0d));
        y(this, mh2VarU3, "TRIP", 277.0d, 108.5d, 11.0d, i13, b65.HEAVY, null, 192);
        s47.H(mh2VarU3, w70.p0(new cv4("Trip budget? ", Boolean.FALSE), new cv4("500", Boolean.TRUE)), 228.0d, 136.0d, (496 & 16) != 0 ? 11.5d : 8.8d, (496 & 32) != 0 ? 2826520 : 8095640, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
        s47.z(mh2VarU3, "Comfy trip.", 228.0d, 158.0d, 13.5d, 1450030, (64 & 64) != 0 ? b65.SEMIBOLD : b65.BOLD, (64 & 128) != 0 ? n67.b : n67.c);
        g(mh2VarU3, c65.g(new cv4(dValueOf8, dValueOf), new cv4(Double.valueOf(328.0d), dValueOf)), lv.l(13489632, 1.0d), 1.5d, new double[]{0.1d, 4.6d});
        double[] dArr4 = {3.0d, 1.4d, 3.6d, 1.4d, 2.4d, 1.4d, 3.6d, 2.4d, 1.4d, 3.0d, 1.4d, 3.6d, 1.4d, 2.4d};
        int iF4 = 0;
        while (iF4 < 14) {
            double d4 = dArr4[iF4];
            int i14 = c65.a;
            iF4 = u10.f(1450030, 1.0d, mh2VarU3, c65.c((((double) i11) * 6.6d) + 229.0d, 178.0d, d4, 12.0d, 0.5d), iF4, i10);
            i11++;
        }
    }

    public final void v(mh2 mh2Var) {
        Double dValueOf = Double.valueOf(115.0d);
        Double dValueOf2 = Double.valueOf(123.0d);
        Double dValueOf3 = Double.valueOf(122.0d);
        Double dValueOf4 = Double.valueOf(82.0d);
        Double dValueOf5 = Double.valueOf(268.0d);
        w(mh2Var, 954288);
        int i = c65.a;
        mh2Var.i(c65.e(102.0d, 132.0d, 108.0d), lv.l(1482946, 1.0d));
        mh2Var.i(c65.c(-20.0d, 212.0d, 390.0d, 70.0d, 0.0d), lv.l(683656, 1.0d));
        mh2Var.i(c65.c(-20.0d, 212.0d, 390.0d, 5.0d, 0.0d), lv.l(818586, 1.0d));
        Double dValueOf6 = Double.valueOf(72.0d);
        Double dValueOf7 = Double.valueOf(-10.0d);
        cv4 cv4Var = new cv4(dValueOf6, dValueOf7);
        Double dValueOf8 = Double.valueOf(90.0d);
        cv4 cv4Var2 = new cv4(dValueOf8, dValueOf7);
        Double dValueOf9 = Double.valueOf(106.0d);
        Double dValueOf10 = Double.valueOf(40.0d);
        cv4 cv4Var3 = new cv4(dValueOf9, dValueOf10);
        Double dValueOf11 = Double.valueOf(96.0d);
        Double dValueOf12 = Double.valueOf(46.0d);
        List listAsList = Arrays.asList(cv4Var, cv4Var2, cv4Var3, new cv4(dValueOf11, dValueOf12));
        listAsList.getClass();
        mh2Var.i(c65.k(listAsList), lv.l(16739166, 1.0d));
        Double dValueOf13 = Double.valueOf(138.0d);
        cv4 cv4Var4 = new cv4(dValueOf13, dValueOf7);
        Double dValueOf14 = Double.valueOf(120.0d);
        cv4 cv4Var5 = new cv4(dValueOf14, dValueOf7);
        Double dValueOf15 = Double.valueOf(104.0d);
        List listAsList2 = Arrays.asList(cv4Var4, cv4Var5, new cv4(dValueOf15, dValueOf10), new cv4(Double.valueOf(114.0d), dValueOf12));
        listAsList2.getClass();
        mh2Var.i(c65.k(listAsList2), lv.l(14700607, 1.0d));
        mh2 mh2VarU = u(mh2Var, -4.0d, 104.0d, 126.0d);
        pv pvVarC = c65.c(30.0d, 44.0d, 148.0d, 166.0d, 18.0d);
        pv pvVarE = cf0.e(1.0d, 547440, pvVarC.u(0.0d, 6.0d), mh2VarU);
        pvVarE.e(-26.0d, -130.0d, 52.0d, 260.0d);
        g08.Companion.getClass();
        pv pvVarM = pvVarE.m(f08.b(182.0d, 126.0d).c(0.05d));
        mh2VarU.i(pvVarC, lv.l(16777215, 1.0d));
        mh2VarU.b(pvVarC, false).i(pvVarM, lv.l(15397622, 1.0d));
        mh2VarU.i(c65.c(88.0d, 34.0d, 32.0d, 18.0d, 6.0d), lv.l(13489632, 1.0d));
        mh2VarU.i(c65.c(96.0d, 40.0d, 16.0d, 6.0d, 3.0d), lv.l(683656, 1.0d));
        Double dValueOf16 = Double.valueOf(104.0d);
        Double dValueOf17 = Double.valueOf(104.0d);
        mh2VarU.i(c65.e(104.0d, 104.0d, 44.0d), lv.l(16765530, 1.0d));
        mh2VarU.b(c65.e(104.0d, 104.0d, 44.0d), false).i(c65.i(104.0d, 156.0d, 40.0d, 26.0d), lv.l(16747069, 1.0d));
        double[] dArr = {-1.0d, 1.0d};
        int iF = 0;
        for (int i2 = 2; iF < i2; i2 = 2) {
            double d = dArr[iF];
            int i3 = c65.a;
            List listAsList3 = Arrays.asList(new cv4(Double.valueOf((30.0d * d) + 104.0d), Double.valueOf(98.0d)), new cv4(Double.valueOf((27.0d * d) + 104.0d), Double.valueOf(64.0d)), new cv4(Double.valueOf((7.0d * d) + 104.0d), dValueOf4));
            listAsList3.getClass();
            pv pvVarK = c65.k(listAsList3);
            double[] dArr2 = dArr;
            mh2VarU.i(pvVarK, lv.l(d < 0.0d ? 16747069 : 15234084, 1.0d));
            mh2 mh2Var2 = mh2VarU;
            g(mh2Var2, pvVarK, lv.l(d < 0.0d ? 16747069 : 15234084, 1.0d), 5.0d, null);
            List listAsList4 = Arrays.asList(new cv4(Double.valueOf((26.0d * d) + 104.0d), dValueOf8), new cv4(Double.valueOf((25.0d * d) + 104.0d), dValueOf6), new cv4(Double.valueOf((d * 13.0d) + 104.0d), Double.valueOf(83.0d)));
            listAsList4.getClass();
            iF = u10.f(3810328, 1.0d, mh2Var2, c65.k(listAsList4), iF, 1);
            dArr = dArr2;
            mh2VarU = mh2Var2;
        }
        pv pvVarI = s47.i(new cv4(dValueOf16, Double.valueOf(78.0d)), new cv4(Double.valueOf(126.0d), dValueOf4), new cv4(dValueOf13, Double.valueOf(102.0d)), new cv4(Double.valueOf(124.0d), dValueOf3), new cv4(dValueOf16, Double.valueOf(134.0d)), new cv4(Double.valueOf(84.0d), dValueOf3), new cv4(Double.valueOf(70.0d), Double.valueOf(102.0d)), new cv4(dValueOf4, dValueOf4));
        s47.O(mh2VarU, pvVarI, 16747069, 15234084, s47.v(134.0d, 104.0d, 16.0d, 50.0d, 0.2d));
        mh2 mh2VarB = mh2VarU.b(pvVarI, false);
        pv pvVarI2 = s47.i(new cv4(Double.valueOf(68.0d), dValueOf17), new cv4(Double.valueOf(88.0d), dValueOf9), new cv4(Double.valueOf(100.0d), Double.valueOf(118.0d)), new cv4(dValueOf16, dValueOf13), new cv4(Double.valueOf(80.0d), Double.valueOf(128.0d)));
        int i4 = b;
        mh2VarB.i(pvVarI2, i4);
        mh2VarB.i(s47.i(new cv4(Double.valueOf(140.0d), dValueOf17), new cv4(dValueOf14, dValueOf9), new cv4(Double.valueOf(108.0d), Double.valueOf(118.0d)), new cv4(dValueOf16, dValueOf13), new cv4(Double.valueOf(128.0d), Double.valueOf(128.0d))), lv.l(15985894, 1.0d));
        double[] dArr3 = {-1.0d, 1.0d};
        for (int i5 = 0; i5 < 2; i5++) {
            double d2 = dArr3[i5];
            int i6 = c65.a;
            double d3 = (d2 * 13.0d) + 104.0d;
            mh2VarU.i(c65.e(cf0.c(1.0d, d3, 1.4d, 2824722, c65.i(d3, 100.0d, 4.2d, 5.4d), mh2VarU), 98.0d, 1.5d), i4);
        }
        mh2VarU.i(s47.i(new cv4(Double.valueOf(98.5d), dValueOf2), new cv4(Double.valueOf(109.5d), dValueOf2), new cv4(dValueOf16, Double.valueOf(130.0d))), lv.l(2824722, 1.0d));
        int i7 = c65.a;
        mh2VarU.i(c65.c(46.0d, 160.0d, 116.0d, 32.0d, 10.0d), lv.l(2002912, 0.14d));
        n67 n67Var = n67.a;
        b65 b65Var = b65.HEAVY;
        s47.z(mh2VarU, "redfox6", 104.0d, 176.0d, 19.0d, 2002912, b65Var, n67Var);
        s47.E(mh2Var, 198.0d, 20.0d, 140.0d, 72.0d, 16.0d, 16777215, 547440, 4.0d);
        s47.z(mh2Var, "Favorite animal?", 210.0d, 42.0d, 11.0d, 2826520, (64 & 64) != 0 ? b65.SEMIBOLD : null, (64 & 128) != 0 ? n67.b : n67.c);
        mh2Var.i(c65.c(210.0d, 56.0d, 74.0d, 26.0d, 9.0d), lv.l(2002912, 0.14d));
        s47.z(mh2Var, "Red Fox", 218.0d, 69.0d, 12.5d, 2002912, (64 & 64) != 0 ? b65.SEMIBOLD : b65.BOLD, (64 & 128) != 0 ? n67.b : n67.c);
        mh2Var.i(c65.c(275.0d, 60.0d, 2.2d, 18.0d, 1.1d), lv.l(2002912, 1.0d));
        pv pvVarG = c65.g(new cv4(dValueOf5, dValueOf15), new cv4(dValueOf5, dValueOf3));
        int i8 = b;
        g(mh2Var, pvVarG, i8, 4.0d, null);
        g(mh2Var, c65.g(new cv4(Double.valueOf(260.0d), dValueOf), new cv4(dValueOf5, dValueOf2), new cv4(Double.valueOf(276.0d), dValueOf)), i8, 4.0d, null);
        s47.E(mh2Var, 198.0d, 134.0d, 140.0d, 66.0d, 16.0d, 1450030, 547440, 4.0d);
        s47.z(mh2Var, "Your username:", 210.0d, 155.0d, 11.0d, 12174552, (64 & 64) != 0 ? b65.SEMIBOLD : null, (64 & 128) != 0 ? n67.b : n67.c);
        s47.H(mh2Var, w70.o0(new cv4("redfox6", Boolean.TRUE)), 212.0d, 179.0d, (496 & 16) != 0 ? 11.5d : 16.0d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 16765530, (496 & 128) != 0 ? b65.SEMIBOLD : b65Var, (496 & 256) != 0 ? 0.14d : 0.2d);
    }

    public final void x(mh2 mh2Var) {
        w(mh2Var, 1346167);
        int i = c65.a;
        mh2Var.i(c65.e(98.0d, 124.0d, 102.0d), lv.l(1743750, 1.0d));
        mh2Var.i(c65.c(-20.0d, 204.0d, 390.0d, 70.0d, 0.0d), lv.l(878167, 1.0d));
        mh2Var.i(c65.c(-20.0d, 204.0d, 390.0d, 5.0d, 0.0d), lv.l(1144936, 1.0d));
        mh2Var.i(c65.i(170.0d, 216.0d, 20.0d, 4.5d), lv.l(676422, 1.0d));
        mh2Var.i(c65.c(162.0d, 132.0d, 18.0d, 16.0d, 4.0d), lv.l(16774892, 1.0d));
        pv pvVarC = c65.c(156.0d, 144.0d, 30.0d, 72.0d, 10.0d);
        s47.O(mh2Var, pvVarC, 5031674, 2466524, s47.v(188.0d, 180.0d, 12.0d, 50.0d, 0.06d));
        mh2Var.b(pvVarC, false).i(c65.c(156.0d, 170.0d, 30.0d, 16.0d, 0.0d), lv.l(16774892, 1.0d));
        s47.M(163.0d, 156.0d, 2.6d, 6.0d, 0.0d, 0.7d, mh2Var);
        pv pvVarE = cf0.e(1.0d, 676422, c65.i(92.0d, 216.0d, 62.0d, 8.0d), mh2Var);
        pvVarE.s(62.0d, 126.0d);
        pvVarE.c(122.0d, 126.0d, 54.0d, 58.0d, 130.0d, 58.0d);
        g(mh2Var, pvVarE, lv.l(3030112, 1.0d), 16.0d, null);
        g(mh2Var.b(c65.c(96.0d, 40.0d, 60.0d, 100.0d, 0.0d), false), pvVarE, lv.l(1910596, 1.0d), 16.0d, null);
        cv4 cv4Var = new cv4(Double.valueOf(92.0d), Double.valueOf(106.0d));
        Double dValueOf = Double.valueOf(128.0d);
        Double dValueOf2 = Double.valueOf(114.0d);
        cv4 cv4Var2 = new cv4(dValueOf, dValueOf2);
        Double dValueOf3 = Double.valueOf(146.0d);
        Double dValueOf4 = Double.valueOf(150.0d);
        cv4 cv4Var3 = new cv4(dValueOf3, dValueOf4);
        Double dValueOf5 = Double.valueOf(140.0d);
        Double dValueOf6 = Double.valueOf(194.0d);
        cv4 cv4Var4 = new cv4(dValueOf5, dValueOf6);
        Double dValueOf7 = Double.valueOf(116.0d);
        Double dValueOf8 = Double.valueOf(214.0d);
        s47.O(mh2Var, s47.i(cv4Var, cv4Var2, cv4Var3, cv4Var4, new cv4(dValueOf7, dValueOf8), new cv4(Double.valueOf(68.0d), dValueOf8), new cv4(Double.valueOf(44.0d), dValueOf6), new cv4(Double.valueOf(38.0d), dValueOf4), new cv4(Double.valueOf(56.0d), dValueOf2)), 3030112, 1910596, s47.v(148.0d, 164.0d, 36.0d, 90.0d, 0.14d));
        mh2Var.i(c65.e(90.0d, 164.0d, 27.0d), lv.l(16765530, 1.0d));
        mh2Var.i(c65.e(90.0d, 164.0d, 22.0d), lv.l(3030112, 1.0d));
        y(this, mh2Var, "10", 90.0d, 164.0d, 22.0d, lv.l(16765530, 1.0d), b65.HEAVY, null, 192);
        s47.M(62.0d, 132.0d, 9.0d, 4.4d, -42.0d, 0.4d, mh2Var);
        mh2 mh2Var2 = mh2Var;
        s47.E(mh2Var2, 200.0d, 18.0d, 138.0d, 120.0d, 16.0d, 16777215, 676422, 4.0d);
        int i2 = 0;
        for (Object obj : w70.p0("push-ups", "squats", "jumps")) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            String str = (String) obj;
            double d = (((double) i2) * 36.0d) + 42.0d;
            int i4 = c65.a;
            mh2Var2.i(c65.e(219.0d, d, 9.5d), lv.l(5030794, 1.0d));
            s47.Q(219.0d, d + 0.4d, 4.1d, b, mh2Var);
            mh2Var2 = mh2Var;
            s47.H(mh2Var2, w70.p0(new cv4("Done: ", Boolean.FALSE), new cv4(str, Boolean.TRUE)), 234.0d, d, (496 & 16) != 0 ? 11.5d : 10.2d, (496 & 32) != 0 ? 2826520 : 0, (496 & 64) != 0 ? 2002912 : 0, (496 & 128) != 0 ? b65.SEMIBOLD : null, (496 & 256) != 0 ? 0.14d : 0.0d);
            i2 = i3;
        }
        s47.E(mh2Var, 200.0d, 150.0d, 138.0d, 42.0d, 15.0d, 1450030, 676422, 4.0d);
        s47.H(mh2Var, w70.p0(new cv4("Total reps: ", Boolean.FALSE), new cv4("30", Boolean.TRUE)), 213.0d, 171.0d, 12.0d, 16777215, 16765530, b65.BOLD, 0.2d);
    }
}
