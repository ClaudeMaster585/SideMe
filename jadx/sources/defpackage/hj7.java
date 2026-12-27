package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.google.android.gms.measurement.AppMeasurement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hj7 {
    public static final hj7 a = new hj7();
    public static final List b = w70.p0(new jk7(0.78d, false), new jk7(2.4d, false), new jk7(3.05d, false), new jk7(3.7d, false), new jk7(4.85d, true), new jk7(5.7d, false), new jk7(7.95d, false), new jk7(8.26d, false), new jk7(9.7d, false), new jk7(10.15d, true), new jk7(10.95d, false));
    public static final ArrayList c;
    public static final uj5 d;
    public static final List e;
    public static final List f;

    static {
        ArrayList arrayListP = w70.p(new ij7("click1", 0.78d), new ij7("pop", 2.4d), new ij7("tok", 3.05d), new ij7("squeak", 3.7d), new ij7("thud", 4.85d), new ij7("click2", 5.7d), new ij7("flick", 7.45d), new ij7("press", 7.95d), new ij7("flip", 8.0d), new ij7("ding", 8.26d), new ij7("win", 8.649999999999999d), new ij7("click3", 9.7d), new ij7(AppMeasurement.CRASH_ORIGIN, 10.15d), new ij7("click4", 10.95d));
        Iterator it = fj7.a.iterator();
        int i = 0;
        while (it.hasNext()) {
            i++;
            arrayListP.add(new ij7(pp3.l(i, "tap"), ((Number) it.next()).doubleValue()));
        }
        c = arrayListP;
        d = new uj5(30.0d, -90.0d);
        e = i(true);
        f = i(false);
    }

    public static iy4 a(double d2) {
        double d3 = d2;
        iy4 iy4VarX = at4.X(d3, oa6.a.b ? e : f);
        Iterator it = w70.p0(Double.valueOf(7.09d), Double.valueOf(7.25d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            iy4VarX.B = (11.0d * at4.k(d3, dDoubleValue, 0.14d + dDoubleValue)) + iy4VarX.B;
            d3 = d2;
        }
        iy4VarX.c = u10.t(d2 - 8.26d, 7.0d, 0.02d, at4.x(d2, 8.86d, 9.7d, 0.2d), iy4VarX.c);
        if (d2 > 12.0d) {
            double d4 = d2 - 12.0d;
            double dSin = Math.sin(2.6d * d4);
            iy4VarX.c = (0.014d * dSin) + iy4VarX.c;
            iy4VarX.g -= dSin * 3.0d;
            double dX = at4.x(d4 % 4.0d, 2.2d, 3.4d, 0.24d);
            double d5 = 0.9d * dX;
            iy4VarX.v -= d5;
            iy4VarX.w -= d5;
            iy4VarX.x = at4.Q(iy4VarX.x, 0.1d, dX);
        }
        return iy4VarX;
    }

    public static void b(double d2, mh2 mh2Var, uj5 uj5Var) {
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).m(at4.t(d2));
        Double dValueOf = Double.valueOf(-14.0d);
        Double dValueOf2 = Double.valueOf(-30.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf2);
        cv4 cv4Var2 = new cv4(Double.valueOf(14.0d), dValueOf2);
        Double dValueOf3 = Double.valueOf(10.0d);
        Double dValueOf4 = Double.valueOf(0.0d);
        mh2VarM.i(lv.i(cv4Var, cv4Var2, new cv4(dValueOf3, dValueOf4), new cv4(Double.valueOf(-10.0d), dValueOf4)), gj7.o);
        Double dValueOf5 = Double.valueOf(-12.8d);
        Double dValueOf6 = Double.valueOf(-21.0d);
        cv4 cv4Var3 = new cv4(dValueOf5, dValueOf6);
        cv4 cv4Var4 = new cv4(Double.valueOf(12.8d), dValueOf6);
        Double dValueOf7 = Double.valueOf(11.6d);
        Double dValueOf8 = Double.valueOf(-12.0d);
        mh2VarM.i(lv.i(cv4Var3, cv4Var4, new cv4(dValueOf7, dValueOf8), new cv4(Double.valueOf(-11.6d), dValueOf8)), gj7.r);
        mh2VarM.i(lv.n(-16.0d, -33.0d, 32.0d, 5.0d, 2.0d), gj7.m);
    }

    public static void c(hj7 hj7Var, mh2 mh2Var, uj5 uj5Var, uj5 uj5Var2, double d2, boolean z, double d3) {
        Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            mh2 mh2VarN = mh2Var.s(pp3.y(dDoubleValue, 26.0d, 1.0d, uj5Var.a), uj5Var.b).n(1.0d, 1.0d);
            if (z) {
                pv pvVar = new pv();
                double d4 = dDoubleValue * 6.0d;
                pvVar.s(d4, -6.0d);
                pvVar.f((-dDoubleValue) * 4.5d, 0.0d);
                pvVar.f(d4, 6.0d);
                mh2VarN.o(pvVar, gj7.w, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            } else if (d2 < 0.97d) {
                pv pvVarY = at4.y(0.0d, 0.0d, 23.0d, 25.0d);
                int i = gj7.w;
                mh2VarN.i(pvVarY, i);
                mh2 mh2VarB = mh2VarN.b(pvVarY, false);
                double d5 = uj5Var2.a * 4.4d;
                double d6 = (uj5Var2.b * 3.6d) + 0.5d;
                mh2VarB.i(at4.y(gx4.x(d3, 2.6d, d5, gj7.v, at4.y(d5, d6, 13.0d * d3, d3 * 16.5d), mh2VarB), d6 - (4.1d * d3), d3 * 4.6d, d3 * 5.2d), i);
                if (d2 > 0.02d) {
                    double dQ = at4.Q(-13.0d, 2.5d, d2);
                    double dQ2 = at4.Q(13.0d, 2.5d, d2 * d2);
                    pv pvVarJ = lv.j(-15.0d, -15.0d, 30.0d, dQ + 15.0d);
                    int i2 = gj7.u;
                    mh2VarB.i(pvVarJ, i2);
                    mh2VarB.i(lv.j(-15.0d, dQ2, 30.0d, 15.0d - dQ2), i2);
                }
            }
        }
    }

    public static final void e(mh2 mh2Var, int i, boolean z, double d2, double d3) {
        mh2 mh2VarS = mh2Var.s(0.0d, -301.0d).n(1.0d, Math.max(0.03d, d2)).s(0.0d, 301.0d);
        ae0 ae0Var = z ? new ae0(246.0d, -345.8d, 92.0d, 44.0d) : new ae0(246.0d, -300.2d, 92.0d, 44.0d);
        v52 v52Var = z ? new v52(9.0d, 2.0d, 2.0d, 9.0d, false) : new v52(2.0d, 9.0d, 9.0d, 2.0d, false);
        pv pvVar = new pv();
        float f2 = (float) v52Var.a;
        float f3 = (float) v52Var.d;
        float f4 = (float) v52Var.c;
        float f5 = (float) v52Var.b;
        pvVar.a.addRoundRect(new RectF((float) ae0Var.a, (float) ae0Var.b, (float) ae0Var.b(), (float) ae0Var.c()), new float[]{f2, f2, f3, f3, f4, f4, f5, f5}, Path.Direction.CW);
        int iL = z ? gj7.l : lv.l(15719865, 1.0d);
        int[] iArr = lv.a;
        mh2VarS.i(pvVar, iL);
        mh2 mh2VarB = mh2VarS.b(pvVar, false);
        String strValueOf = String.valueOf(i);
        at4.c0(mh2VarB, strValueOf, new uj5(292.0d, -301.0d), strValueOf.length() > 1 ? 54.0d : 74.0d, pt7.d, cp1.b, gj7.n);
        if (d3 > 0.0d) {
            mh2VarS.i(pvVar, lv.l(0, d3));
        }
    }

    public static void f(double d2, mh2 mh2Var) {
        Double dValueOf = Double.valueOf(26.0d);
        Double dValueOf2 = Double.valueOf(-12.0d);
        Double dValueOf3 = Double.valueOf(-4.0d);
        Double dValueOf4 = Double.valueOf(-26.0d);
        Double dValueOf5 = Double.valueOf(-8.0d);
        Double dValueOf6 = Double.valueOf(0.0d);
        boolean z = d2 >= 2.4d;
        boolean z2 = d2 >= 3.05d;
        boolean z3 = d2 >= 3.7d;
        if (z2) {
            mh2Var.i(at4.y(210.0d, -2.0d, 104.0d, 9.0d), gj7.t);
            mh2 mh2VarM = mh2Var.s(182.0d, -8.0d).m(at4.t(-9.0d));
            mh2VarM.i(lv.n(-32.0d, -7.0d, 64.0d, 14.0d, 3.0d), gj7.r);
            pv pvVarN = lv.n(-28.0d, -4.0d, 56.0d, 3.0d, 1.0d);
            int i = gj7.o;
            mh2VarM.i(pvVarN, i);
            mh2 mh2VarM2 = mh2Var.s(234.0d, -9.0d).m(at4.t(17.0d));
            mh2VarM2.i(lv.n(-30.0d, -6.5d, 60.0d, 13.0d, 3.0d), gj7.k);
            mh2VarM2.i(lv.n(-26.0d, -3.5d, 52.0d, 3.0d, 1.0d), i);
            mh2 mh2VarS = mh2Var.s(206.0d, -3.0d);
            mh2VarS.i(lv.i(new cv4(dValueOf4, dValueOf6), new cv4(dValueOf6, dValueOf3), new cv4(dValueOf6, dValueOf2), new cv4(dValueOf4, dValueOf5)), i);
            mh2VarS.i(lv.i(new cv4(dValueOf, dValueOf6), new cv4(dValueOf6, dValueOf3), new cv4(dValueOf6, dValueOf2), new cv4(dValueOf, dValueOf5)), gj7.m);
        } else {
            mh2Var.i(at4.y(122.0d, -2.0d, 80.0d, 9.0d), gj7.t);
            mh2Var.i(lv.n(86.0d, -14.0d, 72.0d, 14.0d, 3.0d), gj7.r);
            pv pvVarN2 = lv.n(90.0d, -11.0d, 64.0d, 3.0d, 1.0d);
            int i2 = gj7.o;
            mh2Var.i(pvVarN2, i2);
            mh2Var.i(lv.n(90.0d, -27.0d, 64.0d, 13.0d, 3.0d), gj7.k);
            mh2Var.i(lv.n(94.0d, -24.0d, 56.0d, 3.0d, 1.0d), i2);
            mh2Var.i(lv.n(94.0d, -39.0d, 56.0d, 12.0d, 3.0d), gj7.j);
            mh2Var.i(lv.n(98.0d, -36.0d, 48.0d, 3.0d, 1.0d), i2);
        }
        uj5 uj5Var = uj5.c;
        if (z3) {
            mh2 mh2VarN = mh2Var.s(166.0d, -27.0d).n(0.95d, -0.95d);
            uj5.Companion.getClass();
            ku4.r(mh2VarN, uj5Var, 0.0d, 0.0d, 0.0d, true);
        } else {
            mh2 mh2VarN2 = mh2Var.s(68.0d, 0.0d).n(0.95d, 0.95d);
            uj5.Companion.getClass();
            ku4.r(mh2VarN2, uj5Var, 0.0d, 0.0d, 0.0d, d2 % 2.7d < 0.12d);
        }
        if (z) {
            return;
        }
        mh2Var.i(at4.y(172.0d, -1.0d, 30.0d, 6.0d), gj7.t);
        b(0.0d, mh2Var, new uj5(172.0d, 0.0d));
    }

    public static final void g(mh2 mh2Var, boolean z, boolean z2) {
        Double dValueOf = Double.valueOf(-6.0d);
        Double dValueOf2 = Double.valueOf(-26.0d);
        mh2Var.i(lv.n(0.0d, 0.0d, 116.0d, 9.0d, 3.0d), gj7.q);
        mh2Var.i(lv.n(0.0d, -6.0d, 116.0d, 9.0d, 3.0d), gj7.p);
        if (z) {
            mh2Var.i(lv.n(12.0d, -60.0d, 15.0d, 54.0d, 3.0d), gj7.r);
            mh2Var.i(lv.n(29.0d, -50.0d, 13.0d, 44.0d, 3.0d), gj7.o);
            mh2Var.i(lv.n(44.0d, -56.0d, 16.0d, 50.0d, 3.0d), gj7.k);
        }
        if (z2) {
            mh2Var.i(at4.y(88.0d, -38.0d, 20.0d, 34.0d), lv.l(3122027, 1.0d));
            mh2Var.i(at4.y(101.0d, -36.0d, 14.0d, 9.0d), lv.l(3122027, 1.0d));
            mh2Var.i(at4.y(105.0d, -43.0d, 8.0d, 18.0d), lv.l(3122027, 1.0d));
            mh2Var.i(lv.i(new cv4(Double.valueOf(74.0d), dValueOf2), new cv4(Double.valueOf(102.0d), dValueOf2), new cv4(Double.valueOf(98.0d), dValueOf), new cv4(Double.valueOf(78.0d), dValueOf)), lv.l(14256718, 1.0d));
            mh2Var.i(lv.n(72.0d, -30.0d, 32.0d, 7.0d, 3.0d), lv.l(15246699, 1.0d));
        }
    }

    public static void h(mh2 mh2Var, uj5 uj5Var, double d2, int i, double d3, ow0 ow0Var) {
        ow0 ow0Var2 = ow0Var;
        double d4 = ow0Var2.a;
        if (d2 < 0.0d || d2 >= 0.36d) {
            return;
        }
        double dA = hx4.b.a(at4.U(d2, 0.0d, 0.36d));
        mh2 mh2VarU = mh2Var.u(1.0d - (dA * dA));
        int i2 = 0;
        while (i2 < i) {
            double dDoubleValue = ((((Double.valueOf(ow0Var2.b).doubleValue() - Double.valueOf(d4).doubleValue()) * (i == 1 ? 0.5d : ((double) i2) / ((double) (i - 1)))) + Double.valueOf(d4).doubleValue()) * 3.141592653589793d) / 180.0d;
            double dCos = Math.cos(dDoubleValue);
            double dSin = Math.sin(dDoubleValue);
            double dY = pp3.y(d3, 1.5d, dA, 9.0d);
            double d5 = ((1.0d - dA) * 11.0d) + dY + 4.0d;
            double d6 = uj5Var.a;
            double d7 = uj5Var.b;
            pv pvVarG = u10.g((dCos * dY) + d6, (dY * dSin) + d7);
            pvVarG.f((dCos * d5) + d6, (dSin * d5) + d7);
            mh2VarU.o(pvVarG, gj7.o, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i2++;
            ow0Var2 = ow0Var;
        }
    }

    public static List i(boolean z) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196625, 31);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.66d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 4.0d, 0.8d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340049, 31);
        iy4 iy4VarA2 = iy4.a(iy4Var2, -4.0d, 0.0d, 0.04d, -8.0d, 0.0d, 152.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.4d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -98350, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -3.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -14.0d : 0.0d, 0.0d, 0.0d, 2138046463, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8388609, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.2d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291473, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, -0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.66d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.25d : 0.0d, -71368709, 29);
        iy4 iy4VarA7 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.04d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437297, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, null, 0.0d, 0.0d, 6.0d, -0.6d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.3d : 0.0d, -7372801, 29);
        iy4 iy4VarA9 = iy4.a(iy4Var, 0.0d, 0.0d, -0.04d, -7.0d, 0.0d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 17.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -134250605, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, -8.0d, 0.9d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -12.0d : 0.0d, 0.0d, -7405585, 30);
        iy4 iy4VarA11 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 6.0d : 0.0d, 0.0d, -7340033, 30);
        iy4 iy4VarA12 = iy4.a(iy4Var, 0.0d, 0.0d, -0.04d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, null, 0.0d, 0.0d, -6.0d, 1.0d, -0.8d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -74514453, 31);
        iy4 iy4VarA13 = iy4.a(iy4Var, 0.0d, 0.0d, -0.03d, 0.0d, z ? 0.25d : iy4Var.e, 106.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.25d : 0.0d, -1245301, 29);
        iy4 iy4VarA14 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -14.0d : 0.0d, 0.0d, 0.0d, 2139095039, 31);
        iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 2065694703, 31);
        iy4 iy4VarA16 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437185, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.2d, iy4VarA, hx4Var);
        mx4 mx4Var3 = new mx4(0.36d, iy4Var2, hx4Var);
        mx4 mx4Var4 = new mx4(0.46d, iy4Var2, hx4Var);
        hx4 hx4Var2 = hx4.b;
        return w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, new mx4(0.62d, iy4VarA2, hx4Var2), new mx4(0.78d, iy4VarA2, hx4Var), new mx4(5.7d, iy4VarA3, hx4Var), new mx4(5.92d, iy4VarA3, hx4Var), new mx4(6.04d, iy4VarA4, hx4Var), new mx4(6.12d, iy4VarA5, hx4Var), new mx4(6.26d, iy4VarA6, hx4Var2), new mx4(6.390000000000001d, iy4VarA6, hx4Var), new mx4(6.53d, iy4VarA7, hx4Var), new mx4(6.8500000000000005d, iy4VarA7, hx4Var), new mx4(6.97d, iy4VarA8, hx4Var), new mx4(7.3500000000000005d, iy4VarA8, hx4Var), new mx4(7.45d, iy4VarA9, hx4Var2), new mx4(7.55d, iy4VarA9, hx4Var), new mx4(7.69d, iy4VarA10, hx4Var), new mx4(7.87d, iy4VarA11, hx4.a), new mx4(8.0d, iy4VarA11, hx4Var), new mx4(8.12d, iy4VarA12, hx4Var2), new mx4(8.62d, iy4VarA12, hx4Var), new mx4(8.78d, iy4VarA13, hx4.f), new mx4(9.7d, iy4VarA13, hx4Var), new mx4(10.95d, iy4VarA14, hx4Var), new mx4(11.149999999999999d, iy4VarA14, hx4Var), new mx4(11.29d, iy4VarA15, hx4Var), new mx4(11.649999999999999d, iy4VarA15, hx4Var), new mx4(11.79d, iy4VarA16, hx4Var), new mx4(12.0d, iy4VarA16, hx4Var));
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0ca5  */
    /* JADX WARN: Code duplicated, block: B:145:0x0daf  */
    /* JADX WARN: Code duplicated, block: B:150:0x0dd0  */
    /* JADX WARN: Code duplicated, block: B:158:0x0e24  */
    /* JADX WARN: Code duplicated, block: B:159:0x0e26  */
    /* JADX WARN: Code duplicated, block: B:168:0x0e98 A[LOOP:7: B:166:0x0e94->B:168:0x0e98, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:171:0x0f2e  */
    /* JADX WARN: Code duplicated, block: B:173:0x0f36  */
    /* JADX WARN: Code duplicated, block: B:176:0x0f5c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0f61  */
    /* JADX WARN: Code duplicated, block: B:181:0x0f66  */
    /* JADX WARN: Code duplicated, block: B:184:0x0f6d  */
    /* JADX WARN: Code duplicated, block: B:188:0x0ff3  */
    /* JADX WARN: Code duplicated, block: B:190:0x0ffa  */
    /* JADX WARN: Code duplicated, block: B:191:0x1021  */
    /* JADX WARN: Code duplicated, block: B:193:0x103a  */
    /* JADX WARN: Code duplicated, block: B:194:0x1041  */
    public final void d(mh2 mh2Var, double d2, double d3, String str, int i, double d4) {
        double d5;
        double d6;
        int i2;
        int i3;
        double d7;
        int i4;
        double dU;
        mh2 mh2Var2;
        int i5;
        mh2 mh2Var3;
        double d8;
        double d9;
        iy4 iy4VarA;
        uj5 uj5Var;
        double d10;
        double dA;
        uj5 uj5Var2;
        double d11;
        double d12;
        double dA2;
        mh2 mh2VarU;
        int i6;
        uj5 uj5Var3;
        double dQ;
        mh2Var.getClass();
        str.getClass();
        double d13 = d2 / 360.0d;
        double d14 = d3 / d13;
        mh2 mh2VarB = mh2Var.n(d13, d13).b(new pv(new ae0(0.0d, 0.0d, 360.0d, d14)), false);
        double dMin = Math.min(1.0d, d14 / 760.0d);
        double dSin = 0.0d;
        double dCos = 0.0d;
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(3.05d), Double.valueOf(1.6d)), new cv4(Double.valueOf(4.85d), Double.valueOf(5.0d)), new cv4(Double.valueOf(10.15d), Double.valueOf(8.0d)))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double d15 = d4 - dDoubleValue;
            if (d15 >= 0.0d && d15 < 0.4d) {
                double dU2 = 1.0d - at4.U(d15, 0.0d, 0.4d);
                dSin = (Math.sin(95.0d * d15) * dDoubleValue2 * dU2 * 0.6d) + dSin;
                dCos = (Math.cos(d15 * 80.0d) * dDoubleValue2 * dU2) + dCos;
            }
        }
        double d16 = dMin * 1.0d;
        mh2 mh2VarS = mh2VarB.s(dSin + 180.0d, (d14 / 2.0d) + dCos).n(d16, d16).s(-180.0d, 140.0d);
        double d17 = 0.3d;
        hx4 hx4Var = hx4.d;
        double d18 = 104.0d;
        double d19 = 6.0d;
        if ((d4 >= 0.78d && d4 < 5.7d) || (d4 >= 9.7d && d4 < 10.95d)) {
            mh2VarB.i(lv.j(0.0d, 0.0d, 360.0d, d14), gj7.u);
            if (d4 >= 9.7d) {
                double d20 = d4 - 10.15d;
                double dMax = Math.max(0.5d, 1.0d - at4.U(d4, 9.879999999999999d, 10.0d));
                uj5.Companion.getClass();
                if (d20 > 0.24d) {
                    double dA3 = hx4Var.a(at4.U(d20, 0.24d, 0.36d));
                    double dU3 = at4.U(d20, 0.52d, 0.64d);
                    d20 = d20;
                    double dC = pp3.c(dU3, 1.0d, dA3, hx4Var);
                    uj5Var3 = new uj5(dC, dC * 0.3d);
                    dMax = at4.Q(0.5d, 0.0d, dC);
                    dQ = at4.Q(1.0d, 0.7d, dC);
                } else {
                    uj5Var3 = uj5.c;
                    dQ = 1.0d;
                }
                c(this, mh2VarS, new uj5(104.0d, (6.0d * at4.k(d4, 10.15d, 10.35d)) - 74.0d), uj5Var3, dMax, d20 >= 0.0d && d20 < 0.24d, dQ);
                Iterator it = w70.p0(new uj5(150.0d, -230.0d), new uj5(200.0d, -170.0d), new uj5(170.0d, -90.0d), new uj5(226.0d, -30.0d), new uj5(176.0d, -16.0d), new uj5(250.0d, -110.0d)).iterator();
                int i7 = 0;
                while (it.hasNext()) {
                    h(mh2VarS, (uj5) it.next(), d20 - (((double) i7) * 0.07d), 7, 20.0d, new ow0(0.0d, 308.0d));
                    i7++;
                }
                return;
            }
            if (d4 < 1.0d) {
                return;
            }
            double dR0 = fr4.R0(d4);
            double dS = c70.S(at4.x(d4, 1.9d, 2.4d, 0.08d), at4.x(d4, 2.55d, 3.05d, 0.08d), at4.x(d4, 3.1999999999999997d, 3.7d, 0.08d), at4.x(d4, 4.35d, 4.85d, 0.08d));
            double dAbs = (-74.0d) - ((Math.abs(Math.sin(cf0.z(d4, 3.141592653589793d, 2.0d, 2.1d))) * 4.0d) * dS);
            double dC2 = pp3.c(at4.U(d4, 5.35d, 5.569999999999999d), 1.0d, hx4Var.a(at4.U(d4, 4.909999999999999d, 5.1499999999999995d)), hx4Var);
            double d21 = (44.0d * dC2) + dAbs;
            double dU4 = 1.0d - at4.U(d4, 1.0d, 1.12d);
            uj5.Companion.getClass();
            double dG = gx4.g(at4.U(d4, 1.4d, 1.52d), 2.0d, -hx4Var.a(at4.U(d4, 1.14d, 1.24d)), hx4Var) - hx4Var.a(at4.U(d4, 1.64d, 1.74d));
            double dMax2 = Math.max(Math.max(dU4, at4.x(d4, 1.7d, 1.9d, 0.1d) * 0.45d), at4.k(d4, 1.3d, 1.46d));
            double d22 = dG - (0.7d * dS);
            boolean z = d4 >= 2.4d && d4 < 2.5d;
            double dX = 0.0d + at4.x(d4, 2.5d, 2.7399999999999998d, 0.06d);
            double d23 = true & true ? d22 : 0.0d;
            if ((1 & 2) != 0) {
                dX = 0.0d;
            }
            uj5 uj5Var4 = new uj5(d23, dX);
            boolean z2 = z || (d4 >= 3.05d && d4 < 3.21d);
            double dX2 = at4.x(d4, 3.72d, 4.33d, 0.08d);
            double dX3 = 1.0d - at4.x(d4, 4.04d, 4.2d, 0.06d);
            uj5 uj5VarA = uj5.a(uj5Var4.a - ((0.6d * dX2) * dX3), 0.0d, 2, uj5Var4);
            uj5 uj5VarA2 = uj5.a(0.0d, (dX3 * dX2) + uj5VarA.b, 1, uj5VarA);
            double dQ2 = at4.Q(1.0d, 0.68d, dX2);
            boolean z3 = z2 || (d4 >= 4.85d && d4 < 5.1499999999999995d);
            double dMax3 = Math.max(dMax2, Math.max(at4.k(d4, 5.21d, 5.37d), 0.35d * dC2));
            double dA4 = hx4Var.a(at4.U(d4, 5.449999999999999d, 5.59d));
            uj5 uj5VarA3 = uj5.a(uj5VarA2.a - dA4, 0.0d, 2, uj5VarA2);
            c(this, mh2VarS, new uj5(dR0, d21), uj5.a(0.0d, uj5VarA3.b - (dA4 * 0.8d), 1, uj5VarA3), dMax3, z3, dQ2);
            h(mh2VarS, new uj5(172.0d, -12.0d), d4 - 2.4d, 4, 10.0d, new ow0(200.0d, 340.0d));
            Iterator it2 = fj7.a.iterator();
            while (it2.hasNext()) {
                double dDoubleValue3 = ((Number) it2.next()).doubleValue();
                h(mh2VarS, new uj5(fr4.R0(dDoubleValue3) - 21.0d, -4.0d), d4 - dDoubleValue3, 3, 6.0d, new ow0(220.0d, 320.0d));
            }
            double d24 = d4 - 3.05d;
            h(mh2VarS, new uj5(122.0d, -30.0d), d24, 6, 18.0d, new ow0(190.0d, 350.0d));
            h(mh2VarS, new uj5(182.0d, -8.0d), d24 - 0.16d, 3, 9.0d, new ow0(220.0d, 320.0d));
            double d25 = d4 - 4.85d;
            h(mh2VarS, new uj5(14.0d, -74.0d), d25, 6, 22.0d, new ow0(-70.0d, 70.0d));
            h(mh2VarS, new uj5(190.0d, -256.0d), d25 - 0.12d, 4, 12.0d, new ow0(200.0d, 340.0d));
            h(mh2VarS, new uj5(58.0d, -352.0d), d25 - 0.2d, 5, 14.0d, new ow0(0.0d, 288.0d));
            if (at4.x(d4, 3.8000000000000003d, 4.85d, 0.07d) > 0.3d && at4.k(d4, 4.140000000000001d, 4.300000000000001d) <= 0.5d) {
                Iterator it3 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                while (it3.hasNext()) {
                    double d26 = u10.d((Number) it3.next(), d19, 64.0d);
                    mh2VarS.i(at4.y(d26, -23.0d, 7.0d, 7.6d), gj7.w);
                    mh2VarS.i(at4.y(((d4 > 4.35d ? -1.0d : 0.3d) * 1.2d) + d26, -24.0d, 3.4d, 3.8d), gj7.v);
                    d19 = 6.0d;
                }
            }
            h(mh2VarS, new uj5(64.0d, -26.0d), d4 - 3.7d, 4, 9.0d, new ow0(200.0d, 340.0d));
            return;
        }
        Double dValueOf = Double.valueOf(-46.0d);
        Double dValueOf2 = Double.valueOf(24.0d);
        Double dValueOf3 = Double.valueOf(0.0d);
        boolean z4 = d4 >= 4.85d;
        boolean z5 = d4 >= 10.15d;
        mh2VarS.i(lv.j(-600.0d, -1400.0d, 1600.0d, 1354.0d), gj7.a);
        pv pvVarJ = lv.j(-600.0d, -1400.0d, 612.0d, 1400.0d);
        int i8 = gj7.b;
        mh2VarS.i(pvVarJ, i8);
        mh2 mh2VarS2 = mh2VarS.s(58.0d, -352.0d);
        mh2VarS2.i(at4.y(0.0d, 4.0d, 66.0d, 66.0d), i8);
        mh2 mh2VarM = mh2VarS2.m(at4.t(z4 ? 24.0d : 0.0d));
        mh2VarM.i(at4.y(0.0d, 0.0d, 66.0d, 66.0d), gj7.f);
        mh2VarM.i(at4.y(0.0d, 0.0d, 54.0d, 54.0d), gj7.o);
        int i9 = 0;
        while (i9 < 12) {
            double d27 = (((double) i9) * 3.141592653589793d) / 6.0d;
            double dSin2 = Math.sin(d27);
            double d28 = -Math.cos(d27);
            int i10 = i9 % 3;
            double d29 = i10 == 0 ? 19.0d : 22.0d;
            double d30 = d18;
            pv pvVarG = u10.g(dSin2 * d29, d28 * d29);
            pvVarG.f(dSin2 * 24.0d, d28 * 24.0d);
            mh2VarM.o(pvVarG, gj7.n, i10 == 0 ? 2.4d : 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i9++;
            d18 = d30;
        }
        double d31 = d18;
        pv pvVarG2 = u10.g(0.0d, 0.0d);
        double d32 = 9.0d;
        pvVarG2.f(9.0d, -9.0d);
        int i11 = gj7.n;
        mh2VarM.o(pvVarG2, i11, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG3 = u10.g(0.0d, 0.0d);
        pvVarG3.f(-5.0d, -18.0d);
        mh2VarM.o(pvVarG3, i11, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double dA5 = (((hx4.e.a(at4.U(d4 - Math.floor(d4), 0.0d, 0.16d)) + Math.floor(d4)) + 20.0d) * 3.141592653589793d) / 30.0d;
        double dSin3 = Math.sin(dA5) * 21.0d;
        double d33 = (-Math.cos(dA5)) * 21.0d;
        pv pvVarG4 = u10.g(0.0d, 0.0d);
        pvVarG4.f(dSin3, d33);
        mh2VarM.o(pvVarG4, gj7.r, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarM.i(at4.y(0.0d, 0.0d, 6.0d, 6.0d), i11);
        mh2VarS.i(lv.j(-600.0d, -46.0d, 1600.0d, 1500.0d), gj7.c);
        mh2VarS.i(lv.j(12.0d, -58.0d, 1000.0d, 12.0d), gj7.b);
        mh2VarS.i(lv.j(-600.0d, -46.0d, 1600.0d, 4.0d), gj7.d);
        double d34 = 96.0d;
        List listP0 = w70.p0(dValueOf, Double.valueOf(-16.0d), Double.valueOf(30.0d), Double.valueOf(96.0d), Double.valueOf(186.0d), Double.valueOf(300.0d), Double.valueOf(450.0d));
        for (by2 by2Var : v01.U0(v01.R1(listP0), 1)) {
            double d35 = d34;
            int i12 = by2Var.a;
            double dDoubleValue4 = ((Number) by2Var.b).doubleValue();
            mh2VarS.i(lv.j(-600.0d, dDoubleValue4, 1600.0d, 2.5d), gj7.e);
            double dDoubleValue5 = ((Number) listP0.get(i12 - 1)).doubleValue();
            double d36 = d32;
            for (double d37 = ((double) ((i12 * 97) % 230)) - 600.0d; d37 < 1000.0d; d37 += (double) ((i12 * 14) + 230)) {
                mh2VarS.i(lv.j(d37, dDoubleValue5, 2.5d, dDoubleValue4 - dDoubleValue5), gj7.e);
            }
            d34 = d35;
            d32 = d36;
        }
        double d38 = d32;
        double d39 = d34;
        Double dValueOf4 = Double.valueOf(-6.0d);
        Double dValueOf5 = Double.valueOf(-26.0d);
        pv pvVarY = at4.y(94.0d, -230.0d, 8.0d, 8.0d);
        int i13 = gj7.q;
        mh2VarS.i(pvVarY, i13);
        mh2VarS.i(at4.y(190.0d, -230.0d, 8.0d, 8.0d), i13);
        if (!z5) {
            d5 = 13.0d;
            d6 = 28.0d;
            mh2 mh2VarM2 = mh2VarS.s(84.0d, -236.0d).m(at4.t(z4 ? 13.0d : 0.0d));
            if (z4) {
                g(mh2VarM2.s(12.0d, 0.0d), false, false);
                g(mh2VarM2, false, true);
                mh2VarM2.i(lv.n(40.0d, -60.0d, 15.0d, 54.0d, 3.0d), gj7.r);
                mh2VarM2.i(lv.n(57.0d, -50.0d, 13.0d, 44.0d, 3.0d), gj7.o);
            } else {
                i2 = 1;
                g(mh2VarM2, true, true);
            }
            pv pvVarN = lv.n(15.0d, -84.0d, 30.0d, 48.0d, 6.0d);
            int i14 = gj7.f;
            mh2VarS.i(pvVarN, i14);
            pv pvVarN2 = lv.n(15.0d, -86.0d, 30.0d, 46.0d, 6.0d);
            int i15 = gj7.g;
            mh2VarS.i(pvVarN2, i15);
            cv4 cv4Var2 = new cv4(Double.valueOf(32.0d), Double.valueOf(-56.0d));
            cv4 cv4Var3 = new cv4(dValueOf2, dValueOf);
            cv4 cv4Var4 = new cv4(Double.valueOf(29.0d), dValueOf);
            cv4 cv4Var5 = new cv4(Double.valueOf(27.0d), Double.valueOf(-38.0d));
            Double dValueOf6 = Double.valueOf(36.0d);
            Double dValueOf7 = Double.valueOf(-50.0d);
            pv pvVarI = lv.i(cv4Var2, cv4Var3, cv4Var4, cv4Var5, new cv4(dValueOf6, dValueOf7), new cv4(Double.valueOf(31.0d), dValueOf7));
            i3 = gj7.j;
            mh2VarS.i(pvVarI, i3);
            pv pvVarF = pp3.f(i14, lv.n(25.0d, -78.0d, 10.0d, 14.0d, 3.0d), mh2VarS);
            pvVarF.s(30.0d, -71.0d);
            pvVarF.f(30.0d, -90.0d);
            int i16 = gj7.m;
            mh2VarS.o(pvVarF, i16, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarY2 = at4.y(30.0d, -90.0d, 11.0d, 11.0d);
            int i17 = gj7.r;
            pv pvVarF2 = pp3.f(i17, pvVarY2, mh2VarS);
            pvVarF2.s(322.0d, -30.0d);
            pvVarF2.f(322.0d, -246.0d);
            mh2VarS.o(pvVarF2, i14, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            d7 = 4.0d;
            mh2VarS.i(at4.y(292.0d, 2.0d, 70.0d, 9.0d), gj7.t);
            double d40 = d4 < 7.95d ? 0.0d : 6.0d;
            mh2VarS.i(lv.n(275.0d, d40 - 57.0d, 34.0d, 18.0d, 8.0d), gj7.s);
            mh2VarS.i(lv.n(275.0d, d40 - 60.0d, 34.0d, 15.0d, 7.5d), i17);
            mh2VarS.i(lv.n(266.0d, -46.0d, 52.0d, 46.0d, 7.0d), i16);
            mh2VarS.i(lv.n(266.0d, -46.0d, 52.0d, 41.0d, 7.0d), gj7.l);
            uj5 uj5Var5 = new uj5(292.0d, -24.0d);
            i4 = gj7.n;
            at4.d0(mh2VarS, "+1", uj5Var5, 16.0d, pt7.c, i4, 32);
            mh2VarS.i(lv.n(224.0d, -380.0d, 136.0d, 142.0d, 16.0d), gj7.b);
            mh2VarS.i(lv.n(224.0d, -384.0d, 136.0d, 142.0d, 16.0d), i14);
            mh2VarS.i(lv.n(234.0d, -374.0d, 116.0d, 122.0d, 9.0d), gj7.h);
            at4.d0(mh2VarS, str, new uj5(292.0d, -359.0d), 15.0d, pt7.a, gj7.i, 32);
            mh2VarS.i(lv.n(283.0d, -393.0d, 18.0d, 12.0d, 4.0d), i15);
            pv pvVarY3 = at4.y(292.0d, -394.0d, 15.0d, 15.0d);
            if (d4 < 8.26d) {
                i3 = i4;
            }
            mh2VarS.i(pvVarY3, i3);
            dU = at4.U(d4, 8.0d, 8.26d);
            if (dU > 0.0d || dU >= 1.0d) {
                mh2Var2 = mh2VarS;
                if (dU >= 1.0d) {
                    i5 = i2;
                } else {
                    i5 = 0;
                }
                int i18 = i + i5;
                e(mh2Var2, i18, true, 1.0d, 0.0d);
                e(mh2Var2, i18, false, 1.0d, 0.0d);
            } else {
                double dAbs2 = Math.abs(Math.cos(dU * 3.141592653589793d));
                int i19 = i + 1;
                mh2Var2 = mh2VarS;
                e(mh2Var2, i19, true, 1.0d, 0.0d);
                e(mh2Var2, i, false, 1.0d, 0.0d);
                if (dU < 0.5d) {
                    e(mh2Var2, i, true, dAbs2, (1.0d - dAbs2) * 0.28d);
                } else {
                    e(mh2Var2, i19, false, dAbs2, (1.0d - dAbs2) * 0.2d);
                }
            }
            mh2Var3 = mh2Var2;
            mh2Var3.i(lv.n(241.0d, -306.0d, 6.0d, 10.0d, 2.0d), i15);
            mh2Var3.i(lv.n(337.0d, -306.0d, 6.0d, 10.0d, 2.0d), i15);
            d8 = d4 - 8.26d;
            if (d8 >= 0.0d && d8 < 0.32d) {
                dA2 = hx4.b.a(at4.U(d8, 0.0d, 0.32d));
                mh2VarU = mh2Var3.u(1.0d - (dA2 * dA2));
                i6 = 0;
                while (i6 < 10) {
                    double dU5 = cf0.u(i6, 3.141592653589793d, 5.0d, d17);
                    double dCos2 = Math.cos(dU5);
                    double dSin4 = Math.sin(dU5);
                    double d41 = (14.0d * dA2) + d39;
                    double d42 = (d6 * dA2) + d31;
                    double dY = pp3.y(dSin4, d41, 0.92d, -312.0d);
                    double dY2 = pp3.y(dSin4, d42, 0.92d, -312.0d);
                    pv pvVarG5 = u10.g((dCos2 * d41) + 292.0d, dY);
                    pvVarG5.f((dCos2 * d42) + 292.0d, dY2);
                    mh2VarU.o(pvVarG5, gj7.j, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    i6++;
                    d7 = d7;
                    d17 = 0.3d;
                }
            }
            d9 = d7;
            f(d4, mh2Var3);
            iy4 iy4VarA2 = a(d4 - 0.06666666666666667d);
            iy4VarA = a(d4);
            r63.t(iy4VarA, d4, new wi7(19));
            if (d4 < 5.7d) {
                d10 = 236.0d;
            } else {
                d10 = d31;
            }
            uj5Var = new uj5(d10, 0.0d);
            dA = 1.0d - hx4Var.a(at4.U(d4, 5.82d, 6.12d));
            if (d4 >= 10.95d) {
                dA = 1.0d;
            } else if (d4 < 5.7d) {
                dA = 0.0d;
            }
            if (dA > 0.0d) {
                qx4 qx4VarE = r63.E(iy4VarA, uj5Var, d);
                double d43 = dA;
                iy4VarA.f = at4.Q(iy4VarA.f, qx4VarE.a, d43);
                iy4VarA.h = at4.Q(1.0d, Math.min(1.45d, qx4VarE.b), d43);
            }
            double dMax4 = Math.max(-9.0d, Math.min(d38, (iy4VarA.b - iy4VarA2.b) * 0.5d));
            double d44 = iy4VarA.a + d10;
            double d45 = iy4VarA.t;
            mh2Var3.i(at4.y(d44, 1.0d, 88.0d * d45, d45 * d5), gj7.t);
            r63.H(mh2Var3, uj5Var, iy4VarA, d4 + 0.4d, dMax4, false, null, null, null, null, null, null, null, 16352);
            if (d4 >= 5.7d) {
                if (d4 >= 7.95d) {
                    b(180.0d, mh2Var3, new uj5(292.0d, (-84.0d) - (Math.abs(ht4.V(d4 - 7.95d, 4.0d, 11.0d)) * d9)));
                } else {
                    d11 = (d10 + iy4VarA.a) - 21.0d;
                    d12 = iy4VarA.B;
                    uj5Var2 = new uj5(d11, (-1.0d) - d12);
                    if (d4 < 7.45d) {
                        b((-d12) * 0.8d, mh2Var3, uj5Var2);
                    } else {
                        double dU6 = at4.U(d4, 7.45d, 7.95d);
                        b(at4.Q(0.0d, 540.0d, dU6), mh2Var3, new uj5(at4.Q(d11, 292.0d, dU6), at4.Q(-14.0d, -84.0d, dU6) - (((1.0d - dU6) * (1080.0d * dU6)) * 0.5d)));
                    }
                }
            }
            h(mh2Var3, new uj5(292.0d, -84.0d), d4 - 7.95d, 5, 14.0d, new ow0(200.0d, 340.0d));
        }
        d5 = 13.0d;
        mh2VarS.i(lv.n(150.0d, -3.0d, 124.0d, 6.0d, 3.0d), gj7.t);
        mh2VarS.i(lv.n(184.0d, -36.0d, 54.0d, 14.0d, 3.0d), gj7.r);
        mh2VarS.i(lv.n(188.0d, -33.0d, 46.0d, 3.0d, 1.0d), gj7.o);
        d6 = 28.0d;
        g(mh2VarS.s(150.0d, -22.0d).m(at4.t(d38)), false, false);
        mh2 mh2VarS3 = mh2VarS.s(226.0d, -1.0d);
        mh2VarS3.i(at4.y(14.0d, -38.0d, 20.0d, 34.0d), lv.l(3122027, 1.0d));
        mh2VarS3.i(at4.y(27.0d, -36.0d, 14.0d, 9.0d), lv.l(3122027, 1.0d));
        mh2VarS3.i(at4.y(31.0d, -43.0d, 8.0d, 18.0d), lv.l(3122027, 1.0d));
        mh2VarS3.i(lv.i(new cv4(dValueOf3, dValueOf5), new cv4(Double.valueOf(28.0d), dValueOf5), new cv4(dValueOf2, dValueOf4), new cv4(Double.valueOf(4.0d), dValueOf4)), lv.l(14256718, 1.0d));
        mh2VarS3.i(lv.n(-2.0d, -30.0d, 32.0d, 7.0d, 3.0d), lv.l(15246699, 1.0d));
        i2 = 1;
        pv pvVarN3 = lv.n(15.0d, -84.0d, 30.0d, 48.0d, 6.0d);
        int i110 = gj7.f;
        mh2VarS.i(pvVarN3, i110);
        pv pvVarN4 = lv.n(15.0d, -86.0d, 30.0d, 46.0d, 6.0d);
        int i111 = gj7.g;
        mh2VarS.i(pvVarN4, i111);
        cv4 cv4Var6 = new cv4(Double.valueOf(32.0d), Double.valueOf(-56.0d));
        cv4 cv4Var7 = new cv4(dValueOf2, dValueOf);
        cv4 cv4Var8 = new cv4(Double.valueOf(29.0d), dValueOf);
        cv4 cv4Var9 = new cv4(Double.valueOf(27.0d), Double.valueOf(-38.0d));
        Double dValueOf8 = Double.valueOf(36.0d);
        Double dValueOf9 = Double.valueOf(-50.0d);
        pv pvVarI2 = lv.i(cv4Var6, cv4Var7, cv4Var8, cv4Var9, new cv4(dValueOf8, dValueOf9), new cv4(Double.valueOf(31.0d), dValueOf9));
        i3 = gj7.j;
        mh2VarS.i(pvVarI2, i3);
        pv pvVarF3 = pp3.f(i110, lv.n(25.0d, -78.0d, 10.0d, 14.0d, 3.0d), mh2VarS);
        pvVarF3.s(30.0d, -71.0d);
        pvVarF3.f(30.0d, -90.0d);
        int i112 = gj7.m;
        mh2VarS.o(pvVarF3, i112, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarY4 = at4.y(30.0d, -90.0d, 11.0d, 11.0d);
        int i113 = gj7.r;
        pv pvVarF4 = pp3.f(i113, pvVarY4, mh2VarS);
        pvVarF4.s(322.0d, -30.0d);
        pvVarF4.f(322.0d, -246.0d);
        mh2VarS.o(pvVarF4, i110, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        d7 = 4.0d;
        mh2VarS.i(at4.y(292.0d, 2.0d, 70.0d, 9.0d), gj7.t);
        if (d4 < 7.95d) {
        }
        mh2VarS.i(lv.n(275.0d, d40 - 57.0d, 34.0d, 18.0d, 8.0d), gj7.s);
        mh2VarS.i(lv.n(275.0d, d40 - 60.0d, 34.0d, 15.0d, 7.5d), i113);
        mh2VarS.i(lv.n(266.0d, -46.0d, 52.0d, 46.0d, 7.0d), i112);
        mh2VarS.i(lv.n(266.0d, -46.0d, 52.0d, 41.0d, 7.0d), gj7.l);
        uj5 uj5Var6 = new uj5(292.0d, -24.0d);
        i4 = gj7.n;
        at4.d0(mh2VarS, "+1", uj5Var6, 16.0d, pt7.c, i4, 32);
        mh2VarS.i(lv.n(224.0d, -380.0d, 136.0d, 142.0d, 16.0d), gj7.b);
        mh2VarS.i(lv.n(224.0d, -384.0d, 136.0d, 142.0d, 16.0d), i110);
        mh2VarS.i(lv.n(234.0d, -374.0d, 116.0d, 122.0d, 9.0d), gj7.h);
        at4.d0(mh2VarS, str, new uj5(292.0d, -359.0d), 15.0d, pt7.a, gj7.i, 32);
        mh2VarS.i(lv.n(283.0d, -393.0d, 18.0d, 12.0d, 4.0d), i111);
        pv pvVarY5 = at4.y(292.0d, -394.0d, 15.0d, 15.0d);
        if (d4 < 8.26d) {
            i3 = i4;
        }
        mh2VarS.i(pvVarY5, i3);
        dU = at4.U(d4, 8.0d, 8.26d);
        if (dU > 0.0d) {
            mh2Var2 = mh2VarS;
            if (dU >= 1.0d) {
                i5 = i2;
            } else {
                i5 = 0;
            }
            int i114 = i + i5;
            e(mh2Var2, i114, true, 1.0d, 0.0d);
            e(mh2Var2, i114, false, 1.0d, 0.0d);
        } else {
            mh2Var2 = mh2VarS;
            if (dU >= 1.0d) {
                i5 = i2;
            } else {
                i5 = 0;
            }
            int i115 = i + i5;
            e(mh2Var2, i115, true, 1.0d, 0.0d);
            e(mh2Var2, i115, false, 1.0d, 0.0d);
        }
        mh2Var3 = mh2Var2;
        mh2Var3.i(lv.n(241.0d, -306.0d, 6.0d, 10.0d, 2.0d), i111);
        mh2Var3.i(lv.n(337.0d, -306.0d, 6.0d, 10.0d, 2.0d), i111);
        d8 = d4 - 8.26d;
        if (d8 >= 0.0d) {
            dA2 = hx4.b.a(at4.U(d8, 0.0d, 0.32d));
            mh2VarU = mh2Var3.u(1.0d - (dA2 * dA2));
            i6 = 0;
            while (i6 < 10) {
                double dU7 = cf0.u(i6, 3.141592653589793d, 5.0d, d17);
                double dCos3 = Math.cos(dU7);
                double dSin5 = Math.sin(dU7);
                double d46 = (14.0d * dA2) + d39;
                double d47 = (d6 * dA2) + d31;
                double dY3 = pp3.y(dSin5, d46, 0.92d, -312.0d);
                double dY4 = pp3.y(dSin5, d47, 0.92d, -312.0d);
                pv pvVarG6 = u10.g((dCos3 * d46) + 292.0d, dY3);
                pvVarG6.f((dCos3 * d47) + 292.0d, dY4);
                mh2VarU.o(pvVarG6, gj7.j, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i6++;
                d7 = d7;
                d17 = 0.3d;
            }
        }
        d9 = d7;
        f(d4, mh2Var3);
        iy4 iy4VarA3 = a(d4 - 0.06666666666666667d);
        iy4VarA = a(d4);
        r63.t(iy4VarA, d4, new wi7(19));
        if (d4 < 5.7d) {
            d10 = 236.0d;
        } else {
            d10 = d31;
        }
        uj5Var = new uj5(d10, 0.0d);
        dA = 1.0d - hx4Var.a(at4.U(d4, 5.82d, 6.12d));
        if (d4 >= 10.95d) {
            dA = 1.0d;
        } else if (d4 < 5.7d) {
            dA = 0.0d;
        }
        if (dA > 0.0d) {
            qx4 qx4VarE2 = r63.E(iy4VarA, uj5Var, d);
            double d48 = dA;
            iy4VarA.f = at4.Q(iy4VarA.f, qx4VarE2.a, d48);
            iy4VarA.h = at4.Q(1.0d, Math.min(1.45d, qx4VarE2.b), d48);
        }
        double dMax5 = Math.max(-9.0d, Math.min(d38, (iy4VarA.b - iy4VarA3.b) * 0.5d));
        double d49 = iy4VarA.a + d10;
        double d410 = iy4VarA.t;
        mh2Var3.i(at4.y(d49, 1.0d, 88.0d * d410, d410 * d5), gj7.t);
        r63.H(mh2Var3, uj5Var, iy4VarA, d4 + 0.4d, dMax5, false, null, null, null, null, null, null, null, 16352);
        if (d4 >= 5.7d) {
            if (d4 >= 7.95d) {
                b(180.0d, mh2Var3, new uj5(292.0d, (-84.0d) - (Math.abs(ht4.V(d4 - 7.95d, 4.0d, 11.0d)) * d9)));
            } else {
                d11 = (d10 + iy4VarA.a) - 21.0d;
                d12 = iy4VarA.B;
                uj5Var2 = new uj5(d11, (-1.0d) - d12);
                if (d4 < 7.45d) {
                    b((-d12) * 0.8d, mh2Var3, uj5Var2);
                } else {
                    double dU8 = at4.U(d4, 7.45d, 7.95d);
                    b(at4.Q(0.0d, 540.0d, dU8), mh2Var3, new uj5(at4.Q(d11, 292.0d, dU8), at4.Q(-14.0d, -84.0d, dU8) - (((1.0d - dU8) * (1080.0d * dU8)) * 0.5d)));
                }
            }
        }
        h(mh2Var3, new uj5(292.0d, -84.0d), d4 - 7.95d, 5, 14.0d, new ow0(200.0d, 340.0d));
    }
}
