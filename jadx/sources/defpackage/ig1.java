package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ig1 {
    public static final int a = lv.l(2310970, 1.0d);
    public static final int b = lv.l(16777215, 1.0d);
    public static final int c = lv.l(14477557, 1.0d);
    public static final int d = lv.l(9067060, 1.0d);
    public static final int e = lv.l(7226662, 1.0d);
    public static final int f = lv.l(16181968, 1.0d);
    public static final int g = lv.l(14534555, 1.0d);
    public static final int h = lv.l(16743019, 1.0d);
    public static final int i = lv.l(16763213, 1.0d);
    public static final int j = lv.l(8019184, 1.0d);
    public static final int k = lv.l(6046912, 1.0d);
    public static final int l = lv.l(16762941, 1.0d);
    public static final int m = lv.l(14721052, 1.0d);
    public static final cv4 n = new cv4(Double.valueOf(124.0d), Double.valueOf(0.0d));
    public static final cv4 o = new cv4(Double.valueOf(270.0d), Double.valueOf(6.0d));

    public static final void a(mh2 mh2Var, double d2, double d3, ah1 ah1Var, fv4 fv4Var) {
        cv4 cv4Var;
        Double dValueOf = Double.valueOf(23.0d);
        int iOrdinal = ah1Var.ordinal();
        if (iOrdinal == 0) {
            cv4Var = new cv4(Double.valueOf(20.0d), Double.valueOf(40.0d));
        } else if (iOrdinal == 1) {
            cv4Var = new cv4(dValueOf, Double.valueOf(((84.0d - s47.K(false)) * 46.0d) / 62.0d));
        } else {
            if (iOrdinal != 2) {
                qz1.b();
                return;
            }
            cv4Var = new cv4(dValueOf, Double.valueOf(45.5d));
        }
        double dDoubleValue = ((Number) cv4Var.a).doubleValue();
        double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
        Double dValueOf2 = Double.valueOf(d2);
        Double dValueOf3 = Double.valueOf(d3 - 80.0d);
        double d4 = d3 - dDoubleValue2;
        pv pvVarG = u10.g(d2 - dDoubleValue, d4);
        pvVarG.f(dValueOf2.doubleValue(), dValueOf3.doubleValue());
        mh2Var.o(pvVarG, lv.l(2310970, 0.55d), 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG2 = u10.g(d2 + dDoubleValue, d4);
        pvVarG2.f(dValueOf2.doubleValue(), dValueOf3.doubleValue());
        mh2Var.o(pvVarG2, lv.l(2310970, 0.55d), 1.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarC = lv.c(d2, d3 - 107.0d, 23.0d, 27.0d);
        int i2 = fv4Var.l;
        int i3 = fv4Var.m;
        mh2Var.i(pvVarC, i2);
        mh2Var.b(pvVarC, false).i(lv.c(d2 + 15.0d, d3 - 103.0d, 23.0d, 29.0d), i3);
        double d5 = d3 - 78.0d;
        mh2Var.i(lv.i(new cv4(Double.valueOf(d2 - 3.4d), Double.valueOf(d5)), new cv4(Double.valueOf(d2 + 3.4d), Double.valueOf(d5)), new cv4(Double.valueOf(d2), Double.valueOf(d3 - 82.5d))), i3);
        mh2Var.i(lv.c(d2 - 9.0d, d3 - 118.0d, 4.6d, 7.0d), lv.l(16777215, 0.55d));
    }

    public static final void b(mh2 mh2Var, double d2, double d3, double d4, boolean z) {
        double d5 = 0.42d * d4;
        mh2Var.i(lv.c(d2 + 1.0d, (0.62d * d4) + d3, 1.05d * d4, d5), lv.l(0, 0.1d));
        double d6 = d4 * 0.3d;
        mh2Var.i(lv.c(d2, d3 + d6, d4, d4 * 0.8d), lv.l(3112272, 1.0d));
        mh2Var.i(lv.c(d2, d3, d4, d4 * 0.86d), lv.l(4168292, 1.0d));
        if (z) {
            mh2Var.i(lv.c(d2 - (d4 * 0.1d), d3 - d5, d4 * 0.78d, d4 * 0.44d), b);
        } else {
            mh2Var.i(lv.c(d2 - d6, d3 - d6, d4 * 0.4d, d6), lv.l(6010239, 1.0d));
        }
    }

    public static final void c(double d2, double d3, int i2, mh2 mh2Var) {
        Double dValueOf = Double.valueOf(0.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf);
        cv4 cv4Var2 = new cv4(Double.valueOf(5.0d), Double.valueOf(-3.0d));
        Double dValueOf2 = Double.valueOf(-4.0d);
        int i3 = 0;
        for (cv4 cv4Var3 : w70.p0(cv4Var, cv4Var2, new cv4(dValueOf2, dValueOf2), new cv4(Double.valueOf(2.0d), Double.valueOf(4.0d)))) {
            int i4 = i3 + 1;
            mh2Var.i(lv.c(((Number) cv4Var3.a).doubleValue() + d2, ((Number) cv4Var3.b).doubleValue() + d3, 1.7d, 1.7d), i3 == 1 ? i : i2);
            i3 = i4;
        }
    }

    public static final void d(mh2 mh2Var, double d2, ah1 ah1Var, fv4 fv4Var, boolean z, bi2 bi2Var) {
        bi2 bi2Var2;
        tz7 tz7Var;
        int iOrdinal = ah1Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ha0.y(mh2Var, 0.0d, d2, 46.0d, z);
                return;
            } else if (iOrdinal != 2) {
                qz1.b();
                return;
            }
        }
        if (z) {
            bi2Var2 = bi2Var == null ? new bi2(0.0d, 0.0d, 0.0d) : bi2Var;
        } else {
            bi2Var2 = null;
        }
        ah1 ah1Var2 = ah1.c;
        if (ah1Var == ah1Var2) {
            tz7Var = new tz7(j, k, lv.l(3811978, 1.0d), l, m);
        } else {
            tz7Var = new tz7(fv4Var.g, fv4Var.h, fv4Var.i, fv4Var.j, fv4Var.k);
        }
        double d3 = ah1Var == ah1Var2 ? 1.14d : 1.0d;
        mh2 mh2VarN = mh2Var.s(0.0d, d2).n(d3, d3);
        pv pvVarN = lv.n(-22.0d, -34.0d, 44.0d, 34.0d, 4.0d);
        int i2 = tz7Var.a;
        mh2VarN.i(pvVarN, i2);
        pv pvVarN2 = lv.n(8.0d, -34.0d, 14.0d, 34.0d, 4.0d);
        int i3 = tz7Var.b;
        mh2VarN.i(pvVarN2, i3);
        pv pvVarJ = lv.j(-4.5d, -34.0d, 9.0d, 34.0d);
        int i4 = tz7Var.d;
        mh2VarN.i(pvVarJ, i4);
        if (bi2Var2 != null) {
            mh2VarN.i(lv.n(-19.5d, -34.0d, 39.0d, 7.0d, 3.0d), tz7Var.c);
        }
        mh2 mh2VarM = mh2VarN.s(bi2Var2 != null ? bi2Var2.a : 0.0d, (-37.0d) + (bi2Var2 != null ? bi2Var2.b : 0.0d)).m(bi2Var2 != null ? bi2Var2.c : 0.0d);
        mh2VarM.i(lv.n(-25.0d, -5.0d, 50.0d, 10.0d, 3.5d), i2);
        mh2VarM.i(lv.n(9.0d, -5.0d, 16.0d, 10.0d, 3.5d), i3);
        mh2VarM.i(lv.j(-4.5d, -5.0d, 9.0d, 10.0d), i4);
        mh2 mh2VarM2 = mh2VarM.s(-7.0d, -8.6d).m(-0.42d);
        mh2VarM2.i(lv.c(0.0d, 0.0d, 7.6d, 4.4d), i4);
        pv pvVarC = lv.c(0.0d, 0.0d, 3.6d, 1.8d);
        int i5 = tz7Var.e;
        mh2VarM2.i(pvVarC, i5);
        mh2 mh2VarM3 = mh2VarM.s(7.0d, -8.6d).m(0.42d);
        mh2VarM3.i(lv.c(0.0d, 0.0d, 7.6d, 4.4d), i5);
        mh2VarM3.i(lv.c(0.0d, 0.0d, 3.6d, 1.8d), i4);
        mh2VarM.i(lv.n(-3.2d, -11.0d, 6.4d, 6.0d, 2.4d), i4);
    }

    public static final void e(mh2 mh2Var, double d2, double d3, double d4, double d5, boolean z) {
        double d6 = 2.0d * d4;
        mh2Var.i(lv.c(d2 + d6, (1.0d * d4) + d3, 11.0d * d4, 4.5d * d4), lv.l(0, 0.12d));
        mh2Var.i(lv.n(d2 - (2.5d * d4), d3 - (8.0d * d4), 5.0d * d4, 9.0d * d4, d6), d);
        double dSin = Math.sin((0.07d * d2) + (0.8d * d5)) * 0.7d * d4;
        Double dValueOf = Double.valueOf(-6.0d);
        Double dValueOf2 = Double.valueOf(13.0d);
        for (pf7 pf7Var : w70.p0(new pf7(dValueOf, dValueOf2, Double.valueOf(14.0d)), new pf7(Double.valueOf(-17.0d), Double.valueOf(11.0d), dValueOf2), new pf7(Double.valueOf(-27.0d), Double.valueOf(8.5d), Double.valueOf(12.0d)))) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue() * d4;
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue() * d4;
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue() * d4;
            double d7 = ((-((Number) pf7Var.a).doubleValue()) / 27.0d) * dSin;
            double d8 = d3 + dDoubleValue;
            cv4 cv4Var = new cv4(Double.valueOf((1.3d * d7) + d2), Double.valueOf(d8 - dDoubleValue3));
            double d9 = d2 + dDoubleValue2 + d7;
            mh2Var.i(lv.i(new cv4(Double.valueOf((d2 - dDoubleValue2) + d7), Double.valueOf(d8)), new cv4(Double.valueOf(d9), Double.valueOf(d8)), cv4Var), lv.l(3115612, 1.0d));
            double d10 = d2 + d7;
            mh2Var.i(lv.i(new cv4(Double.valueOf(d10), Double.valueOf(d8)), new cv4(Double.valueOf(d9), Double.valueOf(d8)), cv4Var), lv.l(2388042, 1.0d));
            mh2Var.i(lv.c(d10, d8, dDoubleValue2, d4 * 2.2d), lv.l(2388042, 1.0d));
            if (z) {
                double d11 = dDoubleValue2 * 0.6d;
                double d12 = d8 - (0.4d * dDoubleValue3);
                mh2Var.i(lv.i(new cv4(Double.valueOf((d2 - d11) + d7), Double.valueOf(d12)), new cv4(Double.valueOf(d10), Double.valueOf(d8 - (dDoubleValue3 * 0.28d))), new cv4(Double.valueOf(d2 + d11 + d7), Double.valueOf(d12)), cv4Var), b);
            }
        }
    }

    public static final void f(mh2 mh2Var, fv4 fv4Var, cv4 cv4Var, cv4 cv4Var2, cv4 cv4Var3) {
        mh2Var.i(lv.i(cv4Var, cv4Var2, cv4Var3), fv4Var.c);
        Object obj = cv4Var2.a;
        Number number = (Number) obj;
        Double dValueOf = Double.valueOf(u10.e(number, ((Number) cv4Var.a).doubleValue(), 0.34d, ((Number) obj).doubleValue()));
        Number number2 = (Number) cv4Var2.b;
        Double dValueOf2 = Double.valueOf(u10.e(number2, ((Number) cv4Var.b).doubleValue(), 0.34d, number2.doubleValue()));
        cv4 cv4Var4 = new cv4(dValueOf, dValueOf2);
        Double dValueOf3 = Double.valueOf(u10.e(number, ((Number) cv4Var3.a).doubleValue(), 0.34d, number.doubleValue()));
        Double dValueOf4 = Double.valueOf(u10.e(number2, ((Number) cv4Var3.b).doubleValue(), 0.34d, number2.doubleValue()));
        cv4 cv4Var5 = new cv4(dValueOf3, dValueOf4);
        double dDoubleValue = (dValueOf3.doubleValue() + dValueOf.doubleValue()) / 2.0d;
        mh2Var.i(lv.i(cv4Var2, cv4Var4, new cv4(Double.valueOf(((dDoubleValue - dValueOf.doubleValue()) * 0.55d) + dValueOf.doubleValue()), Double.valueOf(dValueOf2.doubleValue() - 5.0d)), new cv4(Double.valueOf(dDoubleValue), Double.valueOf(dValueOf2.doubleValue() + 3.0d)), new cv4(Double.valueOf(((dValueOf3.doubleValue() - dDoubleValue) * 0.5d) + dDoubleValue), Double.valueOf(dValueOf4.doubleValue() - 5.0d)), cv4Var5), lv.l(16054781, 1.0d));
    }

    public static final double g(int i2, double d2) {
        double dA = u10.a(d2 * 78.233d, ((double) i2) * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }

    public static final void h(double d2, double d3, double d4, int i2, mh2 mh2Var) {
        if (d4 <= 0.2d) {
            return;
        }
        double d5 = 0.28d * d4;
        double d6 = d2 + d5;
        double d7 = d3 - d5;
        double d8 = d3 + d5;
        double d9 = d2 - d5;
        mh2Var.i(lv.i(new cv4(Double.valueOf(d2), Double.valueOf(d3 - d4)), new cv4(Double.valueOf(d6), Double.valueOf(d7)), new cv4(Double.valueOf(d2 + d4), Double.valueOf(d3)), new cv4(Double.valueOf(d6), Double.valueOf(d8)), new cv4(Double.valueOf(d2), Double.valueOf(d3 + d4)), new cv4(Double.valueOf(d9), Double.valueOf(d8)), new cv4(Double.valueOf(d2 - d4), Double.valueOf(d3)), new cv4(Double.valueOf(d9), Double.valueOf(d7))), i2);
    }
}
