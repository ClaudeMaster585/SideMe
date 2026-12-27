package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class w2 {
    public static final double[] a = {0.0d, 4.3d, 8.6d};
    public static final double[] b = {0.3d, 4.36d, 8.62d};
    public static final List c;
    public static final List d;
    public static final u37 e;
    public static final Paint f;

    static {
        int i = t2.g;
        s2 s2Var = new s2(i, 30.0d);
        int i2 = t2.u;
        c = w70.p0(w70.p0(s2Var, new s2(i2, 12.0d), new s2(t2.v, 66.0d)), w70.p0(new s2(i2, 42.0d), new s2(i, 30.0d), new s2(t2.w, 18.0d)));
        d = w70.p0(new cv4(Double.valueOf(9.95d), Double.valueOf(58.0d)), new cv4(Double.valueOf(10.3d), Double.valueOf(96.0d)));
        e = new u37(new s1(1));
        f = new Paint(1);
    }

    public static void a(mh2 mh2Var, double d2, double d3, String str, int i, int i2, Integer num, double d4, u2 u2Var) {
        double dF = gx4.f(d4, 2.4d, d3, i2, lv.n(d2, d3 + 3.0d, 82.0d, 26.0d, 9.0d), mh2Var);
        mh2Var.i(lv.n(d2, dF, 82.0d, 26.0d, 9.0d), i);
        if (num != null) {
            mh2Var.o(lv.n(d2 + 0.75d, dF + 0.75d, 80.5d, 24.5d, 8.5d), num.intValue(), 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        if (str.length() > 0) {
            e(mh2Var, str, 41.0d + d2, 13.0d + dF, 10.5d, t2.E, u2Var.b, null, Double.valueOf(70.0d), 128);
        }
    }

    public static pv b(double d2, double d3, double d4, double d5) {
        return lv.n(d2, d3, d4, d5, Math.min(d4, d5) / 2.0d);
    }

    public static double c(double d2) {
        return gx4.y(2.0d, d2, 3.0d, d2 * d2);
    }

    public static void d(mh2 mh2Var, String str, double d2, double d3, double d4, int i, Typeface typeface, n67 n67Var, Double d5, double d6) {
        Paint paint = f;
        paint.setTypeface(typeface);
        paint.setTextSize((float) d4);
        paint.setLetterSpacing((float) (d6 / d4));
        double dMeasureText = paint.measureText(str);
        if (d5 == null || dMeasureText <= d5.doubleValue()) {
            mh2Var.q(str, d2, d3, d4, i, typeface, n67Var, d6);
        } else {
            mh2Var.s(d2, d3).n(d5.doubleValue() / dMeasureText, d5.doubleValue() / dMeasureText).q(str, 0.0d, 0.0d, d4, i, typeface, n67Var, d6);
        }
    }

    public static /* synthetic */ void e(mh2 mh2Var, String str, double d2, double d3, double d4, int i, Typeface typeface, n67 n67Var, Double d5, int i2) {
        d(mh2Var, str, d2, d3, d4, i, typeface, (i2 & 128) != 0 ? n67.a : n67Var, (i2 & 256) != 0 ? null : d5, (i2 & 512) != 0 ? 0.0d : 0.6d);
    }

    public static int f(double d2, int i, int i2) {
        double dA = fr4.A(d2, 0.0d, 1.0d);
        return g(i, i2, dA, 0) | (g(i, i2, dA, 16) << 16) | (-16777216) | (g(i, i2, dA, 8) << 8);
    }

    public static final int g(int i, int i2, double d2, int i3) {
        int i4 = (i >> i3) & 255;
        return fr4.C(n44.S((((double) (((i2 >> i3) & 255) - i4)) * d2) + ((double) i4)), 0, 255);
    }

    public static double h(double d2, double d3) {
        return (d2 < d3 || d2 >= d3 + 0.16d) ? 0.0d : 1.0d;
    }

    public static double i(double d2, double d3, double d4) {
        if (d4 <= d3) {
            return d2 >= d4 ? 1.0d : 0.0d;
        }
        return fr4.A((d2 - d3) / (d4 - d3), 0.0d, 1.0d);
    }

    public static void j(double d2, double d3, double d4, double d5, mh2 mh2Var) {
        double dC = c(i(d4, d5 - 0.28d, d5));
        double dI = i(d4, d5 + 0.08d, d5 + 0.26d);
        if (dC <= 0.0d || dI >= 1.0d) {
            return;
        }
        double d6 = 1.0d - dC;
        double d7 = (9.0d * d6) + d2;
        double d8 = (d6 * 12.0d) + d3;
        double dI2 = i(d4, d5, d5 + 0.4d);
        if (dI2 > 0.0d && dI2 < 1.0d) {
            double d9 = 1.0d - dI2;
            double dV = pp3.v(d9, d9, 1.0d, 12.0d, 8.0d);
            mh2Var.o(lv.c(d2, d3, dV, dV), lv.g(t2.E, d9 * 0.7d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        double dH = 8.0d - (h(d4, d5) * 1.5d);
        mh2 mh2VarU = mh2Var.u(dC * (1.0d - dI));
        mh2VarU.i(lv.c(d7, d8, dH, dH), lv.g(t2.E, 0.85d));
        mh2VarU.o(lv.c(d7, d8, dH, dH), lv.g(t2.a, 0.35d), 1.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
    }
}
