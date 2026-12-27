package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.os.Build;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class xy6 {
    public static final oz6 a = bt6.a;
    public static final b96 b = new b96(7);
    public static final List c;
    public static final ArrayList d;
    public static final u37 e;
    public static final u37 f;
    public static final u37 g;
    public static final List h;
    public static final List i;
    public static final ArrayList j;
    public static final uj5 k;
    public static final List l;
    public static final List m;
    public static final List n;
    public static final List o;
    public static final u37 p;
    public static final u37 q;
    public static final List r;
    public static final uj5 s;
    public static final uj5 t;
    public static final List u;
    public static final List v;
    public static final HashMap w;
    public static final Paint x;

    static {
        List listP0 = w70.p0(new az6(0.4d, 1.09d, w70.o0("Next, please."), "bored cashier, quick and flat", R.string.superad_receipt_1), new az6(1.5d, 2.92d, w70.p0("Your month.", "Let us see."), "brisk, businesslike", R.string.superad_receipt_2), new az6(3.37d, 6.25d, w70.p0("Levels. Projects.", "Very nice."), "brisk, reading off a list, then impressed", R.string.superad_receipt_3), new az6(6.75d, 9.49d, w70.p0("But days with no keys,", "and ads. Tsk."), "brisk, disapproving, tutting", R.string.superad_receipt_4), new az6(9.9d, 14.72d, w70.p0("With Super, both are zero:", "unlimited keys, no ads,", "the AI tutor."), "warm, brisk, quick", R.string.superad_receipt_5), new az6(16.1d, 18.279999999999998d, w70.p0("...It does that.", "Try Super today."), "deadpan, quick", R.string.superad_receipt_6));
        c = listP0;
        d = ku4.L(4, R.string.superad_receipt_own, listP0, w70.p0("With Super, both are zero:", "zero days without keys,", "and zero ads."));
        e = new u37(new ow6(14));
        f = new u37(new ow6(15));
        g = new u37(new ow6(16));
        h = w70.p0(new jy6(2, 1.45d), new jy6(3, 2.3d), new jy6(4, 3.38d), new jy6(5, 4.2d), new jy6(6, 7.5d), new jy6(7, 8.62d), new jy6(9, 10.08d), new jy6(10, 10.8d), new jy6(11, 11.27d));
        List listP1 = w70.p0(Double.valueOf(14.87d), Double.valueOf(15.209999999999999d), Double.valueOf(15.42d));
        i = listP1;
        j = v01.p1(w70.o0(Double.valueOf(15.73d)), listP1);
        k = new uj5(300.0d, 350.0d);
        cv4 cv4Var = new cv4(Double.valueOf(-8.1d), Double.valueOf(-6.9d));
        cv4 cv4Var2 = new cv4(Double.valueOf(-5.1d), Double.valueOf(-3.9d));
        cv4 cv4Var3 = new cv4(Double.valueOf(-2.1d), Double.valueOf(-0.9d));
        Double dValueOf = Double.valueOf(0.9d);
        l = w70.p0(cv4Var, cv4Var2, cv4Var3, new cv4(dValueOf, Double.valueOf(2.1d)));
        m = w70.p0(Double.valueOf(-1.45d), Double.valueOf(-1.0d), Double.valueOf(-0.55d), Double.valueOf(-0.1d));
        Double dValueOf2 = Double.valueOf(0.0d);
        cv4 cv4Var4 = new cv4(dValueOf2, dValueOf2);
        Double dValueOf3 = Double.valueOf(1.0d);
        List listP2 = w70.p0(cv4Var4, new cv4(dValueOf3, dValueOf2), new cv4(dValueOf3, dValueOf3), new cv4(dValueOf2, dValueOf3));
        Double dValueOf4 = Double.valueOf(0.36d);
        cv4 cv4Var5 = new cv4(dValueOf2, dValueOf4);
        cv4 cv4Var6 = new cv4(dValueOf3, dValueOf4);
        Double dValueOf5 = Double.valueOf(0.62d);
        List listP3 = w70.p0(cv4Var5, cv4Var6, new cv4(dValueOf3, dValueOf5), new cv4(dValueOf2, dValueOf5));
        Double dValueOf6 = Double.valueOf(0.88d);
        List listP4 = w70.p0(new cv4(dValueOf2, dValueOf6), new cv4(dValueOf3, dValueOf6), new cv4(dValueOf3, dValueOf3), new cv4(dValueOf2, dValueOf3));
        Double dValueOf7 = Double.valueOf(0.32d);
        ow0 ow0Var = new ow0(0.22d, 0.32d);
        Double dValueOf8 = Double.valueOf(0.26d);
        ky6 ky6Var = new ky6(listP2, listP3, listP4, false, 1.0d, ow0Var, new ow0(0.26d, 0.38d), new g13(2, 3, 1), false);
        List listP5 = w70.p0(new cv4(dValueOf2, dValueOf2), new cv4(dValueOf3, dValueOf2), new cv4(dValueOf3, dValueOf3), new cv4(dValueOf2, dValueOf3));
        cv4 cv4Var7 = new cv4(dValueOf2, dValueOf8);
        cv4 cv4Var8 = new cv4(dValueOf3, dValueOf8);
        Double dValueOf9 = Double.valueOf(0.74d);
        List listP6 = w70.p0(cv4Var7, cv4Var8, new cv4(dValueOf3, dValueOf9), new cv4(dValueOf2, dValueOf9));
        List listP7 = w70.p0(new cv4(dValueOf2, dValueOf), new cv4(dValueOf3, dValueOf), new cv4(dValueOf3, dValueOf3), new cv4(dValueOf2, dValueOf3));
        ow0 ow0Var2 = new ow0(0.1d, 0.12d);
        Double dValueOf10 = Double.valueOf(0.16d);
        ky6 ky6Var2 = new ky6(listP5, listP6, listP7, false, 1.0d, ow0Var2, new ow0(0.12d, 0.16d), new g13(3, 5, 1), true);
        Double dValueOf11 = Double.valueOf(0.06d);
        cv4 cv4Var9 = new cv4(dValueOf11, dValueOf2);
        Double dValueOf12 = Double.valueOf(0.94d);
        cv4 cv4Var10 = new cv4(dValueOf12, dValueOf2);
        Double dValueOf13 = Double.valueOf(0.56d);
        cv4 cv4Var11 = new cv4(dValueOf12, dValueOf13);
        Double dValueOf14 = Double.valueOf(0.64d);
        Double dValueOf15 = Double.valueOf(0.72d);
        List listP8 = w70.p0(cv4Var9, cv4Var10, cv4Var11, new cv4(dValueOf14, dValueOf15), new cv4(dValueOf14, dValueOf), new cv4(dValueOf4, dValueOf), new cv4(dValueOf4, dValueOf15), new cv4(dValueOf11, dValueOf13));
        cv4 cv4Var12 = new cv4(dValueOf11, dValueOf10);
        cv4 cv4Var13 = new cv4(dValueOf12, dValueOf10);
        Double dValueOf16 = Double.valueOf(0.4d);
        List listP9 = w70.p0(cv4Var12, cv4Var13, new cv4(dValueOf12, dValueOf16), new cv4(dValueOf11, dValueOf16));
        cv4 cv4Var14 = new cv4(dValueOf7, dValueOf6);
        Double dValueOf17 = Double.valueOf(0.68d);
        ky6 ky6Var3 = new ky6(listP8, listP9, w70.p0(cv4Var14, new cv4(dValueOf17, dValueOf6), new cv4(dValueOf17, dValueOf3), new cv4(dValueOf7, dValueOf3)), true, 0.56d, new ow0(0.09d, 0.11d), new ow0(0.27d, 0.37d), new g13(3, 5, 1), false);
        Double dValueOf18 = Double.valueOf(0.05d);
        cv4 cv4Var15 = new cv4(dValueOf2, dValueOf18);
        cv4 cv4Var16 = new cv4(Double.valueOf(0.07d), dValueOf2);
        Double dValueOf19 = Double.valueOf(0.93d);
        cv4 cv4Var17 = new cv4(dValueOf19, dValueOf2);
        cv4 cv4Var18 = new cv4(dValueOf3, dValueOf18);
        Double dValueOf20 = Double.valueOf(0.8d);
        List listP10 = w70.p0(cv4Var15, cv4Var16, cv4Var17, cv4Var18, new cv4(dValueOf3, dValueOf20), new cv4(dValueOf2, dValueOf20));
        Double dValueOf21 = Double.valueOf(0.24d);
        List listP11 = w70.p0(new cv4(dValueOf2, dValueOf21), new cv4(dValueOf3, dValueOf21), new cv4(dValueOf3, dValueOf13), new cv4(dValueOf2, dValueOf13));
        Double dValueOf22 = Double.valueOf(0.78d);
        ky6 ky6Var4 = new ky6(listP10, listP11, w70.p0(new cv4(dValueOf11, dValueOf22), new cv4(dValueOf12, dValueOf22), new cv4(dValueOf12, dValueOf3), new cv4(dValueOf11, dValueOf3)), true, 0.8d, new ow0(0.13d, 0.15d), new ow0(0.15d, 0.2d), new g13(3, 4, 1), true);
        List listP12 = w70.p0(new cv4(dValueOf2, dValueOf2), new cv4(dValueOf3, dValueOf2), new cv4(dValueOf3, dValueOf20), new cv4(Double.valueOf(0.5d), dValueOf19), new cv4(dValueOf2, dValueOf20));
        Double dValueOf23 = Double.valueOf(0.3d);
        cv4 cv4Var19 = new cv4(dValueOf2, dValueOf23);
        cv4 cv4Var20 = new cv4(dValueOf3, dValueOf23);
        Double dValueOf24 = Double.valueOf(0.52d);
        ky6 ky6Var5 = new ky6(listP12, w70.p0(cv4Var19, cv4Var20, new cv4(dValueOf3, dValueOf24), new cv4(dValueOf2, dValueOf24)), w70.p0(new cv4(dValueOf4, dValueOf), new cv4(dValueOf14, dValueOf), new cv4(dValueOf14, dValueOf3), new cv4(dValueOf4, dValueOf3)), false, 0.8d, new ow0(0.12d, 0.14d), new ow0(0.24d, 0.3d), new g13(3, 4, 1), false);
        cv4 cv4Var21 = new cv4(Double.valueOf(0.04d), dValueOf2);
        cv4 cv4Var22 = new cv4(Double.valueOf(0.96d), dValueOf2);
        Double dValueOf25 = Double.valueOf(0.84d);
        List listP13 = w70.p0(cv4Var21, cv4Var22, new cv4(dValueOf3, dValueOf25), new cv4(Double.valueOf(0.92d), dValueOf), new cv4(Double.valueOf(0.08d), dValueOf), new cv4(dValueOf2, dValueOf25));
        cv4 cv4Var23 = new cv4(dValueOf23, dValueOf23);
        Double dValueOf26 = Double.valueOf(0.7d);
        cv4 cv4Var24 = new cv4(dValueOf26, dValueOf23);
        Double dValueOf27 = Double.valueOf(0.46d);
        n = w70.p0(ky6Var, ky6Var2, ky6Var3, ky6Var4, ky6Var5, new ky6(listP13, w70.p0(cv4Var23, cv4Var24, new cv4(dValueOf20, dValueOf27), new cv4(dValueOf26, dValueOf5), new cv4(dValueOf23, dValueOf5), new cv4(Double.valueOf(0.2d), dValueOf27)), w70.p0(new cv4(dValueOf11, dValueOf6), new cv4(dValueOf12, dValueOf6), new cv4(dValueOf12, dValueOf3), new cv4(dValueOf11, dValueOf3)), true, 0.84d, new ow0(0.2d, 0.26d), new ow0(0.24d, 0.32d), new g13(2, 3, 1), false), new ky6(w70.p0(new cv4(dValueOf2, dValueOf2), new cv4(dValueOf3, dValueOf2), new cv4(dValueOf3, dValueOf3), new cv4(dValueOf2, dValueOf3)), w70.p0(new cv4(dValueOf2, dValueOf2), new cv4(dValueOf21, dValueOf2), new cv4(dValueOf21, dValueOf3), new cv4(dValueOf2, dValueOf3)), null, false, 1.0d, new ow0(0.28d, 0.34d), new ow0(0.11d, 0.15d), new g13(2, 3, 1), true));
        o = w70.p0(new pf7(15856874, 15237226, 13688019), new pf7(15237226, 16183779, 12870221), new pf7(15317321, 16183779, 12883756), new pf7(9426633, 2064756, 6797739), new pf7(16317434, 4170388, 13623515), new pf7(3051395, 15317321, 2190178), new pf7(15911328, 3051395, 13870972), new pf7(16183779, 15317321, 14015179));
        p = new u37(new ow6(17));
        q = new u37(new ow6(18));
        r = w70.p0(new cv4(1, Double.valueOf(352.0d)), new cv4(0, Double.valueOf(290.0d)), new cv4(2, Double.valueOf(196.0d)), new cv4(3, Double.valueOf(128.0d)), new cv4(4, Double.valueOf(70.0d)), new cv4(5, Double.valueOf(12.0d)), new cv4(6, Double.valueOf(-48.0d)), new cv4(1, Double.valueOf(-112.0d)), new cv4(0, Double.valueOf(-168.0d)), new cv4(5, Double.valueOf(-222.0d)), new cv4(2, Double.valueOf(-320.0d)), new cv4(3, Double.valueOf(-392.0d)), new cv4(6, Double.valueOf(-452.0d)), new cv4(4, Double.valueOf(-514.0d)));
        s = new uj5(299.0d, 655.0d);
        t = new uj5(26.41000000000001d, 290.0d);
        u = w70.p0(new cv4(Double.valueOf(1.45d), Double.valueOf(2.5d)), new cv4(Double.valueOf(3.3d), Double.valueOf(5.05d)), new cv4(Double.valueOf(7.15d), Double.valueOf(9.1d)), new cv4(Double.valueOf(10.0d), Double.valueOf(11.85d)));
        v = w70.p0(new uy6(-1.0d, -9.0d), new uy6(2.95d, 8.0d), new uy6(6.3d, -9.0d), new uy6(9.55d, 7.0d), new uy6(13.9d, -6.0d));
        w = new HashMap();
        x = new Paint(129);
    }

    public static final double A(dr5 dr5Var) {
        int i2 = dr5Var.a + 1;
        dr5Var.a = i2;
        double dA = u10.a(((double) i2) * 12.9898d, 4.1414d, 43758.5453d);
        return dA - Math.floor(dA);
    }

    public static int B(int i2, double d2) {
        double dC = hd1.c(1.0d, Math.max(0.0d, (d2 - 2.0d) / 8.0d), 0.34d, 0.14d);
        double d3 = 1.0d - dC;
        return dv6.d((C(2795673, 16) * dC) + (C(i2, 16) * d3), (C(2795673, 8) * dC) + (C(i2, 8) * d3), (C(2795673, 0) * dC) + (C(i2, 0) * d3));
    }

    public static final double C(int i2, int i3) {
        return ((double) ((i2 >> i3) & 255)) / 255.0d;
    }

    public static double D(double d2) {
        if (d2 <= 14.85d) {
            return d2 * 24.0d;
        }
        double dMin = 1.0d - Math.min(1.0d, (d2 - 14.85d) / 0.4d);
        return (((1.0d - (dMin * dMin)) * 0.2d) + 14.85d) * 24.0d;
    }

    public static final Typeface a(boolean z) {
        Typeface typefaceCreate;
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = w;
        Object obj = map.get(boolValueOf);
        if (obj == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                Typeface typeface = Typeface.MONOSPACE;
                typefaceCreate = Typeface.create(Typeface.MONOSPACE, z ? 800 : 600, false);
            } else {
                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
            }
            obj = typefaceCreate;
            obj.getClass();
            map.put(boolValueOf, obj);
        }
        return (Typeface) obj;
    }

    public static iy6 b(double d2, hy6 hy6Var) {
        iy6 iy6VarU = u(d2);
        double d3 = (hy6Var.c + hy6Var.h) * 4.0d;
        uj5 uj5VarA = hy6Var.a().a(iy6VarU.a);
        g08 g08VarA = hy6Var.a();
        uj5 uj5Var = iy6VarU.b;
        uj5 uj5VarA2 = g08VarA.a(uj5Var);
        uj5 uj5Var2 = new uj5(uj5VarA.a, uj5VarA.b - d3);
        double d4 = uj5Var.a;
        double dZ = gx4.z(uj5VarA2.a, d4, 0.6d, d4);
        double d5 = uj5Var.b;
        uj5 uj5Var3 = new uj5(dZ, gx4.z(uj5VarA2.b, d5, 0.6d, d5) - (d3 * 0.4d));
        uj5 uj5Var4 = iy6VarU.c;
        return new iy6(uj5Var2, uj5Var3, new uj5(uj5Var4.a, uj5Var4.b - hy6Var.l));
    }

    public static uj5 c(double d2, double d3, double d4) {
        uj5 uj5Var = k;
        return new uj5(cf0.u(d2, 300.0d, d4, uj5Var.a), uj5Var.b - ((d3 * 300.0d) / d4));
    }

    public static void d(double d2, double d3, double d4, double d5, int i2, mh2 mh2Var) {
        uj5 uj5VarC = c(d2, 1.5d, d3);
        uj5 uj5VarC2 = c(d2, d5 + 0.4d, d3);
        double d6 = uj5VarC2.a;
        uj5 uj5VarC3 = c(d2, d5, d3);
        double d7 = 300.0d / d3;
        double d8 = uj5VarC.a - 0.6d;
        double d9 = uj5VarC.b;
        mh2Var.i(lv.j(d8, d9, 1.2d, (uj5VarC2.b - d9) + 1.0d), B(1468767, d3));
        double dAbs = Math.abs(Math.cos(d4)) * 0.6d * d7;
        double dAbs2 = (Math.abs(Math.sin(d4)) * 0.05d * d7) + 1.2d;
        double d10 = Math.cos(d4) * Math.sin(d4) > 0.0d ? 1.0d : -1.0d;
        double d11 = uj5VarC3.b;
        double d12 = uj5VarC2.b;
        double d13 = d11 - d12;
        mh2Var.i(lv.n(d10 > 0.0d ? (d6 + dAbs) - 1.0d : ((d6 - dAbs) - dAbs2) + 1.0d, d12, dAbs2, d13, 2.0d), B(1468767, d3));
        mh2Var.i(lv.n(d6 - dAbs, uj5VarC2.b, dAbs * 2.0d, d13, Math.min(3.0d, dAbs)), B(15857909, d3));
        if (dAbs <= 2.0d) {
            return;
        }
        double d14 = dAbs * 0.8d;
        if (i2 != 0) {
            if (i2 != 1) {
                mh2Var.i(gx4.l(new uj5[]{e(dAbs, d13, -0.22d, 0.12d, uj5VarC2, uj5VarC3), e(dAbs, d13, 0.22d, 0.12d, uj5VarC2, uj5VarC3), e(dAbs, d13, 0.22d, 0.6d, uj5VarC2, uj5VarC3), e(dAbs, d13, 0.09d, 0.72d, uj5VarC2, uj5VarC3), e(dAbs, d13, 0.09d, 0.9d, uj5VarC2, uj5VarC3), e(dAbs, d13, -0.09d, 0.9d, uj5VarC2, uj5VarC3), e(dAbs, d13, -0.09d, 0.72d, uj5VarC2, uj5VarC3), e(dAbs, d13, -0.22d, 0.6d, uj5VarC2, uj5VarC3)}), B(4170388, d3));
                mh2Var.i(gx4.l(new uj5[]{e(dAbs, d13, -0.22d, 0.3d, uj5VarC2, uj5VarC3), e(dAbs, d13, 0.22d, 0.3d, uj5VarC2, uj5VarC3), e(dAbs, d13, 0.22d, 0.46d, uj5VarC2, uj5VarC3), e(dAbs, d13, -0.22d, 0.46d, uj5VarC2, uj5VarC3)}), B(15317321, d3));
                return;
            }
            uj5 uj5VarE = e(dAbs, d13, 0.0d, 0.44d, uj5VarC2, uj5VarC3);
            double d15 = uj5VarE.a;
            double d16 = uj5VarE.b;
            double d17 = d14 * 0.72d;
            double d18 = d13 * 0.62d;
            pv pvVar = new pv();
            pvVar.e(d15 - (d17 / 2.0d), d16 - (d18 / 2.0d), d17, d18);
            mh2Var.i(pvVar, B(15237226, d3));
            mh2Var.i(gx4.l(new uj5[]{e(dAbs, d13, 0.02d, 0.74d, uj5VarC2, uj5VarC3), e(dAbs, d13, 0.36d, 0.9d, uj5VarC2, uj5VarC3), e(dAbs, d13, 0.1d, 0.94d, uj5VarC2, uj5VarC3)}), B(4170388, d3));
            return;
        }
        uj5 uj5VarE2 = e(dAbs, d13, 0.08d, 0.5d, uj5VarC2, uj5VarC3);
        double d19 = uj5VarE2.a;
        double d20 = uj5VarE2.b;
        double d21 = d14 * 1.0d;
        double d22 = d13 * 0.5d;
        pv pvVar2 = new pv();
        pvVar2.e(d19 - (d21 / 2.0d), d20 - (d22 / 2.0d), d21, d22);
        mh2Var.i(pvVar2, B(4170388, d3));
        mh2Var.i(gx4.l(new uj5[]{e(dAbs, d13, -0.36d, 0.5d, uj5VarC2, uj5VarC3), e(dAbs, d13, -0.62d, 0.72d, uj5VarC2, uj5VarC3), e(dAbs, d13, -0.62d, 0.28d, uj5VarC2, uj5VarC3)}), B(4170388, d3));
        uj5 uj5VarE3 = e(dAbs, d13, 0.34d, 0.56d, uj5VarC2, uj5VarC3);
        double d23 = uj5VarE3.a;
        double d24 = uj5VarE3.b;
        double dMax = Math.max(1.2d, d14 * 0.1d);
        double d25 = d13 * 0.1d;
        pv pvVar3 = new pv();
        pvVar3.e(d23 - (dMax / 2.0d), d24 - (d25 / 2.0d), dMax, d25);
        mh2Var.i(pvVar3, B(15857909, d3));
    }

    public static final uj5 e(double d2, double d3, double d4, double d5, uj5 uj5Var, uj5 uj5Var2) {
        return new uj5(pp3.y(d4, d2, 0.8d, uj5Var.a), uj5Var2.b - (d3 * d5));
    }

    public static final uj5 f(wd6 wd6Var, wd6 wd6Var2, double d2) {
        uj5 uj5Var = wd6Var.a;
        double d3 = uj5Var.a;
        uj5 uj5Var2 = wd6Var2.a;
        double d4 = (d3 + uj5Var2.a) / 2.0d;
        uj5 uj5Var3 = wd6Var.b;
        double d5 = uj5Var3.a;
        uj5 uj5Var4 = wd6Var2.b;
        double d6 = ((((d5 + uj5Var4.a) / 2.0d) - d4) * d2) + d4;
        double d7 = (uj5Var.b + uj5Var2.b) / 2.0d;
        return new uj5(d6, ((((uj5Var3.b + uj5Var4.b) / 2.0d) - d7) * d2) + d7 + 0.6d);
    }

    public static final wd6 g(vy6 vy6Var, double d2, dc0 dc0Var, wy6 wy6Var) {
        uj5 uj5Var = vy6Var.e;
        double dMin = Math.min(1.0d, Math.max(0.0d, (uj5Var.b - wy6Var.a) / d2));
        double d3 = uj5Var.a;
        double dZ = gx4.z(dc0Var.a.a, d3, dMin, d3) + wy6Var.c;
        double dTan = Math.tan(dMin * dc0Var.c) + wy6Var.d;
        double d4 = wy6Var.b;
        double d5 = wy6Var.a;
        double d6 = dTan * d4;
        return new wd6(new uj5(dZ - d4, d5 - d6), new uj5(dZ + d4, d6 + d5));
    }

    public static void h(double d2, mh2 mh2Var) {
        double d3;
        double D = D(d2);
        double d4 = (d2 - 14.85d) - 0.12d;
        double d5 = 0.0d;
        double dV = d4 > 0.0d ? cf0.v(d4, 15.0d, j12.a(-d4, 5.5d, 7.0d)) : 0.0d;
        int i2 = 0;
        for (cv4 cv4Var : r) {
            int i3 = i2 + 1;
            int iIntValue = ((Number) cv4Var.a).intValue();
            double dDoubleValue = ((Number) cv4Var.b).doubleValue() + D;
            if (dDoubleValue <= -70.0d || dDoubleValue >= 460.0d) {
                d3 = d5;
            } else {
                mh2 mh2VarS = mh2Var.s(dDoubleValue, 758.0d);
                mh2VarS.i(dr4.U(0.0d, 1.0d, ((Number) w70.p0(Double.valueOf(38.0d), Double.valueOf(26.0d), Double.valueOf(92.0d), Double.valueOf(30.0d), Double.valueOf(44.0d), Double.valueOf(22.0d), Double.valueOf(42.0d)).get(iIntValue)).doubleValue() + 10.0d, 9.0d), ly6.u);
                mh2 mh2VarM = mh2VarS.m(Math.toRadians((i2 % 2 == 0 ? 1.0d : 0.8d) * dV));
                Double dValueOf = Double.valueOf(-10.0d);
                if (iIntValue != 0) {
                    d3 = d5;
                    if (iIntValue == 1) {
                        mh2VarM.i(lv.n(-13.0d, -34.0d, 26.0d, 34.0d, 5.0d), ly6.e);
                        mh2VarM.i(lv.j(-13.0d, -24.0d, 26.0d, 13.0d), ly6.a);
                        mh2VarM.i(lv.j(8.0d, -31.0d, 5.0d, 28.0d), lv.g(ly6.f, 0.6d));
                        pv pvVar = new pv();
                        pvVar.e(-13.0d, -35.0d, 26.0d, 6.0d);
                        mh2VarM.i(pvVar, ly6.b);
                    } else if (iIntValue == 2) {
                        mh2VarM.i(lv.n(-46.0d, -14.0d, 92.0d, 14.0d, 5.0d), ly6.j);
                        mh2VarM.i(lv.n(-45.0d, -14.0d, 90.0d, 6.0d, 3.0d), ly6.k);
                    } else if (iIntValue == 3) {
                        pv pvVarN = lv.n(-15.0d, -40.0d, 30.0d, 40.0d, 3.0d);
                        int i4 = ly6.i;
                        mh2VarM.i(pvVarN, i4);
                        List listAsList = Arrays.asList(new cv4(-15, -40), new cv4(15, -40), new cv4(8, -52), new cv4(-8, -52));
                        listAsList.getClass();
                        pv pvVarH0 = dr4.h0(listAsList);
                        int i5 = ly6.b;
                        mh2VarM.i(pvVarH0, i5);
                        mh2VarM.i(lv.j(-8.0d, -56.0d, 16.0d, 5.0d), i4);
                        mh2VarM.i(lv.j(-15.0d, -28.0d, 30.0d, 12.0d), ly6.g);
                        mh2VarM.i(lv.j(9.0d, -40.0d, 6.0d, 40.0d), lv.g(i5, 0.7d));
                    } else if (iIntValue == 4) {
                        for (cv4 cv4Var2 : w70.p0(new cv4(Double.valueOf(-12.0d), dValueOf), new cv4(Double.valueOf(12.0d), dValueOf), new cv4(Double.valueOf(d3), Double.valueOf(-24.0d)))) {
                            double dDoubleValue2 = ((Number) cv4Var2.a).doubleValue();
                            double dDoubleValue3 = ((Number) cv4Var2.b).doubleValue();
                            pv pvVar2 = new pv();
                            pvVar2.e(dDoubleValue2 - 10.5d, dDoubleValue3 - 10.5d, 21.0d, 21.0d);
                            mh2VarM.i(pvVar2, ly6.d);
                            double d6 = dDoubleValue2 - 1.0d;
                            pv pvVar3 = new pv();
                            pvVar3.e(d6 - 9.5d, (dDoubleValue3 - 1.5d) - 9.5d, 19.0d, 19.0d);
                            mh2VarM.i(pvVar3, ly6.c);
                            mh2VarM.i(lv.n(d6, dDoubleValue3 - 14.0d, 2.4d, 6.0d, 1.2d), ly6.j);
                        }
                    } else if (iIntValue != 5) {
                        mh2VarM.i(lv.n(-21.0d, -28.0d, 42.0d, 28.0d, 3.0d), ly6.c);
                        mh2VarM.i(lv.j(-21.0d, -19.0d, 42.0d, 9.0d), ly6.a);
                        mh2VarM.i(lv.j(15.0d, -28.0d, 6.0d, 28.0d), lv.g(ly6.d, 0.55d));
                    } else {
                        pv pvVarN2 = lv.n(-11.0d, -34.0d, 22.0d, 34.0d, 8.0d);
                        int i6 = ly6.g;
                        mh2VarM.i(pvVarN2, i6);
                        mh2VarM.i(lv.n(-5.0d, -50.0d, 10.0d, 20.0d, 3.0d), i6);
                        mh2VarM.i(lv.n(-6.0d, -55.0d, 12.0d, 8.0d, 2.5d), ly6.c);
                        mh2VarM.i(lv.j(-11.0d, -22.0d, 22.0d, 10.0d), ly6.a);
                        mh2VarM.i(lv.n(5.0d, -32.0d, 5.0d, 30.0d, 2.5d), lv.g(ly6.h, 0.7d));
                    }
                } else {
                    d3 = d5;
                    mh2VarM.i(lv.n(-19.0d, -50.0d, 38.0d, 50.0d, 3.0d), ly6.a);
                    pv pvVarF = pp3.f(ly6.c, lv.j(-19.0d, -42.0d, 38.0d, 14.0d), mh2VarM);
                    pvVarF.e(-7.0d, -23.0d, 14.0d, 14.0d);
                    mh2VarM.i(pvVarF, ly6.e);
                    mh2VarM.i(lv.j(13.0d, -50.0d, 6.0d, 50.0d), ly6.b);
                }
            }
            d5 = d3;
            i2 = i3;
        }
    }

    public static void i(mh2 mh2Var, my6 my6Var, double d2, List list, if2 if2Var) {
        ky6 ky6Var = (ky6) n.get(my6Var.e);
        pv pvVarX = x(list);
        pf7 pf7Var = my6Var.f;
        mh2Var.i(pvVarX, B(((Number) pf7Var.c).intValue(), d2));
        mh2Var.i(j(if2Var, my6Var, ky6Var.a), B(((Number) pf7Var.a).intValue(), d2));
        pv pvVarJ = j(if2Var, my6Var, ky6Var.b);
        Object obj = pf7Var.b;
        mh2Var.i(pvVarJ, B(((Number) obj).intValue(), d2));
        List list2 = ky6Var.c;
        if (list2 != null) {
            mh2Var.i(j(if2Var, my6Var, list2), B(ky6Var.d ? ((Number) obj).intValue() : ((Number) pf7Var.c).intValue(), d2));
        }
    }

    public static final pv j(if2 if2Var, my6 my6Var, List list) {
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cv4 cv4Var = (cv4) it.next();
            arrayList.add((uj5) if2Var.invoke(Double.valueOf((((Number) cv4Var.a).doubleValue() * my6Var.c) + my6Var.a), Double.valueOf((((Number) cv4Var.b).doubleValue() * my6Var.d) + my6Var.b)));
        }
        return x(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0779  */
    public static void k(double d2, mh2 mh2Var) {
        double d3;
        double d4;
        double d5;
        double d6;
        mh2 mh2Var2;
        double d7;
        double d8;
        double d9;
        double d10;
        mh2 mh2Var3;
        vy6 vy6Var;
        double d11;
        double d12;
        double d13;
        oz6 oz6VarW = w(d2);
        Double dValueOf = Double.valueOf(0.28d);
        List listP0 = w70.p0(dValueOf, Double.valueOf(0.24d), Double.valueOf(0.2d), dValueOf);
        ArrayList arrayList = j;
        ArrayList arrayListS1 = v01.S1(arrayList, listP0);
        int size = arrayListS1.size();
        double dC = 0.0d;
        double dC2 = 0.0d;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListS1.get(i2);
            i2++;
            cv4 cv4Var = (cv4) obj;
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            oz6 oz6Var = bt6.a;
            double d14 = d2 - dDoubleValue;
            dC = (bt6.c(d14 / 0.16d) * dDoubleValue2) + dC;
            double d15 = d14 - 0.06d;
            if (d15 > 0.0d) {
                dC2 = cf0.C(d15, 14.0d, j12.a(-d15, 4.5d, 0.016d), dC2);
                i2 = i2;
            }
        }
        oz6 oz6Var2 = bt6.a;
        double d16 = (-12.0d) * dC;
        double dS = u10.s(dC, 0.06d, dC2, bt6.t(17.35d, 18.15d, d2) * 0.012d);
        List<jy6> list = h;
        double d17 = 10.0d;
        double dT = 10.0d;
        for (jy6 jy6Var : list) {
            double dS2 = u10.s(jy6Var.b - 1, 22.0d, 22.0d, 16.0d);
            double d18 = jy6Var.a;
            oz6 oz6Var3 = bt6.a;
            dT = ((dS2 - d17) * bt6.t(d18, d18 + 0.22d, d2)) + dT;
            d17 = dS2;
        }
        ArrayList arrayListT = t(d2);
        int size2 = arrayListT.size();
        double dDoubleValue3 = 0.0d;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListT.get(i3);
            i3++;
            dDoubleValue3 += ((Number) obj2).doubleValue();
        }
        double d19 = 13.5d * dDoubleValue3;
        oz6 oz6Var4 = bt6.a;
        double d20 = 10.4d;
        double dC3 = bt6.c((d2 - 10.4d) / 0.9d) * 1.5d;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            double d21 = d20;
            if (((jy6) obj3).a > d21) {
                arrayList2.add(obj3);
            }
            d20 = d21;
        }
        int size3 = arrayList2.size();
        double dT2 = dC3;
        int i4 = 0;
        while (i4 < size3) {
            int i5 = i4 + 1;
            double d22 = ((jy6) arrayList2.get(i4)).a;
            oz6 oz6Var5 = bt6.a;
            dT2 = (bt6.t(d22, 0.45d + d22, d2) * 0.12d) + dT2;
            i4 = i5;
        }
        ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
        int size4 = arrayList2.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj4 = arrayList2.get(i6);
            i6++;
            arrayList3.add(Double.valueOf(((jy6) obj4).a + 0.22d));
        }
        ArrayList arrayList4 = new ArrayList(w01.H0(arrayList, 10));
        int size5 = arrayList.size();
        int i7 = 0;
        while (i7 < size5) {
            Object obj5 = arrayList.get(i7);
            i7++;
            arrayList4.add(Double.valueOf(((Number) obj5).doubleValue() + 0.1d));
        }
        ArrayList arrayListP1 = v01.p1(arrayList4, arrayList3);
        int size6 = arrayListP1.size();
        double dC4 = dT2;
        int i8 = 0;
        while (i8 < size6) {
            Object obj6 = arrayListP1.get(i8);
            i8++;
            double dDoubleValue4 = ((Number) obj6).doubleValue();
            if (d2 > dDoubleValue4) {
                double d23 = d2 - dDoubleValue4;
                dC4 = cf0.C(d23, 11.0d, j12.a(-d23, 4.0d, 0.07d), dC4);
            }
        }
        double dMax = Math.max(0.0d, dC4);
        double dV = cf0.v(d2, 1.4d, 0.06d);
        ArrayList arrayList5 = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList5.add(Double.valueOf(((jy6) it.next()).a + 0.22d));
        }
        int size7 = arrayList5.size();
        double dC5 = dV;
        int i9 = 0;
        while (i9 < size7) {
            Object obj7 = arrayList5.get(i9);
            i9++;
            double dDoubleValue5 = ((Number) obj7).doubleValue();
            if (d2 > dDoubleValue5) {
                double d24 = d2 - dDoubleValue5;
                dC5 = cf0.C(d24, 12.5d, j12.a(-d24, 4.2d, 0.35d), dC5);
            }
        }
        double dPow = (1.0d + dC5) * (6.0d / Math.pow(200.0d, 2.0d));
        uj5 uj5Var = s;
        vy6 vy6Var2 = new vy6(dT, d19, dMax, dPow, d16, dS, new uj5(uj5Var.a + oz6VarW.a, uj5Var.b + oz6VarW.b));
        double dB = dMax <= 1.5707963267948966d ? 0.0d : vy6Var2.b() - ((1.5707963267948966d / dMax) * vy6Var2.b());
        pv pvVarA = vy6Var2.a(dB, dT, 0.0d);
        if (dB == 0.0d) {
            dc0 dc0VarC = vy6Var2.c(0.0d);
            double d25 = dc0VarC.c;
            uj5 uj5Var2 = dc0VarC.a;
            d4 = 2.0d;
            double d26 = uj5Var2.b;
            d3 = 1.0d;
            double d27 = uj5Var2.a;
            pv pvVar = new pv();
            int i10 = 0;
            while (true) {
                double d28 = ((((((double) i10) / 22.0d) * 2.0d) - 1.0d) * 150.0d) / 2.0d;
                double d29 = i10 % 2 == 1 ? dc0VarC.b * 3.4d : 0.0d;
                d13 = d27;
                double dX = hd1.x(d25, d28, d13);
                double dSin = (Math.sin(d25) * d28) + d26 + d29;
                if (i10 == 0) {
                    pvVar.s(dX, dSin);
                } else {
                    pvVar.f(dX, dSin);
                }
                if (i10 == 22) {
                    break;
                }
                i10++;
                d27 = d13;
            }
            pvVar.f(d13 + 75.0d, d26 + 8.0d);
            pvVar.f(d13 - 75.0d, d26 + 8.0d);
            pvVar.n();
            d5 = dB;
            pv pvVarA2 = vy6Var2.a(4.0d, vy6Var2.a, 0.0d);
            mh2Var.i(pvVar, ly6.I);
            pvVarA = pvVarA2;
        } else {
            d3 = 1.0d;
            d4 = 2.0d;
            d5 = dB;
        }
        mh2Var.i(pvVarA, ly6.I);
        pv pvVarA3 = dB == 0.0d ? vy6Var2.a(0.0d, vy6Var2.a, 0.0d) : pvVarA;
        pv pvVar2 = new pv();
        pvVar2.a.op(pvVarA3.a, pvVarA.a, Path.Op.UNION);
        mh2 mh2VarB = mh2Var.b(pvVar2, false);
        if (dMax > 0.6d) {
            for (cv4 cv4Var2 : w70.p0(new cv4(Double.valueOf(0.62d), Integer.valueOf(ly6.K)), new cv4(Double.valueOf(1.12d), Integer.valueOf(lv.g(ly6.L, 0.55d))))) {
                double dDoubleValue6 = ((Number) cv4Var2.a).doubleValue();
                int iIntValue = ((Number) cv4Var2.b).intValue();
                if (dMax > dDoubleValue6) {
                    mh2VarB.i(vy6Var2.a(Math.max(0.0d, d5 - d4), vy6Var2.b() - ((dDoubleValue6 / dMax) * vy6Var2.b()), 0.0d), iIntValue);
                }
            }
        }
        if (d5 > 0.0d) {
            pv pvVar3 = new pv();
            dc0 dc0VarC2 = vy6Var2.c(d5);
            double d30 = dc0VarC2.c;
            uj5 uj5Var3 = dc0VarC2.a;
            Iterator it2 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(d3)).iterator();
            while (it2.hasNext()) {
                double dDoubleValue7 = ((Number) it2.next()).doubleValue();
                double d31 = (dDoubleValue7 * 150.0d) / d4;
                double dX2 = hd1.x(d30, d31, uj5Var3.a);
                double d32 = d5;
                double dSin2 = (Math.sin(d30) * d31) + uj5Var3.b + 0.8d;
                if (dDoubleValue7 < 0.0d) {
                    pvVar3.s(dX2, dSin2);
                } else {
                    pvVar3.f(dX2, dSin2);
                }
                d5 = d32;
            }
            d6 = d5;
            d7 = 0.0d;
            d8 = 0.8d;
            int i11 = ly6.L;
            oz6 oz6Var6 = bt6.a;
            mh2VarB.o(pvVar3, lv.g(i11, bt6.t(1.5707963267948966d, 1.6907963267948967d, vy6Var2.c)), 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var2 = mh2VarB;
        } else {
            d6 = d5;
            mh2Var2 = mh2VarB;
            d7 = 0.0d;
            d8 = 0.8d;
        }
        pv pvVarA4 = vy6Var2.a(d6, dT + 4.0d, -2.0d);
        vy6 vy6Var3 = vy6Var2;
        pv pvVar4 = new pv();
        int i12 = 0;
        while (true) {
            d9 = dT - d6;
            uj5 uj5Var4 = vy6Var3.c(cf0.u(d9, i12, 22.0d, d6)).a;
            double d33 = uj5Var4.a + 66.0d;
            double d34 = uj5Var4.b;
            if (i12 == 0) {
                pvVar4.s(d33, d34);
            } else {
                pvVar4.f(d33, d34);
            }
            if (i12 == 22) {
                break;
            } else {
                i12++;
            }
        }
        int i13 = 22;
        while (true) {
            int i14 = i13 - 1;
            uj5 uj5Var5 = vy6Var3.c(cf0.u(d9, i13, 22.0d, d6)).a;
            pvVar4.f(uj5Var5.a + 150.0d, uj5Var5.b);
            if (i14 < 0) {
                break;
            } else {
                i13 = i14;
            }
        }
        pvVar4.n();
        pv pvVar5 = new pv();
        pvVar5.a.op(pvVarA4.a, pvVar4.a, Path.Op.INTERSECT);
        mh2Var2.i(pvVar5, ly6.J);
        Iterator it3 = ((List) g.getValue()).iterator();
        int i15 = 0;
        while (true) {
            double d35 = d7;
            if (!it3.hasNext()) {
                vy6 vy6Var4 = vy6Var3;
                double d36 = d8;
                double d37 = dT;
                int i16 = 1;
                double d38 = vy6Var4.b;
                uj5 uj5Var6 = vy6Var4.e;
                if (d38 <= 0.5d) {
                    mh2Var.i(lv.j(uj5Var6.a - 75.0d, uj5Var6.b - 4.0d, 150.0d, 4.0d), ly6.J);
                    return;
                }
                ArrayList arrayListT2 = t(d2);
                Double dValueOf2 = Double.valueOf(1.7d);
                dc0 dc0VarC3 = vy6Var4.c(d37);
                double d39 = uj5Var6.b;
                uj5 uj5Var7 = dc0VarC3.a;
                double dMax2 = Math.max(1.0d, d39 - uj5Var7.b);
                ArrayList arrayListQ0 = w70.q0(new wy6(uj5Var6.b, 75.0d, 0.0d, 0.0d));
                ArrayList arrayList6 = new ArrayList();
                int size8 = arrayListT2.size() - 1;
                if (size8 >= 0) {
                    while (true) {
                        int i17 = size8 - 1;
                        if (((Number) arrayListT2.get(size8)).doubleValue() > 0.02d) {
                            d10 = 1.2d;
                            double dDoubleValue8 = ((Number) arrayListT2.get(size8)).doubleValue();
                            double dMin = Math.min(1.0d, dDoubleValue8);
                            int i18 = size8 % 2;
                            double d40 = i18 == 0 ? 1.0d : -1.0d;
                            double d41 = d39 - (dDoubleValue8 * 6.0d);
                            arrayListQ0.add(new wy6(d41, gx4.e(i18, 1.5d, 7.0d, dMin, 75.0d), d40 * 1.2d * dMin, d40 * 0.012d * dMin));
                            arrayList6.add(Boolean.FALSE);
                            double d42 = d41 - (dDoubleValue8 * 7.5d);
                            arrayListQ0.add(new wy6(d42, 75.0d - (4.0d * dMin), 0.0d, 0.0d));
                            arrayList6.add(Boolean.TRUE);
                            d39 = d42;
                        } else {
                            d10 = 1.2d;
                        }
                        if (i17 < 0) {
                            break;
                        }
                        size8 = i17;
                        vy6Var4 = vy6Var4;
                        i16 = i16;
                    }
                } else {
                    i16 = 1;
                    vy6Var4 = vy6Var4;
                    d10 = 1.2d;
                }
                if (arrayList6.isEmpty()) {
                    return;
                }
                arrayListQ0.set(arrayListQ0.size() - 1, new wy6(uj5Var7.b, 75.0d, 0.0d, 0.0d));
                int size9 = arrayList6.size();
                int i19 = 0;
                while (i19 < size9) {
                    vy6 vy6Var5 = vy6Var4;
                    wd6 wd6VarG = g(vy6Var5, dMax2, dc0VarC3, (wy6) arrayListQ0.get(i19));
                    uj5 uj5Var8 = wd6VarG.b;
                    uj5 uj5Var9 = wd6VarG.a;
                    int i20 = i19 + 1;
                    wd6 wd6VarG2 = g(vy6Var5, dMax2, dc0VarC3, (wy6) arrayListQ0.get(i20));
                    uj5 uj5Var10 = wd6VarG2.a;
                    uj5 uj5Var11 = wd6VarG2.b;
                    int i21 = size9;
                    pv pvVar6 = new pv();
                    pvVar6.t(uj5Var9);
                    pvVar6.g(uj5Var8);
                    pvVar6.g(uj5Var11);
                    pvVar6.g(uj5Var10);
                    pvVar6.n();
                    mh2Var.i(pvVar6, ((Boolean) arrayList6.get(i19)).booleanValue() ? ly6.I : ly6.L);
                    if (((Boolean) arrayList6.get(i19)).booleanValue()) {
                        int i22 = i19;
                        double d43 = uj5Var9.b - uj5Var10.b;
                        if (d43 > 4.0d) {
                            mh2 mh2VarB2 = mh2Var.b(pvVar6, false);
                            mh2VarB2.i(lv.j(Math.max(uj5Var8.a, uj5Var11.a) - 13.0d, uj5Var11.b - 6.0d, 16.0d, d43 + 12.0d), ly6.J);
                            double d44 = i22 % 4 == i16 ? 0.38d : 0.27d;
                            for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(0.09d), Double.valueOf(d44), dValueOf2), new pf7(Double.valueOf(d44 + 0.04d), Double.valueOf(d36), Double.valueOf(0.9d)), new pf7(Double.valueOf(0.84d), Double.valueOf(0.91d), dValueOf2))) {
                                double dDoubleValue9 = ((Number) pf7Var.a).doubleValue();
                                double dDoubleValue10 = ((Number) pf7Var.b).doubleValue();
                                double dDoubleValue11 = ((Number) pf7Var.c).doubleValue();
                                pv pvVar7 = new pv();
                                pvVar7.t(f(wd6VarG, wd6VarG2, dDoubleValue9));
                                pvVar7.g(f(wd6VarG, wd6VarG2, dDoubleValue10));
                                mh2VarB2.o(pvVar7, ly6.O, dDoubleValue11, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : dDoubleValue11 < 1.0d ? new double[]{d10, 3.2d} : null, 0.0d);
                            }
                        }
                    }
                    size9 = i21;
                    vy6Var4 = vy6Var5;
                    i19 = i20;
                    i16 = 1;
                }
                vy6 vy6Var6 = vy6Var4;
                int size10 = arrayListQ0.size() - 1;
                int i23 = 1;
                while (i23 < size10) {
                    vy6 vy6Var7 = vy6Var6;
                    wd6 wd6VarG3 = g(vy6Var7, dMax2, dc0VarC3, (wy6) arrayListQ0.get(i23));
                    pv pvVar8 = new pv();
                    pvVar8.t(wd6VarG3.a);
                    pvVar8.g(wd6VarG3.b);
                    boolean zBooleanValue = ((Boolean) arrayList6.get(i23 - 1)).booleanValue();
                    mh2Var.o(pvVar8, !zBooleanValue ? ly6.M : ly6.L, !zBooleanValue ? 1.1d : 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    i23++;
                    vy6Var6 = vy6Var7;
                }
                return;
            }
            int i24 = i15 + 1;
            ty6 ty6Var = (ty6) it3.next();
            double d45 = (((double) i15) * 22.0d) + 22.0d;
            if (dT - d45 > 7.0d) {
                dc0 dc0VarC4 = vy6Var3.c(d45);
                double d46 = vy6Var3.d(d45);
                if (d46 < 1.36d) {
                    oz6 oz6Var7 = bt6.a;
                    mh2 mh2VarU = mh2Var2.u(d3 - bt6.t(1.05d, 1.36d, d46));
                    uj5 uj5Var12 = dc0VarC4.a;
                    mh2 mh2VarN = mh2VarU.s(uj5Var12.a, uj5Var12.b).m(dc0VarC4.c).n(d3, Math.max(0.05d, dc0VarC4.b));
                    boolean zD = y33.D(ty6Var, ry6.b);
                    n67 n67Var = n67.a;
                    if (zD) {
                        new ny6("* * * * * * * * *", 13.0d, true);
                        double d47 = d8;
                        d12 = dT;
                        mh2Var3 = mh2Var2;
                        vy6Var = vy6Var3;
                        mh2VarN.q("* * * * * * * * *", d35, 3.0d, 13.0d, ly6.N, a(true), (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
                        d11 = d47;
                        d35 = d35;
                    } else {
                        double d48 = d8;
                        d12 = dT;
                        mh2Var3 = mh2Var2;
                        vy6Var = vy6Var3;
                        if (ty6Var instanceof sy6) {
                            ny6 ny6VarS = s(R.string.superad_word_your_month, "YOUR MONTH", 13.5d, true, 130.0d);
                            uj5.Companion.getClass();
                            mh2VarN.q(ny6VarS.a, 0.0d, 0.0d, ny6VarS.b, ly6.N, a(ny6VarS.c), (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
                            d11 = d48;
                            d35 = d35;
                        } else {
                            if (ty6Var instanceof qy6) {
                                ny6 ny6VarS2 = s(R.string.superad_word_with_super, "WITH SUPER", 13.5d, true, 108.0d);
                                double dA = ny6VarS2.a();
                                String str = ny6VarS2.a;
                                double d49 = ny6VarS2.b;
                                int i25 = ly6.N;
                                d35 = d35;
                                mh2VarN.q(str, 11.0d, d35, d49, i25, a(ny6VarS2.c), (128 & 64) != 0 ? n67.a : n67Var, 0.0d);
                                pv pvVar9 = rx6.a;
                                g08.Companion.getClass();
                                g08 g08VarE = f08.b((11.0d - (dA / d4)) - 12.0d, d35).c(d35).d(0.014285714285714285d, 0.014285714285714285d).e(-540.0d, -630.0d);
                                mh2VarN.i(rx6.a.m(g08VarE), i25);
                                mh2VarN.i(rx6.b.m(g08VarE), ly6.I);
                            } else {
                                d35 = d35;
                                if (y33.D(ty6Var, ry6.a)) {
                                    for (double d50 = -65.0d; d50 < 63.0d; d50 += 9.0d) {
                                        mh2VarN.i(lv.n(d50, -0.9d, 5.5d, 1.8d, 0.9d), lv.g(ly6.N, d48));
                                    }
                                } else {
                                    if (!(ty6Var instanceof py6)) {
                                        qz1.b();
                                        return;
                                    }
                                    py6 py6Var = (py6) ty6Var;
                                    String strValueOf = String.valueOf(py6Var.c);
                                    double dA2 = new ny6(strValueOf, 14.0d, true).a();
                                    ny6 ny6VarS3 = s(py6Var.a, py6Var.b, 12.5d, false, (130.0d - dA2) - 16.0d);
                                    double dA3 = ny6VarS3.a();
                                    String str2 = ny6VarS3.a;
                                    d11 = d48;
                                    double d51 = ny6VarS3.b;
                                    int i26 = ly6.N;
                                    mh2VarN.q(str2, -65.0d, 0.0d, d51, i26, a(ny6VarS3.c), (128 & 64) != 0 ? n67.a : n67.b, 0.0d);
                                    mh2VarN.q(strValueOf, 65.0d, 0.0d, 14.0d, i26, a(true), (128 & 64) != 0 ? n67.a : n67.c, 0.0d);
                                    for (double d52 = (-65.0d) + dA3 + 4.0d; d52 < (65.0d - dA2) - 4.0d; d52 += 4.8d) {
                                        pv pvVar10 = new pv();
                                        pvVar10.e(d52 - 1.0d, 2.6d, 2.0d, 2.0d);
                                        mh2VarN.i(pvVar10, lv.g(ly6.N, 0.75d));
                                    }
                                }
                            }
                            d11 = d48;
                        }
                    }
                } else {
                    mh2Var3 = mh2Var2;
                    vy6Var = vy6Var3;
                    d11 = d8;
                    d12 = dT;
                }
            } else {
                mh2Var3 = mh2Var2;
                vy6Var = vy6Var3;
                d11 = d8;
                d12 = dT;
            }
            vy6Var3 = vy6Var;
            d7 = d35;
            i15 = i24;
            mh2Var2 = mh2Var3;
            dT = d12;
            d8 = d11;
            d3 = 1.0d;
        }
    }

    public static final pv l(double d2, double d3, double d4, double d5, Double d6, Double d7) {
        if (d6 != null) {
            d2 = d6.doubleValue();
        }
        double d8 = d2;
        if (d7 != null) {
            d3 = d7.doubleValue();
        }
        double d9 = d3;
        return gx4.l(new uj5[]{c(d8, d4, 2.0d), c(d9, d4, 2.0d), c(d9, d5, 2.0d), c(d8, d5, 2.0d)});
    }

    public static void m(double d2, double d3, int i2, mh2 mh2Var) {
        mh2Var.i(n(d2, -1.6d, 0.32d, null, null), B(1470052, 5.5d));
        List list = m;
        Iterator it = list.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            int i4 = i3 + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            Iterator it2 = v01.R0((List) ((List) ((List) p.getValue()).get(i2)).get(i3)).iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((iv5) it2).b;
                if (listIterator.hasPrevious()) {
                    my6 my6Var = (my6) listIterator.previous();
                    double d4 = my6Var.a;
                    double d5 = my6Var.c;
                    double d6 = c(d2, 0.0d, d4).a;
                    double d7 = c(d2, 0.0d, d4 + d5).a;
                    if (Math.max(d6, d7) > -4.0d && Math.min(d6, d7) < 394.0d) {
                        double dMin = Math.min(d5, 0.16d);
                        double d8 = (my6Var.d * ((ky6) n.get(my6Var.e)).e) + my6Var.b;
                        double d9 = (dMin * d3) + d2;
                        i(mh2Var, my6Var, (d5 / 2.0d) + d4, w70.p0(c(d2, my6Var.b, my6Var.a), c(d9, my6Var.b, my6Var.a), c(d9, d8, my6Var.a), c(d2, d8, my6Var.a)), new wt2(d2));
                    }
                }
            }
            mh2Var.i(n(d2, dDoubleValue - 0.055d, dDoubleValue + 0.006d, null, null), B(11525072, 5.5d));
            i3 = i4;
        }
        mh2Var.i(n(d2, -1.6d, ((Number) list.get(0)).doubleValue() - 0.055d, null, null), B(1009501, 5.5d));
        mh2Var.i(n(d2, 0.17d, 0.32d, null, null), B(2068868, 5.5d));
        mh2Var.i(n(d2, 0.17d, 0.195d, null, null), B(1405286, 5.5d));
        mh2Var.i(n(d2, -1.6d, 0.32d, Double.valueOf(2.0d), Double.valueOf(2.07d)), B(1405286, 2.0d));
        mh2Var.i(n(d2, -1.6d, 0.32d, Double.valueOf(8.93d), Double.valueOf(9.0d)), B(1405286, 9.0d));
    }

    public static final pv n(double d2, double d3, double d4, Double d5, Double d6) {
        double dDoubleValue = d5 != null ? d5.doubleValue() : 2.0d;
        double dDoubleValue2 = d6 != null ? d6.doubleValue() : 9.0d;
        return gx4.l(new uj5[]{c(d2, d3, dDoubleValue), c(d2, d3, dDoubleValue2), c(d2, d4, dDoubleValue2), c(d2, d4, dDoubleValue)});
    }

    public static double o(double d2) {
        oz6 oz6Var = bt6.a;
        return (1.0d - bt6.t(15.85d, 16.23d, d2)) * bt6.r(d2, 15.780000000000001d, 16.23d, 0.06d);
    }

    public static double p(iy6 iy6Var) {
        uj5 uj5Var = iy6Var.c;
        double d2 = uj5Var.a;
        uj5 uj5Var2 = iy6Var.b;
        return -Math.atan2(d2 - uj5Var2.a, uj5Var.b - uj5Var2.b);
    }

    public static List q() {
        c07.Companion.getClass();
        return b07.a() ? (List) f.getValue() : (List) e.getValue();
    }

    public static mh2 r(mh2 mh2Var) {
        uj5 uj5Var = t;
        return mh2Var.s(uj5Var.a, uj5Var.b).n(0.42d, 0.42d);
    }

    public static ny6 s(int i2, String str, double d2, boolean z, double d3) {
        String strI = qz6.i(i2, str);
        ny6 ny6Var = new ny6(strI, d2, z);
        double dA = ny6Var.a();
        return dA > d3 ? new ny6(strI, Math.max(0.55d * d2, (d2 * d3) / dA), z) : ny6Var;
    }

    public static ArrayList t(double d2) {
        ArrayList arrayList = j;
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            double dDoubleValue = ((Number) obj).doubleValue();
            oz6 oz6Var = bt6.a;
            arrayList2.add(Double.valueOf(bt6.c((d2 - dDoubleValue) / 0.14d)));
        }
        return arrayList2;
    }

    public static iy6 u(double d2) {
        return new iy6(new uj5((126.0d * d2) + 239.5d, 730.0d), new uj5((184.0d * d2) + 239.5d, 800.0d), new uj5((d2 * 150.0d) + 239.5d, 914.0d));
    }

    public static double v(int i2) {
        int i3 = i2 + 1;
        List list = m;
        return (i3 < list.size() ? ((Number) list.get(i3)).doubleValue() : 0.17d) - ((Number) list.get(i2)).doubleValue();
    }

    public static oz6 w(double d2) {
        Iterator it = h.iterator();
        double dAbs = 0.0d;
        double dC = 0.0d;
        while (it.hasNext()) {
            double d3 = ((jy6) it.next()).a;
            if (d2 > d3 && d2 < 0.22d + d3) {
                dC = cf0.C(d2 - d3, 90.0d, 0.7d, dC);
            }
        }
        ArrayList arrayList = j;
        int size = arrayList.size();
        int i2 = 0;
        double dT = dC;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            double dDoubleValue = ((Number) obj).doubleValue();
            if (d2 > dDoubleValue && d2 < dDoubleValue + 0.6d) {
                double d4 = d2 - dDoubleValue;
                double dPow = Math.pow(1.0d - (d4 / 0.6d), 2.0d);
                dT = u10.t(d4, 44.0d, 4.2d, dPow, dT);
                dAbs -= (Math.abs(Math.sin(d4 * 26.0d)) * 2.2d) * dPow;
            }
        }
        return new oz6(dT, dAbs);
    }

    public static pv x(List list) {
        pv pvVar = new pv();
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            uj5 uj5Var = (uj5) it.next();
            if (i2 == 0) {
                pvVar.t(uj5Var);
            } else {
                pvVar.g(uj5Var);
            }
            i2 = i3;
        }
        pvVar.n();
        return pvVar;
    }

    public static double y(double d2) {
        oz6 oz6Var = bt6.a;
        return (1.0d - bt6.t(14.99d, 15.469999999999999d, d2)) * bt6.r(d2, 14.93d, 15.469999999999999d, 0.07d);
    }

    public static ArrayList z(double d2, double d3, double d4, double d5, int i2) {
        ArrayList arrayList = new ArrayList();
        dr5 dr5Var = new dr5();
        dr5Var.a = i2 * 97;
        double dA = (A(dr5Var) * 0.03d) + d2;
        while (dA < d3 - 0.1d) {
            double dA2 = A(dr5Var);
            List list = n;
            int size = ((int) (dA2 * ((double) list.size()))) % list.size();
            double d6 = d5 - 0.05d;
            if (Double.valueOf(((ky6) list.get(size)).g.a).doubleValue() > d6) {
                size = 3;
            }
            ky6 ky6Var = (ky6) list.get(size);
            ow0 ow0Var = ky6Var.f;
            ow0 ow0Var2 = ky6Var.g;
            double d7 = ow0Var2.a;
            dr5 dr5Var2 = dr5Var;
            int i3 = size;
            double dA3 = (A(dr5Var2) * (Double.valueOf(ow0Var.b).doubleValue() - Double.valueOf(ow0Var.a).doubleValue())) + Double.valueOf(ow0Var.a).doubleValue();
            double dMin = Math.min(d6, (A(dr5Var2) * (Double.valueOf(ow0Var2.b).doubleValue() - Double.valueOf(d7).doubleValue())) + Double.valueOf(d7).doubleValue());
            double dA4 = A(dr5Var2);
            List list2 = o;
            pf7 pf7Var = (pf7) j12.k((int) (dA4 * ((double) list2.size())), list2);
            g13 g13Var = ky6Var.h;
            int i4 = g13Var.b;
            int i5 = g13Var.a;
            int i6 = 1;
            int i7 = (i4 - i5) + 1;
            int iA = (((int) (A(dr5Var2) * ((double) i7))) % i7) + i5;
            if (ky6Var.i && (2.0d * dMin) + 0.02d < d5 - 0.04d) {
                i6 = 2;
            }
            int i8 = 0;
            double d8 = dA;
            while (i8 < iA) {
                if (d8 + dA3 < d3 - 0.02d) {
                    for (int i9 = 0; i9 < i6; i9++) {
                        arrayList.add(new my6(d8, j12.b(dMin, 0.008d, i9, d4), dA3, dMin, i3, pf7Var));
                    }
                    d8 = dA3 + 0.014d + d8;
                }
                i8++;
                pf7Var = pf7Var;
            }
            dA = (A(dr5Var2) * 0.06d) + 0.035d + d8;
            dr5Var = dr5Var2;
        }
        return arrayList;
    }
}
