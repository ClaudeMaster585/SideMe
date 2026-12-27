package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bl6 {
    public static final k52 a;
    public static final k52 b;
    public static final k52 c;
    public static final k52 d;
    public static final k52 e;
    public static final k52 f;
    public static final k52 g;
    public static final g52 h;
    public static final pv i;
    public static final pv j;
    public static final List k;

    static {
        k52.Companion.getClass();
        a = k52.g;
        b = j52.b(0.1d, 0.7d, 0.3d, 1.0d);
        c = j52.b(0.15d, 0.6d, 0.4d, 1.0d);
        d = j52.b(0.3d, 0.2d, 0.4d, 1.0d);
        e = j52.b(0.2d, 0.5d, 0.5d, 1.0d);
        f = j52.b(0.4d, 0.0d, 0.8d, 0.6d);
        g = j52.b(0.2d, 0.6d, 0.4d, 1.0d);
        h = at4.A(4294967295L);
        pv pvVar = new pv();
        pvVar.e(-175.025d, -100.248d, 350.0d, 200.0d);
        i = pvVar;
        pv pvVar2 = new pv();
        pvVar2.l(-17.0d, -30.0d, 34.0d, 60.0d, 17.0d);
        j = pvVar2;
        k = v01.C1(9, s52.D);
    }

    public static final double a(wk6 wk6Var) {
        int iOrdinal = wk6Var.ordinal();
        if (iOrdinal == 0) {
            return 1.0d;
        }
        if (iOrdinal == 1) {
            return 1.05d;
        }
        if (iOrdinal == 2) {
            return 1.09d;
        }
        if (iOrdinal == 3) {
            return 1.13d;
        }
        if (iOrdinal == 4) {
            return 1.17d;
        }
        qz1.b();
        return 0.0d;
    }

    public static final double b(g08 g08Var) {
        float[] fArr = new float[9];
        g08Var.a.getValues(fArr);
        return Math.sqrt(Math.abs((((double) fArr[0]) * ((double) fArr[4])) - (((double) fArr[3]) * ((double) fArr[1]))));
    }

    public static void c(mh2 mh2Var, String str, Typeface typeface, double d2, int i2, uj5 uj5Var, double d3, double d4, LinearGradient linearGradient, int i3) {
        float f2;
        double d5 = (i3 & 128) != 0 ? 0.0d : d4;
        LinearGradient linearGradient2 = (i3 & 256) != 0 ? null : linearGradient;
        if (d2 <= 0.0d) {
            return;
        }
        Paint paint = mh2Var.a.m;
        paint.setTypeface(typeface);
        paint.setTextSize((float) d2);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        double d6 = (d3 / 2.0d) + uj5Var.b;
        float letterSpacing = paint.getLetterSpacing();
        paint.setLetterSpacing((float) (d5 / d2));
        paint.setShader(linearGradient2);
        try {
            double d7 = uj5Var.a;
            double d8 = d6 + ((double) ((fontMetrics.ascent + fontMetrics.descent) / 2.0f));
            f2 = letterSpacing;
            try {
                mh2Var.q(str, d7, d8, d2, i2, typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                paint.setShader(null);
                paint.setLetterSpacing(f2);
            } catch (Throwable th) {
                th = th;
                paint.setShader(null);
                paint.setLetterSpacing(f2);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            f2 = letterSpacing;
        }
    }
}
