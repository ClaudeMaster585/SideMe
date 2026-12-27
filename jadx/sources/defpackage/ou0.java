package defpackage;

import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ou0 {
    public static final int a = lv.l(16777215, 1.0d);
    public static final int b = lv.l(15029053, 1.0d);
    public static final int c = lv.l(12468013, 1.0d);
    public static final int d = lv.l(9317408, 1.0d);
    public static final int e = lv.l(16762941, 1.0d);
    public static final int f = lv.l(14721052, 1.0d);
    public static final int g = lv.l(16771496, 1.0d);
    public static final int h = lv.l(12618318, 1.0d);
    public static final int i = lv.l(10119475, 1.0d);
    public static final int j = lv.l(15455148, 1.0d);
    public static final int k = lv.l(4861723, 1.0d);
    public static final int l = lv.l(527918, 1.0d);
    public static final List m = w70.p0(new cv4(3902454, 16765503), new cv4(3120738, 16777215), new cv4(16234291, 15029053), new cv4(10514672, 16771496), new cv4(16054271, 15029053));
    public static final double[] n = {-1.0d, 1.0d};
    public static final cv4 o = new cv4(Double.valueOf(0.0d), Double.valueOf(-30.0d));

    public static final void a(mh2 mh2Var, ad7 ad7Var, uj5 uj5Var) {
        double d2;
        double d3;
        cv4 cv4VarB = ad7Var.b(uj5Var);
        double d4 = ad7Var.b;
        if (cv4VarB == null) {
            return;
        }
        uj5 uj5Var2 = (uj5) cv4VarB.a;
        double dDoubleValue = ((Number) cv4VarB.b).doubleValue();
        double d5 = d4 - 0.6d;
        double d6 = 25.0d * dDoubleValue;
        double d7 = 1.0d;
        if (d5 < 2.6d) {
            mh2 mh2VarU = mh2Var.u(Math.min(1.0d, (2.6d - d5) / 0.3d));
            int i2 = 1;
            while (true) {
                d2 = d7;
                if (i2 >= 5) {
                    break;
                }
                double d8 = i2;
                cv4 cv4VarB2 = ad7.a(ad7Var, d4 - (0.07d * d8)).b(uj5Var);
                if (cv4VarB2 != null) {
                    double dY = gx4.y(d8, 1.1d, 6.4d, ((Number) cv4VarB2.b).doubleValue());
                    uj5 uj5Var3 = (uj5) cv4VarB2.a;
                    mh2VarU.i(t(uj5Var3.a, uj5Var3.b, dY, dY * 0.34d, 4), lv.l(16771496, 0.85d - (d8 * 0.17d)));
                }
                i2++;
                d4 = d4;
                d7 = d2;
            }
            double d9 = d6 * 1.7d;
            mg1.c(mh2VarU, lv.c(uj5Var2.a, uj5Var2.b, d9, d9), w70.p0(Integer.valueOf(lv.l(16771496, 0.42d)), Integer.valueOf(lv.l(16771496, 0.0d))), uj5Var2.a, uj5Var2.b, 0.3d * d6, d9, null);
            d3 = 0.0d;
            p(uj5Var2.a, uj5Var2.b, d6, 5.5d * d5 * ad7Var.a, ad7Var.c, mh2VarU);
        } else {
            d2 = 1.0d;
            d3 = 0.0d;
        }
        double d10 = d5 - 2.35d;
        if (d10 <= d3 || d10 >= 0.75d) {
            return;
        }
        double d11 = d10 / 0.75d;
        double dC = (dDoubleValue + 0.6d) * cf0.C(d11, 3.141592653589793d, 9.0d, 2.5d);
        mh2Var.i(t(uj5Var2.a, uj5Var2.b, dC, dC * 0.22d, 4), lv.l(16774084, d2 - (d11 * d11)));
        double d12 = dC * 0.2d;
        mh2Var.i(lv.c(uj5Var2.a, uj5Var2.b, d12, d12), lv.l(16777215, d2 - d11));
    }

    public static final uj5 b(double d2, double d3) {
        return new uj5(((Math.sin(d3) * 8.8d) + hd1.x(d3, 9.8d, 5.34d)) * d2, hd1.x(d3, 8.8d, cf0.t(d3, 9.8d, -14.74d)));
    }

    public static final void c(mh2 mh2Var, ad6 ad6Var, double d2, nu0 nu0Var) {
        double d3 = 0.0d;
        mh2 mh2VarS = mh2Var.s(ad6Var.c, ad6Var.a - 30.0d).m(ad6Var.b).s(0.0d, 30.0d);
        cv4 cv4VarG = g(-47.0d, -30.0d, 0.84d);
        cv4 cv4VarG2 = g(-41.0d, -92.0d, 0.84d);
        Number number = (Number) cv4VarG.a;
        double dDoubleValue = number.doubleValue();
        Number number2 = (Number) cv4VarG2.b;
        pv pvVarN = lv.n(dDoubleValue, number2.doubleValue(), (-number.doubleValue()) * 2.0d, ((Number) cv4VarG.b).doubleValue() - number2.doubleValue(), 13.0d);
        mh2VarS.i(pvVarN, d);
        pv pvVarJ = lv.j(number.doubleValue() - 2.0d, number2.doubleValue() - 2.0d, ((-number.doubleValue()) * 2.0d) + 4.0d, 15.0d);
        char c2 = 0;
        mh2 mh2VarB = mh2VarS.b(pvVarJ, false);
        int i2 = f;
        mh2VarB.o(pvVarN, i2, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        for (double[] dArr : w70.p0(new double[]{-54.0d, -80.0d, 17.0d, 3.0d, 0.14d}, new double[]{55.0d, -82.0d, 16.0d, 1.0d, -0.12d}, new double[]{-56.0d, -64.0d, 20.0d, 0.0d, -0.08d}, new double[]{56.0d, -65.0d, 21.0d, 2.0d, 0.08d})) {
            cv4 cv4VarG3 = g(dArr[c2], dArr[1] - (ad6Var.e * 60.0d), 0.88d);
            mh2 mh2Var2 = mh2VarS;
            p(((Number) cv4VarG3.a).doubleValue(), ((Number) cv4VarG3.b).doubleValue(), dArr[2], (ad6Var.f * 0.6d) + dArr[4], (int) dArr[3], mh2Var2);
            mh2VarS = mh2Var2;
            d3 = d3;
            c2 = 0;
        }
        double d4 = d3;
        nu0Var.invoke(mh2VarS);
        pv pvVar = new pv();
        pvVar.t(q(d4));
        for (int i3 = 1; i3 < 25; i3++) {
            pvVar.g(q(((double) i3) / 24.0d));
        }
        pvVar.i(37.0d, -9.0d, 53.0d, -30.0d);
        pvVar.i(-37.0d, -9.0d, 0.0d, -2.5d);
        uj5 uj5VarQ = q(d4);
        pvVar.i(uj5VarQ.a, uj5VarQ.b, -53.0d, -30.0d);
        pvVar.n();
        mh2VarS.i(pvVar, b);
        mh2VarS.b(pvVar, false).i(lv.j(12.0d, -60.0d, 44.0d, 60.0d), c);
        mh2VarS.b(pvVar, false).i(lv.c(0.0d, 0.0d, 60.0d, 17.0d), lv.l(0, 0.18d));
        mh2VarS.i(t(0.0d, -21.5d, 8.6d, 3.8d, 5), i2);
        pv pvVarT = t(0.0d, -22.3d, 8.6d, 3.8d, 5);
        int i4 = e;
        mh2VarS.i(pvVarT, i4);
        pv pvVarF = pp3.f(g, t(-0.6d, -22.9d, 3.8d, 1.7d, 5), mh2VarS);
        pvVarF.t(q(d4));
        for (int i5 = 1; i5 < 25; i5++) {
            pvVarF.g(q(((double) i5) / 24.0d));
        }
        double d5 = 1.0d;
        mh2VarS.o(pvVarF.u(d4, 1.0d), f, 4.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.o(pvVarF, e, 3.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double[] dArr2 = n;
        int length = dArr2.length;
        for (int i6 = 0; i6 < length; i6++) {
            double d6 = dArr2[i6];
            mh2VarS.i(lv.c(d6 * 48.6d, -55.4d, 3.5d, 3.5d), d6 < 0.0d ? i4 : i2);
        }
        int[] iArr = {16735050, 16770140, 4906624, 6333946};
        int iF = 0;
        while (iF < 9) {
            double d7 = iF;
            uj5 uj5VarQ2 = q((0.105d * d7) + 0.08d);
            mh2 mh2Var3 = mh2VarS;
            double d8 = uj5VarQ2.b;
            double dMin = Math.min(d5, u10.v(d7 * 1.9d, d2 * 3.4d, 0.45d, 0.55d) + ad6Var.g);
            double d9 = d8 + 5.2d;
            int i7 = iF % 4;
            mh2Var3.i(lv.c(uj5VarQ2.a, d9, 4.2d, 4.2d), lv.l(iArr[i7], dMin * 0.26d));
            iF = u10.f(iArr[i7], (dMin * 0.55d) + 0.45d, mh2Var3, lv.c(uj5VarQ2.a, d9, 2.1d, 2.1d), iF, 1);
            mh2VarS = mh2Var3;
            d5 = 1.0d;
        }
        int length2 = dArr2.length;
        for (int i8 = 0; i8 < length2; i8++) {
            double d10 = dArr2[i8];
            int i9 = d10 < 0.0d ? i4 : i2;
            pv pvVar2 = new pv();
            double d11 = 40.0d * d10;
            pvVar2.s(d11, 0.0d);
            pvVar2.f(d11, -15.0d);
            pvVar2.i(32.0d * d10, -23.5d, d11, -23.5d);
            double d12 = d10 * 26.0d;
            pvVar2.i(d12, -17.6d, d12, -23.5d);
            pvVar2.i(30.6d * d10, -13.4d, d12, -13.4d);
            double d13 = d10 * 33.6d;
            pvVar2.i(d13, -16.4d, d13, -13.4d);
            int i10 = i9;
            mh2VarS.o(pvVar2, i10, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.i(lv.c(d11, 0.6d, 5.2d, 1.9d), i10);
        }
    }

    public static final void d(double d2, mh2 mh2Var, boolean z) {
        for (int i2 = 0; i2 < 40; i2++) {
            double dR = r(i2, 81.0d) + gx4.d(d2, 300.0d, 0.75d, 1500.0d);
            double dFloor = 300.0d / (((dR - Math.floor(dR)) * 1500.0d) + 130.0d);
            if ((dFloor > 1.0d) == z) {
                uj5 uj5VarO = o(u10.v(d2 * 0.9d, i2, 8.0d, (r(i2, 82.0d) - 0.5d) * 760.0d), (r(i2, 83.0d) * 300.0d) - 190.0d, dFloor);
                double dMin = Math.min(3.4d, Math.max(0.5d, 1.5d * dFloor));
                mh2Var.i(lv.c(uj5VarO.a, uj5VarO.b, dMin, dMin), lv.l(16777215, Math.min(1.0d, Math.max(0.25d, 2.2d - dFloor)) * Math.min(1.0d, 3.0d * dFloor) * 0.8d));
            }
        }
    }

    public static final double e(double d2, double d3, double d4) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        return (1.0d - Math.exp((-7.0d) * d2)) * (d2 > 0.0d ? cf0.v(d3, d2, Math.exp((-d4) * d2)) : 0.0d);
    }

    public static final void f(mh2 mh2Var, ad6 ad6Var, double d2) {
        int i2;
        double d3;
        double d4;
        mh2 mh2Var2;
        double d5;
        Double dValueOf = Double.valueOf(-1.9d);
        Double dValueOf2 = Double.valueOf(2.5d);
        double[] dArr = n;
        int length = dArr.length;
        int i3 = 0;
        while (i3 < length) {
            double d6 = dArr[i3];
            uj5 uj5VarO = o(d6 * 87.0d, -22.0d, 1.1d);
            double d7 = uj5VarO.a;
            double d8 = ad6Var.c;
            int i4 = i3;
            double d9 = ad6Var.a;
            double d10 = (d8 * 0.7d) + d7;
            double d11 = (d9 * 0.5d) + uj5VarO.b;
            pv pvVar = new pv();
            double d12 = (49.0d * d6) + d8;
            pvVar.s(d12, (-53.0d) + d9);
            pvVar.i(d10 - (11.0d * d6), d11 - 8.0d, (d12 + d10) / 2.0d, d11 + 4.0d);
            mh2Var.o(pvVar, lv.l(7029796, 1.0d), 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2 mh2VarN = mh2Var.s(d10, d11).n(1.1d, 1.1d);
            boolean z = d6 < 0.0d;
            Double dValueOf3 = Double.valueOf(0.0d);
            double d13 = (d2 * 4.6d) + (z ? 0.0d : 2.1d);
            double dSin = (Math.sin(d13 - 1.1d) * 0.022d) + 1.0d;
            double d14 = 0.8d;
            double d15 = 1.0d;
            double d16 = -0.7d;
            mh2 mh2VarN2 = mh2VarN.s(Math.sin(d13 - 1.5d) * 0.8d, Math.sin(d13 - 0.0d) * 2.4d).m(Math.sin(d13 - (-0.7d)) * 0.028d).n(1.0d / dSin, dSin);
            int length2 = dArr.length;
            int i5 = 0;
            while (true) {
                i2 = k;
                d3 = 1.3d;
                if (i5 >= length2) {
                    break;
                }
                double d17 = dArr[i5];
                double dSin2 = Math.sin((d17 * 0.5d) + d13 + 3.141592653589793d);
                double d18 = 8.2d * d17;
                double dY = u10.y(dSin2, 0.6d, 9.6d, d17);
                double d19 = 15.0d - (dSin2 * 0.5d);
                double dY2 = gx4.y(dSin2, 1.3d, 8.8d, d17);
                double d20 = 20.4d - (dSin2 * 1.9d);
                int iL = lv.l(8739116, d15);
                pv pvVarG = u10.g(d18, 9.0d);
                pvVarG.i(dY2, d20, (dY * 2.0d) - ((d18 + dY2) / 2.0d), (d19 * 2.0d) - ((9.0d + d20) / 2.0d));
                mh2VarN2.o(pvVarG, iL, 4.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarN2.i(lv.c(dY2, 0.7739999999999999d + d20, 2.5799999999999996d, 1.892d), i2);
                i5++;
                d16 = d16;
                d15 = 1.0d;
            }
            double d21 = d16;
            pv pvVarC = lv.c(0.0d, 2.4d, 13.2d, 14.3d);
            int i6 = h;
            mh2VarN2.i(pvVarC, i6);
            pv pvVarJ = lv.j(4.6d, -14.0d, 12.0d, 34.0d);
            mh2 mh2VarB = mh2VarN2.b(pvVarC, false);
            int i7 = i;
            mh2VarB.i(pvVarJ, i7);
            pv pvVarC2 = lv.c(0.0d, 8.2d, 7.4d, 8.2d);
            int i8 = j;
            mh2VarN2.i(pvVarC2, i8);
            for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-3.4d), dValueOf2), new cv4(dValueOf3, Double.valueOf(3.0d)), new cv4(Double.valueOf(3.4d), dValueOf2))) {
                double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                mh2VarN2.i(lv.c(dDoubleValue, 1.4d, dDoubleValue2, dDoubleValue2), i8);
            }
            int length3 = dArr.length;
            int i9 = 0;
            while (i9 < length3) {
                double d22 = dArr[i9];
                double dCos = 0.5d - (Math.cos((0.85d * d22) + d13) * 0.5d);
                double d23 = d22 * 6.4d;
                double d24 = d3;
                double dY3 = u10.y(dCos, d24, 7.0d, d22);
                double d25 = 15.8d - (dCos * 3.4d);
                double dY4 = gx4.y(dCos, 1.5d, 6.4d, d22);
                double d26 = 23.0d - (dCos * 8.2d);
                int i10 = d22 < 0.0d ? i6 : i7;
                double d27 = (dCos * 0.5d) + 5.2d;
                pv pvVarG2 = u10.g(d23, 9.5d);
                pvVarG2.i(dY4, d26, (dY3 * 2.0d) - ((d23 + dY4) / 2.0d), (d25 * 2.0d) - ((9.5d + d26) / 2.0d));
                mh2VarN2.o(pvVarG2, i10, d27, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarN2.i(lv.c(dY4, (0.18d * d27) + d26, d27 * 0.6d, d27 * 0.44d), i2);
                i9++;
                d3 = d24;
                length = length;
            }
            int i11 = length;
            pv pvVarG3 = u10.g(-11.4d, -6.5d);
            pvVarG3.i(11.4d, -6.5d, 0.0d, -1.0d);
            mh2VarN2.o(pvVarG3, c, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarN2.o(pvVarG3.u(0.0d, -0.5d), b, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2 mh2VarM = mh2VarN2.s(0.0d, -3.6d).m(Math.sin(d13 - 1.7d) * 0.3d);
            mh2VarM.i(lv.c(0.0d, 2.4d, 3.0d, 3.0d), f);
            mh2VarM.i(lv.c(-0.3d, 2.0d, 2.7d, 2.7d), e);
            mh2VarM.i(lv.n(-1.7d, 2.3d, 3.4d, 0.75d, 0.37d), lv.l(9067026, 1.0d));
            mh2VarM.i(lv.c(-1.0d, 1.0d, 0.75d, 0.6d), g);
            double d28 = 0.0d;
            mh2 mh2VarS = mh2VarN2.s(Math.sin(d13 - 1.9d) * 0.5d, (Math.sin(d13 - 0.9d) * 1.25d) - 10.0d).m(Math.sin(d13 - d3) * 0.05d).s(0.0d, 10.0d);
            int length4 = dArr.length;
            int iF = 0;
            while (iF < length4) {
                double d29 = dArr[iF];
                int iL2 = d29 < d28 ? i8 : lv.l(13810063, 1.0d);
                pv pvVar2 = new pv();
                int i12 = iF;
                pvVar2.s(d29 * 3.9d, -25.5d);
                pvVar2.c(d29 * 5.6d, -43.0d, d29 * 1.6d, -31.0d, d29 * 7.6d, -37.0d);
                pvVar2.s(d29 * 3.4d, -31.0d);
                double d30 = d29 * 8.8d;
                pvVar2.i(d29 * 10.6d, -36.0d, d30, -31.0d);
                pvVar2.s(d29 * 4.6d, -36.6d);
                pvVar2.i(d29 * 9.8d, -42.0d, d30, -37.4d);
                mh2VarS.o(pvVar2, iL2, 2.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2 mh2Var3 = mh2VarS;
                mh2 mh2VarM2 = mh2Var3.s(d29 * 9.4d, -22.0d).m(((Math.sin(d13 - 2.2d) * 0.16d) - 0.5d) * d29);
                mh2VarM2.i(lv.c(d29 * 2.0d, 0.0d, 5.0d, 2.5d), d29 < d28 ? i6 : i7);
                d28 = 0.0d;
                mh2VarS = mh2Var3;
                iF = u10.f(16040878, 1.0d, mh2VarM2, lv.c(d29 * 2.1d, 0.25d, 3.0d, 1.3d), i12, 1);
            }
            mh2 mh2Var4 = mh2VarS;
            double d31 = 1.0d;
            pv pvVarC3 = lv.c(0.0d, -19.4d, 10.4d, 9.3d);
            mh2Var4.i(pvVarC3, i6);
            mh2Var4.b(pvVarC3, false).i(lv.j(3.8d, -30.0d, 9.0d, 20.0d), i7);
            boolean z2 = z;
            mh2 mh2VarM3 = mh2Var4.s(0.0d, -27.6d).m(Math.sin(d13 - 2.4d) * 0.2d);
            for (pf7 pf7Var : w70.p0(new pf7(dValueOf, Double.valueOf(-0.4d), Double.valueOf(1.9d)), new pf7(Double.valueOf(1.7d), Double.valueOf(d21), Double.valueOf(2.0d)), new pf7(dValueOf3, dValueOf, Double.valueOf(2.1d)))) {
                double dDoubleValue3 = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue4 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue5 = ((Number) pf7Var.c).doubleValue();
                mh2VarM3.i(lv.c(dDoubleValue3, dDoubleValue4, dDoubleValue5, dDoubleValue5), i8);
            }
            mh2Var4.i(lv.c(0.0d, -15.4d, 7.0d, 5.2d), i8);
            for (int iF2 = 0; iF2 < dArr.length; iF2 = u10.f(15764862, 0.5d, mh2Var4, lv.c(dArr[iF2] * 7.0d, -17.3d, 2.2d, 1.4d), iF2, 1)) {
            }
            mh2 mh2Var5 = mh2Var4;
            boolean z3 = (d2 + (z2 ? 0.0d : 1.7d)) % 3.7d < 0.13d;
            int length5 = dArr.length;
            int i13 = 0;
            while (i13 < length5) {
                double d32 = dArr[i13] * 4.6d;
                if (z3) {
                    pv pvVar3 = new pv();
                    pvVar3.s(d32 - 1.9d, -21.6d);
                    pvVar3.i(d32 + 1.9d, -21.6d, d32, -20.2d);
                    mh2Var5.o(pvVar3, lv.l(922134, d31), 0.9d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    d4 = d31;
                    d5 = d14;
                    mh2Var2 = mh2Var5;
                } else {
                    mh2 mh2Var6 = mh2Var5;
                    double d33 = d31;
                    d4 = d33;
                    mh2Var2 = mh2Var6;
                    mh2Var2.i(lv.c(cf0.c(d33, d32, 0.65d, 922134, lv.c(d32, -21.8d, 2.05d, 2.55d), mh2Var6), -22.75d, 0.8d, 0.8d), a);
                    d5 = d14;
                    mh2Var2.i(lv.c(d32 + 0.7d, -20.8d, 0.36d, 0.36d), lv.l(16777215, d5));
                }
                i13++;
                mh2Var5 = mh2Var2;
                d14 = d5;
                d31 = d4;
            }
            mh2 mh2Var7 = mh2Var5;
            pv pvVarC4 = lv.c(0.0d, -17.7d, 2.8d, 2.1d);
            int i14 = k;
            mh2Var7.i(pvVarC4, i14);
            pv pvVarE = cf0.e(0.55d, 16777215, lv.c(-0.9d, -18.4d, 0.8d, 0.5d), mh2Var7);
            pvVarE.s(0.0d, -15.7d);
            pvVarE.f(0.0d, -14.4d);
            pvVarE.s(-2.5d, -14.7d);
            pvVarE.i(2.5d, -14.7d, 0.0d, -12.6d);
            mh2Var5.o(pvVarE, i14, 0.75d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i3 = i4 + 1;
            length = i11;
        }
    }

    public static final cv4 g(double d2, double d3, double d4) {
        return new cv4(Double.valueOf(d2 * d4), Double.valueOf(gx4.z(d3, -72.0d, d4, -72.0d)));
    }

    public static final uj5 h(double d2, double d3, double d4, double d5) {
        return o(hd1.x(d5, d4, d2), 1800.0d, 300.0d / ((Math.sin(d5) * d4) + d3));
    }

    public static final double i(double d2) {
        double dMin = Math.min(Math.max(d2, 0.0d), 1.0d);
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static final double j(double d2, double d3) {
        return (((d2 * 560.0d) + d3) % 43200.0d) + 3300.0d;
    }

    public static final pf7 k(int i2) {
        return new pf7(Double.valueOf((((r(i2, 91.0d) * 0.3d) + ((double) i2)) / 12.0d) * 43200.0d), Double.valueOf(((r(i2, 92.0d) * 2100.0d) + 700.0d) * (i2 % 2 == 0 ? -1.0d : 1.0d)), Double.valueOf((r(i2, 93.0d) * 620.0d) + 760.0d));
    }

    public static final boolean l(double d2, double d3, double d4, double d5, double d6, double d7) {
        double d8 = d5 * d6;
        return d8 > d2 - d7 && d8 < d3 + d7 && ((d6 * 1872.0d) + (-72.0d)) - (d7 * 0.5d) < d4;
    }

    public static final double m(double d2) {
        return Math.min(1.0d, Math.max(0.0d, (d2 - 0.0062d) / 0.008d));
    }

    public static final void n(double d2, double d3, double d4, int i2, pv pvVar, mh2 mh2Var) {
        mh2Var.o(pvVar, i2, d2, Paint.Cap.ROUND, Paint.Join.MITER, new double[]{0.01d, Math.max(d3, 1.2d * d2)}, d4);
    }

    public static final uj5 o(double d2, double d3, double d4) {
        return new uj5(d2 * d4, gx4.z(d3, -72.0d, d4, -72.0d));
    }

    public static final void p(double d2, double d3, double d4, double d5, int i2, mh2 mh2Var) {
        cv4 cv4Var = (cv4) j12.k(i2, m);
        mh2 mh2VarM = mh2Var.s(d2, d3).m(d5);
        double d6 = d4 / 2.0d;
        double d7 = -d6;
        double d8 = d4 * 0.14d;
        pv pvVarN = lv.n(d7, d7, d4, d4, d8);
        mh2VarM.i(pvVarN, lv.l(((Number) cv4Var.a).intValue(), 1.0d));
        mh2VarM.b(pvVarN, false).i(lv.j(0.25d * d6, d7, d6, d4), lv.l(0, 0.16d));
        double d9 = -d4;
        double d10 = 0.11d * d9;
        double d11 = 0.22d * d4;
        pv pvVarJ = lv.j(d10, d7, d11, d4);
        Number number = (Number) cv4Var.b;
        mh2VarM.i(pvVarJ, lv.l(number.intValue(), 1.0d));
        mh2VarM.i(lv.j(d7, d10, d4, d11), lv.l(number.intValue(), 1.0d));
        double d12 = d7 - (0.1d * d4);
        double d13 = 0.2d * d4;
        mh2VarM.i(lv.c(d9 * 0.2d, d12, d13, d8), lv.l(number.intValue(), 1.0d));
        mh2VarM.i(lv.c(d13, d12, d13, d8), lv.l(number.intValue(), 1.0d));
    }

    public static final uj5 q(double d2) {
        double d3 = d2 < 0.5d ? -1.0d : 1.0d;
        double d4 = d2 * 2.0d;
        double d5 = d2 < 0.5d ? 1.0d - d4 : d4 - 1.0d;
        double d6 = 1.0d - d5;
        double d7 = d6 * d6;
        double d8 = 2.0d * d6 * d5;
        double d9 = d5 * d5;
        return new uj5((d3 * 48.0d * d9) + (24.0d * d3 * d8) + (0.0d * d7), (d9 * (-54.0d)) + (d8 * (-36.5d)) + (d7 * (-39.0d)));
    }

    public static final double r(int i2, double d2) {
        double dA = u10.a(d2 * 78.233d, ((double) i2) * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }

    public static final void s(double d2, int i2, mh2 mh2Var, List list) {
        if (list.isEmpty()) {
            return;
        }
        pv pvVar = new pv();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uj5 uj5Var = (uj5) it.next();
            pvVar.t(uj5Var);
            pvVar.f(uj5Var.a + 0.01d, uj5Var.b);
        }
        mh2Var.o(pvVar, i2, d2, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static final pv t(double d2, double d3, double d4, double d5, int i2) {
        pv pvVar = new pv();
        int i3 = i2 * 2;
        for (int i4 = 0; i4 < i3; i4++) {
            double d6 = ((((double) i4) * 3.141592653589793d) / ((double) i2)) - 1.5707963267948966d;
            double d7 = i4 % 2 == 0 ? d4 : d5;
            double dX = hd1.x(d6, d7, d2);
            double dA = hd1.A(d6, d7, d3);
            if (i4 == 0) {
                pvVar.s(dX, dA);
            } else {
                pvVar.f(dX, dA);
            }
        }
        pvVar.n();
        return pvVar;
    }
}
