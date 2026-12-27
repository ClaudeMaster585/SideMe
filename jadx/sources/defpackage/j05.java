package defpackage;

import android.graphics.ColorMatrix;
import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j05 {
    public static final Paint a = new Paint(129);

    public static final void a(mh2 mh2Var, uj5 uj5Var, double d, double d2, boolean z) {
        Double dValueOf = Double.valueOf(-2.0d);
        Double dValueOf2 = Double.valueOf(-45.0d);
        mh2Var.getClass();
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).n(u10.y(d2, 0.25d, 1.0d, d), gx4.y(d2, 0.8d, 1.0d, d));
        pv pvVarS = op4.S(0.0d, -46.0d, 82.0d, 16.0d);
        if (!z) {
            mh2VarN.i(pvVarS.u(0.0d, 2.5d), lv.l(4665482, 1.0d));
            mh2VarN.i(pvVarS, lv.l(7032002, 1.0d));
            mh2VarN.i(op4.S(0.0d, -46.0d, 50.0d, 9.0d), lv.l(2365512, 1.0d));
            return;
        }
        pv pvVarI = lv.i(new cv4(Double.valueOf(-25.0d), dValueOf2), new cv4(Double.valueOf(25.0d), dValueOf2), new cv4(Double.valueOf(19.0d), dValueOf), new cv4(Double.valueOf(-19.0d), dValueOf));
        mh2VarN.i(pvVarI, lv.l(5980072, 1.0d));
        mh2VarN.i(op4.S(0.0d, -2.0d, 38.0d, 7.0d), lv.l(5980072, 1.0d));
        mh2 mh2VarB = mh2VarN.b(pvVarI, false);
        mh2VarB.i(lv.j(6.0d, -50.0d, 30.0d, 50.0d), lv.l(4665482, 1.0d));
        mh2VarB.i(lv.j(-30.0d, -40.0d, 60.0d, 8.0d), lx4.f);
        mh2 mh2VarB2 = mh2VarN.b(lv.j(-50.0d, -46.0d, 100.0d, 14.0d), false);
        mh2VarB2.i(pvVarS.u(0.0d, 2.5d), lv.l(4665482, 1.0d));
        mh2VarB2.i(pvVarS, lv.l(7032002, 1.0d));
        mh2VarB2.i(op4.S(0.0d, -47.5d, 50.0d, 6.0d), lv.l(2365512, 1.0d));
    }

    public static final void b(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3, double d4, double d5) {
        double d6;
        double d7;
        mh2Var.getClass();
        double d8 = uj5Var.b;
        double d9 = uj5Var.a;
        if (d2 > 0.01d) {
            mh2 mh2VarU = mh2Var.u(d2);
            double d10 = 22.0d * d4;
            double d11 = (8.0d * d4) + d8;
            d6 = 5.0d;
            cv4 cv4Var = new cv4(Double.valueOf(d9 - d10), Double.valueOf(d11));
            cv4 cv4Var2 = new cv4(Double.valueOf(d10 + d9), Double.valueOf(d11));
            double d12 = 70.0d * d4;
            double d13 = (5.0d * d4) + d3;
            mh2VarU.i(lv.i(cv4Var, cv4Var2, new cv4(Double.valueOf(d9 + d12), Double.valueOf(d13)), new cv4(Double.valueOf(d9 - d12), Double.valueOf(d13))), lv.l(8381424, 0.2d));
            mh2VarU.i(op4.S(uj5Var.a, d13, 140.0d * d4, 18.0d * d4), lv.l(8381424, 0.26d));
        } else {
            d6 = 5.0d;
        }
        mh2 mh2VarN = mh2Var.s(d9, d8).m(op4.z(d)).n(d4, d4);
        mh2 mh2VarB = mh2VarN.b(lv.j(-40.0d, -50.0d, 80.0d, 46.0d), false);
        double d14 = 1.0d;
        mh2VarB.i(op4.S(0.0d, -6.0d, 58.0d, 52.0d), lv.l(8378600, 1.0d));
        mh2VarB.i(op4.S(-9.0d, -18.0d, 16.0d, 12.0d), lv.l(12972536, 1.0d));
        mh2VarN.i(op4.S(0.0d, 5.0d, 82.0d, 18.0d), lv.l(8163235, 1.0d));
        mh2VarN.i(op4.S(0.0d, 0.0d, 132.0d, 30.0d), lv.l(13227746, 1.0d));
        mh2VarN.i(op4.S(0.0d, -3.0d, 118.0d, 18.0d), lv.l(15002867, 1.0d));
        int iF = 0;
        while (iF < 5) {
            boolean z = ((long) (6.0d * d5)) % 5 == ((long) iF);
            double d15 = iF - 2;
            double d16 = 24.0d * d15;
            if (iF == 2) {
                d7 = 2.5d;
            } else {
                d7 = Math.abs(d15) == d14 ? 1.2d : -2.0d;
            }
            mh2 mh2Var2 = mh2VarN;
            double d17 = d14;
            iF = u10.f(z ? 16769658 : 14722048, d17, mh2Var2, op4.S(d16, d6 + d7, 8.0d, 8.0d), iF, 1);
            d14 = d17;
            mh2VarN = mh2Var2;
        }
    }

    public static final void c(mh2 mh2Var, int i, String str, int i2, double d) {
        char c;
        Double dValueOf = Double.valueOf(-2.8d);
        Double dValueOf2 = Double.valueOf(-12.5d);
        Double dValueOf3 = Double.valueOf(1.6d);
        str.getClass();
        pv pvVar = new pv();
        pvVar.s(0.0d, 10.0d);
        pvVar.f(0.0d, -30.0d);
        mh2Var.o(pvVar, lx4.s, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG = u10.g(-1.2d, 10.0d);
        pvVarG.f(-1.2d, -30.0d);
        mh2Var.o(pvVarG, lx4.r, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2 mh2VarS = mh2Var.s(0.0d, -55.0d).m(op4.z(d)).s(0.0d, 55.0d);
        pv pvVarN = lv.n(-37.0d, -82.0d, 74.0d, 54.0d, 9.0d);
        mh2VarS.i(pvVarN.u(0.0d, 3.5d), lx4.m);
        mh2VarS.i(pvVarN, lx4.l);
        if (i >= 10) {
            mh2VarS.o(lv.n(-33.0d, -78.0d, 66.0d, 46.0d, 6.0d), i2, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        if (i >= 100) {
            c = 3;
        } else {
            c = i >= 10 ? (char) 2 : (char) 1;
        }
        double d2 = c == 1 ? -14.0d : -22.0d;
        mh2 mh2VarN = mh2VarS.s(d2, -62.0d).n(0.95d, 0.95d);
        pv pvVarI = lv.i(new cv4(dValueOf3, dValueOf2), new cv4(Double.valueOf(-7.0d), dValueOf3), new cv4(Double.valueOf(-1.4d), dValueOf3), new cv4(Double.valueOf(-3.6d), Double.valueOf(12.5d)), new cv4(Double.valueOf(7.0d), dValueOf), new cv4(Double.valueOf(1.0d), dValueOf), new cv4(Double.valueOf(4.6d), dValueOf2));
        mh2VarN.i(pvVarI, i2);
        mh2VarN.o(pvVarI, i2, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.q(String.valueOf(i), d2 + 11.0d, -62.0d, c == 3 ? 22.0d : 30.0d, lv.l(1319212, 1.0d), q05.a, (128 & 64) != 0 ? n67.a : n67.b, 0.0d);
        int iL = lv.l(3820896, 1.0d);
        double dMin = Math.min(1.0d, 64.0d / Math.max(1.0d, g(str, 12.5d, q05.b)));
        mh2 mh2VarN2 = mh2VarS.s(0.0d, -40.0d).n(dMin, dMin);
        uj5.Companion.getClass();
        mh2VarN2.q(str, 0.0d, 0.0d, 12.5d, iL, q05.b, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
    }

    public static final ColorMatrix e(int i) {
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setScale(((i >> 16) & 255) / 255.0f, ((i >> 8) & 255) / 255.0f, (i & 255) / 255.0f, ((i >>> 24) & 255) / 255.0f);
        return colorMatrix;
    }

    public static final ColorMatrix f(double d) {
        float fMin = (float) (1.0d - Math.min(1.0d, Math.max(0.0d, d)));
        float f = 0.7152f - (fMin * 0.7152f);
        float f2 = 0.0722f - (fMin * 0.0722f);
        float f3 = 0.2126f - (fMin * 0.2126f);
        return new ColorMatrix(new float[]{(0.7874f * fMin) + 0.2126f, f, f2, 0.0f, 0.0f, f3, (0.2848f * fMin) + 0.7152f, f2, 0.0f, 0.0f, f3, f, (0.9278f * fMin) + 0.0722f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
    }

    public static final double g(String str, double d, Typeface typeface) {
        str.getClass();
        typeface.getClass();
        Paint paint = a;
        paint.setTypeface(typeface);
        paint.setTextSize((float) d);
        return paint.measureText(str);
    }

    public static final void h(double d, int i, pv pvVar, mh2 mh2Var) {
        Paint paint = mh2Var.a.l;
        float strokeMiter = paint.getStrokeMiter();
        paint.setStrokeMiter(6.0f);
        try {
            mh2Var.o(pvVar, i, d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        } finally {
            paint.setStrokeMiter(strokeMiter);
        }
    }

    public static final double i(double d, double d2) {
        double dA = u10.a(d2 * 78.233d, d * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }

    public static final double j(double d, double d2) {
        return (((Math.sin(cf0.z(d, 2.0d, 3.141592653589793d, 1.6d)) * 0.5d) + 0.5d) * (1.0d - d2)) + d2;
    }

    public static final void k(double d, double d2, double d3, double d4, int i, mh2 mh2Var, uj5 uj5Var) {
        mh2Var.getClass();
        double d5 = 0.0d;
        if (d <= 0.0d || d >= d2) {
            return;
        }
        int i2 = 0;
        while (i2 < i) {
            double d6 = i2;
            double dM0 = op4.m0(d - (0.08d * d6), 0.0d, d2 - 0.2d);
            if (dM0 > d5 && dM0 < 1.0d) {
                mh2 mh2VarU = mh2Var.u((1.0d - dM0) * 0.75d);
                double dI = (i(d6, 5.0d) - 0.5d) * 46.0d * d3 * d4;
                double dY = u10.y(16.0d, dM0, 10.0d, d3);
                mh2VarU.i(op4.S(u10.v(7.0d * dM0, d6, 5.0d * d3, (dI * dM0) + uj5Var.a), cf0.y(62.0d, d3, dM0, uj5Var.b), dY, dY), lv.l(13227746, 1.0d));
            }
            i2++;
            d5 = 0.0d;
        }
    }

    public static final pv l(double d, double d2, double d3) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            double d4 = ((((double) i) * 3.141592653589793d) / 4.0d) - 1.5707963267948966d;
            double d5 = i % 2 == 0 ? d3 : 0.34d * d3;
            arrayList.add(new cv4(Double.valueOf(hd1.x(d4, d5, d)), Double.valueOf(hd1.A(d4, d5, d2))));
        }
        return lv.h(arrayList);
    }
}
