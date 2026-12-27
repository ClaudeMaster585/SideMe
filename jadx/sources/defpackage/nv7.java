package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nv7 {
    public static final TextPaint a = new TextPaint(129);

    public static void a(mh2 mh2Var, ae0 ae0Var, double d, int i, double d2, boolean z, String str, boolean z2, Double d3, kk6 kk6Var) {
        double d4;
        String str2;
        TextPaint textPaint;
        mh2 mh2Var2;
        mh2Var.getClass();
        ae0Var.getClass();
        kk6Var.getClass();
        Typeface typeface = kk6Var.b;
        Typeface typeface2 = kk6Var.a;
        boolean z3 = ((str == null || str.length() == 0) && d3 == null) ? false : true;
        double d5 = d * (z3 ? 0.125d : 0.18d);
        double d6 = z ? d5 * 0.9d : 0.8d * d5;
        double d7 = z ? d5 * 0.9d : d5;
        double d8 = d5 * 1.14d;
        String strValueOf = String.valueOf(i);
        TextPaint textPaint2 = a;
        textPaint2.setTypeface(typeface2);
        textPaint2.setTextSize((float) d8);
        double dMeasureText = textPaint2.measureText(strValueOf);
        double d9 = d * (z2 ? 0.045d : 0.035d);
        double dMax = Math.max(d7, b(d8, typeface2));
        double d10 = ((z3 ? 0.05d : 0.105d) * d) + ae0Var.b;
        double d11 = (dMax / 2.0d) + d10;
        double d12 = ae0Var.d() - (((d6 + d9) + dMeasureText) / 2.0d);
        ae0 ae0Var2 = new ae0(d12, d11 - (d7 / 2.0d), d6, d7);
        if (z) {
            double d13 = ae0Var2.d();
            double dE = ae0Var2.e();
            double dMin = Math.min(d6, d7) / 2.0d;
            double d14 = d6;
            pv pvVar = new pv();
            int i2 = 0;
            while (i2 < 6) {
                double d15 = d14;
                double d16 = ((((double) i2) * 3.141592653589793d) / 3.0d) - 1.5707963267948966d;
                pvVar.s(d13, dE);
                double d17 = d16 + 0.0d;
                double d18 = d13;
                double dX = hd1.x(d17, dMin, d18);
                double d19 = dE;
                double d20 = dMin;
                pvVar.g(new uj5(dX, hd1.A(d17, dMin, d19)));
                double d21 = d20 * 0.58d;
                double d22 = d16 + 0.0d;
                uj5 uj5Var = new uj5(hd1.x(d22, d21, d18), hd1.A(d22, d21, d19));
                for (Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator(); it.hasNext(); it = it) {
                    double dDoubleValue = ((Number) it.next()).doubleValue();
                    pvVar.t(uj5Var);
                    double d23 = (dDoubleValue * 0.9d) + d16;
                    pvVar.f(u10.w(d23, d20, 0.3d, uj5Var.a), u10.z(d23, d20, 0.3d, uj5Var.b));
                }
                i2++;
                d13 = d18;
                dE = d19;
                dMin = d20;
                d14 = d15;
            }
            d4 = d14;
            mh2Var2 = mh2Var;
            textPaint = textPaint2;
            str2 = strValueOf;
            mh2Var2.o(pvVar, jk6.g, 0.13d * d5, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        } else {
            d4 = d6;
            str2 = strValueOf;
            textPaint = textPaint2;
            mh2Var2 = mh2Var;
            mh2Var2.i(or4.K(ae0Var2), jk6.d);
            mh2Var2.i(or4.u(ae0Var2), jk6.e);
            mh2 mh2VarU = mh2Var2.u(mh2Var2.d * fr4.A(d2, 0.0d, 1.0d));
            mh2VarU.i(or4.K(ae0Var2), jk6.a);
            mh2VarU.i(or4.u(ae0Var2), jk6.b);
            if (z2) {
                double d24 = d5 * 0.62d;
                double dB = u10.b(d5, 0.22d, ae0Var2.b(), d24);
                double dC = ae0Var2.c() - d24;
                double dMin2 = Math.min(d24, d24);
                double d25 = 0.44d * dMin2;
                mh2 mh2VarM = mh2Var2.s((d24 / 2.0d) + dB, dC + d25).m(Math.toRadians(12.0d));
                double d26 = -d25;
                double d27 = d25 * 2.0d;
                double d28 = dMin2 * 0.26d;
                mh2VarM.i(lv.n(d26, (0.085d * dMin2) + d26, d27, d27, d28), jk6.j);
                mh2VarM.i(lv.n(d26, d26, d27, d27, d28), jk6.i);
                double d29 = -dMin2;
                double d30 = d29 * 0.281d;
                double d31 = dMin2 * 0.15d;
                double d32 = dMin2 * 0.324d;
                double d33 = dMin2 * 0.081d;
                pv pvVarN = lv.n(d29 * 0.075d, d30, d31, d32, d31 / 2.0d);
                int i3 = jk6.k;
                mh2VarM.i(pvVarN, i3);
                mh2VarM.i(lv.c(0.0d, u10.s(dMin2, 0.076d, d30 + d32, d33), d33, d33), i3);
            }
        }
        mh2Var2.q(str2, d12 + d4 + d9, d11, d8, d2 >= 0.5d ? jk6.c : jk6.f, typeface2, (128 & 64) != 0 ? n67.a : n67.b, 0.0d);
        if (z3) {
            double d34 = (d10 + dMax) - (0.012d * d);
            if (d3 != null) {
                double d35 = d * 0.1d;
                int iFloor = (int) Math.floor(Math.max(0.0d, d3.doubleValue()));
                mh2Var.q(String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(iFloor / 60), Integer.valueOf(iFloor % 60)}, 2)), ae0Var.d(), (b(d35, typeface2) / 2.0d) + d34, d35, jk6.h, typeface2, (128 & 64) != 0 ? n67.a : null, 0.0d);
            } else if (str != null) {
                double dY = cf0.y(2.0d, d, 0.07d, ae0Var.c);
                double dMax2 = 0.072d * d;
                TextPaint textPaint3 = textPaint;
                textPaint3.setTypeface(typeface);
                textPaint3.setTextSize((float) dMax2);
                double dMeasureText2 = textPaint3.measureText(str);
                if (dMeasureText2 > dY && dMeasureText2 > 0.0d) {
                    dMax2 = Math.max(0.6d * dMax2, (dMax2 * dY) / dMeasureText2);
                }
                textPaint3.setTypeface(typeface);
                textPaint3.setTextSize((float) dMax2);
                mh2Var.q(((double) textPaint3.measureText(str)) <= dY ? str : TextUtils.ellipsize(str, textPaint3, (float) Math.max(0.0d, dY), TextUtils.TruncateAt.END).toString(), ae0Var.d(), (b(dMax2, typeface) / 2.0d) + d34, dMax2, z2 ? jk6.h : lv.l(16777215, 0.94d), typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
            }
        }
    }

    public static double b(double d, Typeface typeface) {
        TextPaint textPaint = a;
        textPaint.setTypeface(typeface);
        textPaint.setTextSize((float) d);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        return fontMetrics.descent - fontMetrics.ascent;
    }
}
