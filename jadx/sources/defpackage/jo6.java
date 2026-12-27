package defpackage;

import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class jo6 {
    public final mh2 a;
    public final lb b;
    public final String c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;
    public final double h;
    public final int i;
    public final double j;
    public final double k;
    public final io6 l;
    public final io6 m;
    public final double n;
    public final double o;
    public final double p;

    public jo6(mh2 mh2Var, lb lbVar, int i, String str) {
        mh2Var.getClass();
        str.getClass();
        this.a = mh2Var;
        this.b = lbVar;
        this.c = str;
        double d = lbVar.a;
        double dMin = Math.min(1.15d, d / 402.0d);
        this.d = dMin;
        this.e = (70.0d * dMin) + (lbVar.b * 0.54d);
        this.i = i >= 10 ? 16732004 : i >= 5 ? 16747295 : 16761370;
        double d2 = 1.18d * dMin;
        this.j = d2;
        double d3 = 136.0d * d2;
        double d4 = 10.0d * dMin;
        double d5 = 168.0d * dMin;
        int i2 = lx4.l;
        double dMin2 = Math.min(1.0d, ((d - (2.0d * d4)) - d3) / Math.max(1.0d, new io6(i2, String.valueOf(i), d5).e));
        this.k = dMin2;
        double d6 = d5 * dMin2;
        io6 io6Var = new io6(i2, String.valueOf(i), d6);
        this.l = io6Var;
        this.m = new io6(lx4.m, String.valueOf(i), d6);
        double d7 = io6Var.e;
        this.g = d7;
        this.h = 120.0d * dMin * dMin2;
        this.f = Math.min((d / 2.0d) - (44.0d * dMin), ((d - d4) - d3) - (d7 / 2.0d));
        double d8 = 34.0d * dMin;
        this.n = d8;
        double dG = j05.g(str, d8, q05.b);
        this.o = dG;
        this.p = Math.min(1.0d, (d - (48.0d * dMin)) / Math.max(1.0d, dG));
    }

    public static void c(jo6 jo6Var, uj5 uj5Var, double d, double d2, boolean z, double d3, mh2 mh2Var, List list, int i) {
        double d4 = (i & 2) != 0 ? 0.0d : d;
        double d5 = (i & 4) == 0 ? d2 : 0.0d;
        boolean z2 = (i & 8) != 0 ? true : z;
        double d6 = (i & 16) != 0 ? 1.0d : d3;
        mh2 mh2Var2 = (i & 32) != 0 ? null : mh2Var;
        List list2 = (i & 64) != 0 ? fy1.a : list;
        boolean z3 = (i & 128) != 0;
        double d7 = jo6Var.d;
        mh2 mh2Var3 = jo6Var.a;
        double d8 = d5;
        if (z2) {
            lv.d(lx4.p, op4.S(uj5Var.a, jo6Var.e + 3.0d, jo6Var.g * 0.92d * d6, 15.0d * d7 * d6), mh2Var3);
        }
        if (mh2Var2 == null) {
            mh2Var2 = mh2Var3;
        }
        mh2 mh2VarN = mh2Var2.s(uj5Var.a, uj5Var.b).m(op4.z(d4)).n((1.0d + d8) * d6, (1.0d - d8) * d6);
        double d9 = 26.0d * d7 * jo6Var.k;
        int i2 = 9;
        if (list2.isEmpty()) {
            if (z3) {
                while (i2 > 0) {
                    double d10 = i2;
                    jo6Var.m.a(mh2VarN, d10 * 0.55d, d10 + d9);
                    i2--;
                }
            }
            jo6Var.l.a(mh2VarN, 0.0d, d9);
            return;
        }
        ColorMatrix colorMatrix = new ColorMatrix();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            colorMatrix.preConcat((ColorMatrix) it.next());
        }
        ColorMatrixColorFilter colorMatrixColorFilter = new ColorMatrixColorFilter(colorMatrix);
        wv wvVar = mh2VarN.a;
        Paint paint = wvVar.l;
        Paint paint2 = wvVar.m;
        ColorFilter colorFilter = paint.getColorFilter();
        ColorFilter colorFilter2 = paint2.getColorFilter();
        paint.setColorFilter(colorMatrixColorFilter);
        paint2.setColorFilter(colorMatrixColorFilter);
        if (z3) {
            while (i2 > 0) {
                try {
                    double d11 = i2;
                    jo6Var.m.a(mh2VarN, d11 * 0.55d, d11 + d9);
                    i2--;
                } catch (Throwable th) {
                    paint.setColorFilter(colorFilter);
                    paint2.setColorFilter(colorFilter2);
                    throw th;
                }
            }
        }
        jo6Var.l.a(mh2VarN, 0.0d, d9);
        paint.setColorFilter(colorFilter);
        paint2.setColorFilter(colorFilter2);
    }

    public final void a(double d, double d2, double d3, double d4, uj5 uj5Var) {
        double d5 = this.b.a;
        double dM0 = op4.m0(d2, 0.0d, 0.22d);
        double d6 = this.d;
        if (dM0 > 0.0d && d4 < 1.0d) {
            mh2 mh2VarU = this.a.u((1.0d - d4) * Math.min(1.0d, dM0 * 2.0d));
            double d7 = this.o;
            double d8 = this.p;
            double d9 = (16.0d * d6) + ((d7 * d8) / 2.0d);
            mh2 mh2VarS = mh2VarU.s((d9 * 2.0d >= d5 ? d5 / 2.0d : Math.min(Math.max(d, d9), d5 - d9)) - d3, (46.0d * d6) + this.e);
            double dA = ((hx4.e.a(dM0) * 0.4d) + 0.6d) * d8;
            mh2 mh2VarN = mh2VarS.n(dA, dA);
            uj5.Companion.getClass();
            mh2VarN.q(this.c, 0.0d, 0.0d, this.n, m05.a, q05.b, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
        }
        if (uj5Var != null) {
            ht4.l(this.a, uj5Var, d2, 0.42d, lv.l(this.i, 1.0d), 11, (34.0d * d6) + (this.g * 0.5d), 20.0d * d6, new ow0(170.0d, 370.0d), 3.2d);
        }
    }

    public final uj5 d() {
        return new uj5((64.0d * this.j) + (this.g / 2.0d) + this.f, this.e);
    }

    public final iy4 e() {
        return new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 236.0d, -58.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4.b, 0.0d, this.j, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -720993, 31);
    }
}
