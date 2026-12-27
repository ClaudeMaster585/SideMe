package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qj7 {
    public static final List a;
    public static final ArrayList b;
    public static final List c;
    public static final List d;
    public static final List e;

    static {
        jk7 jk7Var = new jk7(1.15d, false);
        jk7 jk7Var2 = new jk7(jj7.a, false);
        jk7 jk7Var3 = new jk7(7.29d, false);
        jk7 jk7Var4 = new jk7(8.34d, true);
        jk7 jk7Var5 = new jk7(8.74d, false);
        List list = jj7.b;
        a = w70.p0(jk7Var, jk7Var2, jk7Var3, jk7Var4, jk7Var5, new jk7(((Number) list.get(0)).doubleValue() + 0.16d, false), new jk7(((Number) list.get(1)).doubleValue() + 0.16d, false), new jk7(((Number) list.get(2)).doubleValue() + 0.16d, false), new jk7(12.2d, true));
        ArrayList arrayListP = w70.p(new ij7("flick", 1.15d));
        for (int i = 1; i < 18; i++) {
            String strL = pp3.l(i, "tick");
            double d2 = 1.15d;
            for (int i2 = 0; i2 < i; i2++) {
                d2 = (0.13d - ((((double) i2) * 0.05d) / 18.0d)) + d2;
            }
            arrayListP.add(new ij7(strL, d2));
        }
        ij7 ij7Var = new ij7("tok", jj7.a);
        ij7 ij7Var2 = new ij7("land", 7.29d);
        ij7 ij7Var3 = new ij7("tip", 7.9d);
        ij7 ij7Var4 = new ij7("thud", 8.34d);
        ij7 ij7Var5 = new ij7("press", 8.42d);
        ij7 ij7Var6 = new ij7("flip", 8.48d);
        ij7 ij7Var7 = new ij7("ding", 8.74d);
        ij7 ij7Var8 = new ij7("win", 9.149999999999999d);
        List list2 = jj7.b;
        ij7 ij7Var9 = new ij7("more1", ((Number) list2.get(0)).doubleValue() + 0.16d);
        ij7 ij7Var10 = new ij7("more2", ((Number) list2.get(1)).doubleValue() + 0.16d);
        ij7 ij7Var11 = new ij7("more3", ((Number) list2.get(2)).doubleValue() + 0.16d);
        ij7 ij7Var12 = new ij7("bump", 12.2d);
        List list3 = jj7.c;
        a11.L0(w70.p0(ij7Var, ij7Var2, ij7Var3, ij7Var4, ij7Var5, ij7Var6, ij7Var7, ij7Var8, ij7Var9, ij7Var10, ij7Var11, ij7Var12, new ij7("back1", ((Number) list3.get(0)).doubleValue() + 0.1d), new ij7("back2", ((Number) list3.get(1)).doubleValue() + 0.1d), new ij7("back3", ((Number) list3.get(2)).doubleValue() + 0.1d), new ij7("twitch", 13.45d)), arrayListP);
        b = arrayListP;
        c = w70.p0(Integer.valueOf(nj7.s), Integer.valueOf(nj7.j), Integer.valueOf(nj7.k), Integer.valueOf(nj7.l));
        d = j(true);
        e = j(false);
    }

    public static final gb6 a(double d2) {
        oj7 oj7VarM;
        iy4 iy4VarB = b(d2);
        if (d2 < 1.34d) {
            oj7VarM = pj7.a;
        } else {
            hx4 hx4Var = hx4.d;
            if (d2 < 3.8d) {
                double dU = at4.U(d2, 1.34d, 2.7d);
                oj7VarM = oj7.a(m(pj7.a, pj7.b, (dU * 0.75d) + (0.25d * dU * dU)), 1.0d - hx4Var.a(at4.U(d2, 1.34d, 1.7000000000000002d)), 0.0d, 5);
            } else if (d2 < 6.95d) {
                oj7VarM = m(pj7.c, pj7.d, gx4.g(at4.U(d2, 3.8d, 4.7d), 0.3d, at4.U(d2, 3.8d, 4.7d) * 0.7d, hx4.b));
            } else if (d2 < 11.72d) {
                double dU2 = at4.U(d2, 7.05d, 7.29d);
                oj7VarM = oj7.a(m(pj7.d, pj7.e, dU2), 0.0d, (1.0d - dU2) * 120.0d * dU2, 3);
            } else {
                oj7VarM = m(pj7.e, pj7.f, hx4Var.a(at4.U(d2, 11.72d, 12.16d)));
            }
        }
        iy4VarB.b += oj7VarM.c;
        return new gb6(6, iy4VarB, oj7VarM);
    }

    public static iy4 b(double d2) {
        double d3;
        double d4;
        double d5;
        iy4 iy4VarX = at4.X(d2, oa6.a.b ? d : e);
        double dMax = Math.max(at4.x(d2, 1.3800000000000001d, 2.8d, 0.12d), at4.x(d2, 11.72d, 12.149999999999999d, 0.07d));
        if (dMax > 0.0d) {
            double dZ = cf0.z(d2, 3.141592653589793d, 2.0d, 3.7d);
            iy4VarX.b = (Math.abs(Math.sin(dZ)) * 6.0d * dMax) + iy4VarX.b;
            iy4VarX.B = (Math.max(0.0d, Math.sin(dZ)) * 9.0d * dMax) + iy4VarX.B;
            iy4VarX.C = pp3.b(0.0d, -Math.sin(dZ), 9.0d, dMax, iy4VarX.C);
            iy4VarX.f = u10.z(dZ, 13.0d, dMax, iy4VarX.f);
            iy4VarX.g -= (Math.sin(dZ) * 13.0d) * dMax;
            d3 = 2.0d;
            d4 = 2.5d;
            iy4VarX.d = u10.t(dZ, 2.0d, 2.5d, dMax, iy4VarX.d);
        } else {
            d3 = 2.0d;
            d4 = 2.5d;
        }
        double dX = at4.x(d2, 3.6999999999999997d, 4.680000000000001d, 0.1d);
        if (dX > 0.0d) {
            double d6 = (d2 - 3.8d) * 3.141592653589793d * d3 * d4;
            iy4VarX.b = (Math.abs(Math.sin(d6)) * 8.0d * dX) + iy4VarX.b;
            iy4VarX.B = (Math.max(0.0d, Math.sin(d6)) * 8.0d * dX) + iy4VarX.B;
            iy4VarX.C = pp3.b(0.0d, -Math.sin(d6), 8.0d, dX, iy4VarX.C);
            d5 = 26.0d;
            iy4VarX.f = u10.z(d6, 26.0d, dX, iy4VarX.f);
            iy4VarX.g -= (Math.sin(d6) * 26.0d) * dX;
            iy4VarX.u = u10.t(d6, d3, d4, dX, iy4VarX.u);
        } else {
            d5 = 26.0d;
        }
        iy4VarX.f = (cf0.v(d2 - 9.75d, d5, 13.0d) * at4.x(d2, 9.35d, 9.59d, 0.08d)) + iy4VarX.f;
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(7.29d), Double.valueOf(0.04d)), new cv4(Double.valueOf(10.56d), Double.valueOf(0.035d)), new cv4(Double.valueOf(11.02d), Double.valueOf(0.045d)))) {
            iy4VarX.c = (((Number) cv4Var.b).doubleValue() * ht4.V((d2 - ((Number) cv4Var.a).doubleValue()) - 0.07d, 3.2d, 9.0d)) + iy4VarX.c;
        }
        iy4VarX.c = cf0.A(ht4.V((d2 - 8.34d) - 0.2d, 2.4d, 6.0d), 0.035d, at4.k(d2, 8.32d, 8.54d) * 0.12d, iy4VarX.c);
        iy4VarX.b = (14.0d * at4.k(d2, 9.79d, 10.15d)) + iy4VarX.b;
        iy4VarX.c = (at4.k(d2, 10.11d, 10.33d) * 0.06d) + iy4VarX.c;
        if (d2 > 14.5d) {
            double d7 = (d2 - 14.3d) - 0.2d;
            double dSin = Math.sin(2.6d * d7);
            iy4VarX.c = (0.014d * dSin) + iy4VarX.c;
            double d8 = dSin * 3.0d;
            iy4VarX.f += d8;
            iy4VarX.g -= d8;
            Double dValueOf = Double.valueOf(0.0d);
            cv4 cv4Var2 = new cv4(dValueOf, dValueOf);
            Double dValueOf2 = Double.valueOf(0.9d);
            Double dValueOf3 = Double.valueOf(-1.0d);
            List listP0 = w70.p0(cv4Var2, new cv4(dValueOf2, dValueOf3), new cv4(dValueOf, dValueOf), new cv4(dValueOf2, dValueOf3), new cv4(dValueOf2, dValueOf3), new cv4(dValueOf, Double.valueOf(0.3d)));
            int i = (int) (d7 / 1.7d);
            cv4 cv4Var3 = (cv4) j12.k((listP0.size() + i) - 1, listP0);
            cv4 cv4Var4 = (cv4) j12.k(i, listP0);
            double dA = hx4.d.a(at4.U(d7 - (((double) i) * 1.7d), 0.0d, 0.26d));
            iy4VarX.v = at4.Q(((Number) cv4Var3.a).doubleValue(), ((Number) cv4Var4.a).doubleValue(), dA) + iy4VarX.v;
            iy4VarX.w = at4.Q(((Number) cv4Var3.b).doubleValue(), ((Number) cv4Var4.b).doubleValue(), dA) + iy4VarX.w;
        }
        return iy4VarX;
    }

    public static pv c(ae0 ae0Var, double d2, double d3, double d4, double d5) {
        pv pvVar = new pv();
        float f = (float) d2;
        float f2 = (float) d5;
        float f3 = (float) d4;
        float f4 = (float) d3;
        pvVar.a.addRoundRect(new RectF((float) ae0Var.a, (float) ae0Var.b, (float) ae0Var.b(), (float) ae0Var.c()), new float[]{f, f, f2, f2, f3, f3, f4, f4}, Path.Direction.CW);
        return pvVar;
    }

    public static void d(mh2 mh2Var, double d2, double d3, String str, int i, double d4) {
        double d5;
        double d6;
        double d7;
        int i2;
        kj7 kj7Var;
        mh2 mh2Var2;
        double d8;
        double dAbs;
        Double dValueOf = Double.valueOf(460.0d);
        double d9 = 8.34d;
        Double dValueOf2 = Double.valueOf(8.34d);
        double d10 = 12.2d;
        Double dValueOf3 = Double.valueOf(12.2d);
        mh2Var.getClass();
        str.getClass();
        double d11 = d2 / 360.0d;
        double d12 = d3 / d11;
        mh2 mh2VarB = mh2Var.n(d11, d11).b(new pv(new ae0(0.0d, 0.0d, 360.0d, d12)), false);
        int i3 = 18;
        double dU = 0.0d;
        if (d4 > is4.H(0)) {
            int i4 = 1;
            while (true) {
                if (i4 >= i3) {
                    d5 = d9;
                    d6 = d10;
                    d7 = 0.0d;
                    dU = 17.0d;
                    break;
                }
                if (d4 < is4.H(i4)) {
                    int i5 = i4 - 1;
                    d5 = d9;
                    d7 = 0.0d;
                    d6 = d10;
                    dU = at4.U(d4, is4.H(i5), is4.H(i4)) + ((double) i5);
                    break;
                }
                i4++;
                d10 = d10;
                d9 = d9;
                i3 = 18;
            }
        } else {
            d5 = 8.34d;
            d6 = 12.2d;
            d7 = 0.0d;
        }
        double dU2 = at4.U(d4, 1.25d, 1.9d);
        hx4 hx4Var = hx4.d;
        double dA = hx4Var.a(dU2);
        double dQ = at4.Q(-22.0d, (dU * 34.0d) + 46.0d, dA);
        double dQ2 = at4.Q(4.0d, -17.0d, dA);
        double dQ3 = at4.Q(1.5d, 1.2d, dA);
        ca6 ca6Var = y66.a0;
        double d13 = jj7.a;
        double dA2 = hx4Var.a(at4.U(d4, d13 - 0.62d, d13 + 0.3d));
        ca6Var.getClass();
        double dQ4 = at4.Q(dQ, ca6Var.a, dA2);
        double dQ5 = at4.Q(dQ2, ca6Var.b, dA2);
        double dQ6 = at4.Q(dQ3, ca6Var.c, dA2);
        double dC = pp3.c(at4.U(d4, 7.96d, 8.34d), 1.0d, hx4Var.a(at4.U(d4, 7.05d, 7.49d)), hx4Var);
        ca6 ca6Var2 = y66.b0;
        ca6Var2.getClass();
        double dQ7 = at4.Q(dQ4, ca6Var2.a, dC);
        double d14 = d7;
        double dQ8 = at4.Q(dQ5, ca6Var2.b, dC);
        double dQ9 = at4.Q(dQ6, ca6Var2.c, dC);
        double dMin = Math.min(1.0d, d12 / 760.0d);
        double dSin = d14;
        double dCos = dSin;
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(d13), Double.valueOf(1.2d)), new cv4(Double.valueOf(7.29d), Double.valueOf(1.4d)), new cv4(dValueOf2, Double.valueOf(8.0d)), new cv4(dValueOf3, Double.valueOf(3.2d)))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double d15 = d4 - dDoubleValue;
            if (d15 >= d14 && d15 < 0.4d) {
                double dU3 = 1.0d - at4.U(d15, 0.0d, 0.4d);
                dSin = (Math.sin(95.0d * d15) * dDoubleValue2 * dU3 * 0.6d) + dSin;
                dCos = (Math.cos(d15 * 80.0d) * dDoubleValue2 * dU3) + dCos;
            }
        }
        double d16 = dQ9 * dMin;
        mh2 mh2VarS = mh2VarB.s(dSin + 180.0d, (d12 / 2.0d) + dCos).n(d16, d16).s(-dQ7, -dQ8);
        mh2 mh2VarS2 = mh2VarS.s(dQ7 * 0.3d, d14);
        gb6 gb6VarA = a(d4);
        iy4 iy4Var = (iy4) gb6VarA.b;
        gb6 gb6VarA2 = a(d4 - 0.03333333333333333d);
        iy4 iy4Var2 = (iy4) a(d4 - 0.06666666666666667d).b;
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        ht4.a0(iy4VarA, (iy4) gb6VarA2.b, iy4Var2, 0.03333333333333333d);
        r63.D(iy4VarA, d4, new wi7(20));
        double dX = at4.x(d4, 7.49d, 8.48d, 0.1d);
        iy4VarA.f = at4.Q(iy4VarA.f, iy4VarA2.f, dX);
        iy4VarA.g = at4.Q(iy4VarA.g, iy4VarA2.g, dX);
        iy4VarA.l = at4.Q(iy4VarA.l, iy4VarA2.l, dX);
        iy4VarA.m = at4.Q(iy4VarA.m, iy4VarA2.m, dX);
        oj7 oj7Var = (oj7) gb6VarA.c;
        uj5 uj5Var = new uj5(oj7Var.a, at4.Q(0.0d, 74.0d, oj7Var.b));
        iy4VarA.t = at4.Q(0.92d, 1.0d, oj7Var.b);
        double dC2 = pp3.c(at4.U(d4, 1.22d, 1.38d), 1.0d, hx4Var.a(at4.U(d4, 1.04d, 1.15d)), hx4Var);
        if (dC2 > 0.0d) {
            iy4VarA.n = 15.0d * dC2;
            qx4 qx4VarE = r63.E(iy4VarA, uj5Var, new uj5(Math.min(8.0d, Math.sin((o(0, d4) * 3.141592653589793d) / 180.0d) * 30.0d) - 1.0d, 32.0d));
            iy4VarA.f = at4.Q(iy4VarA.f, qx4VarE.a, dC2);
            iy4VarA.h = at4.Q(1.0d, Math.min(1.3d, qx4VarE.b), dC2);
            iy4VarA.l = (4.0d * dC2) + iy4VarA.l;
        }
        double dSin2 = Math.sin((Math.max(0.0d, Math.min(90.0d, iy4VarA.d)) * 3.141592653589793d) / 180.0d);
        double d17 = iy4VarA.d;
        double d18 = dSin2 * (d17 > 30.0d ? 1.0d : d17 / 30.0d);
        iy4VarA.b = (pp3.y(12.0d, d18, d18, 34.0d * d18) * iy4VarA.t) + iy4VarA.b;
        double d19 = 14.0d;
        iy4VarA.a = (14.0d * d18) + iy4VarA.a;
        zr0 zr0Var = new zr0(uj5Var, iy4VarA, oj7Var.b, d18, Math.max(-9.0d, Math.min(9.0d, (iy4Var.b - iy4Var2.b) * 0.5d)));
        mh2 mh2Var3 = mh2VarS;
        mh2Var3.i(lv.j(-900.0d, -1400.0d, 2900.0d, 1354.0d), nj7.a);
        mh2 mh2VarM = mh2VarS2.s(96.0d, -236.0d).m(at4.t(-3.0d));
        pv pvVarN = lv.n(-34.0d, -42.0d, 68.0d, 88.0d, 3.0d);
        int i6 = nj7.b;
        mh2VarM.i(pvVarN, i6);
        pv pvVarN2 = lv.n(-36.0d, -46.0d, 68.0d, 88.0d, 3.0d);
        int i7 = nj7.p;
        mh2VarM.i(pvVarN2, i7);
        at4.d0(mh2VarM, "{ }", new uj5(-2.0d, -12.0d), 26.0d, null, nj7.o, 48);
        pv pvVarG = u10.g(-22.0d, 16.0d);
        pvVarG.f(18.0d, 16.0d);
        int i8 = nj7.n;
        mh2VarM.o(pvVarG, i8, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG2 = u10.g(-22.0d, 26.0d);
        pvVarG2.f(6.0d, 26.0d);
        mh2VarM.o(pvVarG2, i8, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarY = at4.y(-2.0d, -40.0d, 7.0d, 7.0d);
        int i9 = nj7.s;
        mh2VarM.i(pvVarY, i9);
        mh2 mh2VarS3 = mh2VarS2.s(40.0d, -168.0d);
        mh2VarS3.i(lv.n(190.0d, -36.0d, 200.0d, 9.0d, 3.0d), nj7.r);
        mh2VarS3.i(lv.n(190.0d, -42.0d, 200.0d, 9.0d, 3.0d), nj7.q);
        mh2VarS3.i(lv.n(232.0d, -96.0d, 15.0d, 54.0d, 3.0d), i9);
        mh2VarS3.i(lv.n(249.0d, -86.0d, 13.0d, 44.0d, 3.0d), i7);
        mh2VarS3.i(lv.n(264.0d, -92.0d, 16.0d, 50.0d, 3.0d), nj7.k);
        Double dValueOf4 = Double.valueOf(-42.0d);
        mh2VarS3.s(296.0d, -42.0d).m(at4.t(16.0d)).i(lv.n(-7.0d, -46.0d, 14.0d, 46.0d, 3.0d), nj7.j);
        mh2VarS3.i(at4.y(336.0d, -74.0d, 20.0d, 34.0d), lv.l(3122027, 1.0d));
        mh2VarS3.i(at4.y(350.0d, -72.0d, 14.0d, 9.0d), lv.l(3122027, 1.0d));
        mh2VarS3.i(at4.y(354.0d, -79.0d, 8.0d, 18.0d), lv.l(3122027, 1.0d));
        Double dValueOf5 = Double.valueOf(322.0d);
        Double dValueOf6 = Double.valueOf(-62.0d);
        mh2VarS3.i(lv.i(new cv4(dValueOf5, dValueOf6), new cv4(Double.valueOf(350.0d), dValueOf6), new cv4(Double.valueOf(346.0d), dValueOf4), new cv4(Double.valueOf(326.0d), dValueOf4)), lv.l(14256718, 1.0d));
        mh2VarS3.i(lv.n(320.0d, -66.0d, 32.0d, 7.0d, 3.0d), lv.l(15246699, 1.0d));
        mh2VarS2.i(at4.y(452.0d, -314.0d, 66.0d, 66.0d), i6);
        mh2VarS2.i(at4.y(452.0d, -318.0d, 66.0d, 66.0d), nj7.f);
        mh2VarS2.i(at4.y(452.0d, -318.0d, 54.0d, 54.0d), i7);
        int i10 = 0;
        while (i10 < 12) {
            double d20 = (((double) i10) * 3.141592653589793d) / 6.0d;
            double dSin3 = Math.sin(d20);
            double d21 = -Math.cos(d20);
            int i11 = i10 % 3;
            double d22 = i11 == 0 ? 19.0d : 22.0d;
            double d23 = d19;
            pv pvVarG3 = u10.g((dSin3 * d22) + 452.0d, (d22 * d21) - 318.0d);
            pvVarG3.f((dSin3 * 24.0d) + 452.0d, (d21 * 24.0d) - 318.0d);
            mh2VarS2.o(pvVarG3, nj7.o, i11 == 0 ? 2.4d : 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i10++;
            d19 = d23;
        }
        double d24 = d19;
        pv pvVarG4 = u10.g(452.0d, -318.0d);
        pvVarG4.f(461.0d, -327.0d);
        int i12 = nj7.o;
        mh2VarS2.o(pvVarG4, i12, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG5 = u10.g(452.0d, -318.0d);
        pvVarG5.f(447.0d, -336.0d);
        mh2VarS2.o(pvVarG5, i12, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double dA3 = (((hx4.e.a(at4.U(d4 - Math.floor(d4), 0.0d, 0.16d)) + Math.floor(d4)) + 20.0d) * 3.141592653589793d) / 30.0d;
        double dA4 = hd1.A(dA3, 21.0d, 452.0d);
        double dA5 = cf0.a(dA3, 21.0d, -318.0d);
        pv pvVarG6 = u10.g(452.0d, -318.0d);
        pvVarG6.f(dA4, dA5);
        mh2VarS2.o(pvVarG6, nj7.s, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS2.i(at4.y(452.0d, -318.0d, 6.0d, 6.0d), i12);
        mh2Var3.i(lv.j(-900.0d, -46.0d, 2900.0d, 1500.0d), nj7.c);
        mh2Var3.i(lv.j(-900.0d, -58.0d, 2900.0d, 12.0d), nj7.b);
        mh2Var3.i(lv.j(-900.0d, -46.0d, 2900.0d, 4.0d), nj7.d);
        List listP0 = w70.p0(Double.valueOf(-46.0d), Double.valueOf(-14.0d), Double.valueOf(36.0d), Double.valueOf(104.0d), Double.valueOf(194.0d), Double.valueOf(310.0d), dValueOf);
        for (by2 by2Var : v01.U0(v01.R1(listP0), 1)) {
            int i13 = by2Var.a;
            double dDoubleValue3 = ((Number) by2Var.b).doubleValue();
            mh2Var3.i(lv.j(-900.0d, dDoubleValue3, 2900.0d, 2.5d), nj7.e);
            double dDoubleValue4 = ((Number) listP0.get(i13 - 1)).doubleValue();
            for (double d25 = ((double) ((i13 * 97) % 230)) - 900.0d; d25 < 2000.0d; d25 += (double) ((i13 * 14) + 230)) {
                mh2Var3.i(lv.j(d25, dDoubleValue4, 2.5d, dDoubleValue3 - dDoubleValue4), nj7.e);
            }
        }
        pv pvVarY2 = at4.y(262.0d, -20.0d, 86.0d, 10.0d);
        int i14 = nj7.v;
        mh2Var3.i(pvVarY2, i14);
        pv pvVarN3 = lv.n(224.0d, -34.0d, 76.0d, 14.0d, 3.0d);
        int i15 = nj7.s;
        mh2Var3.i(pvVarN3, i15);
        pv pvVarN4 = lv.n(228.0d, -31.0d, 68.0d, 3.0d, 1.0d);
        int i16 = nj7.p;
        mh2Var3.i(pvVarN4, i16);
        mh2Var3.i(lv.n(230.0d, -47.0d, 66.0d, 13.0d, 3.0d), nj7.k);
        mh2Var3.i(lv.n(234.0d, -44.0d, 58.0d, 3.0d, 1.0d), i16);
        mh2 mh2VarS4 = mh2Var3.s(263.0d, -47.0d);
        Double dValueOf7 = Double.valueOf(-30.0d);
        Double dValueOf8 = Double.valueOf(-3.0d);
        cv4 cv4Var2 = new cv4(dValueOf7, dValueOf8);
        Double dValueOf9 = Double.valueOf(0.0d);
        cv4 cv4Var3 = new cv4(dValueOf9, dValueOf9);
        Double dValueOf10 = Double.valueOf(-9.0d);
        cv4 cv4Var4 = new cv4(dValueOf9, dValueOf10);
        Double dValueOf11 = Double.valueOf(-13.0d);
        mh2VarS4.i(lv.i(cv4Var2, cv4Var3, cv4Var4, new cv4(dValueOf7, dValueOf11)), i16);
        Double dValueOf12 = Double.valueOf(30.0d);
        pv pvVarI = lv.i(new cv4(dValueOf12, dValueOf8), new cv4(dValueOf9, dValueOf9), new cv4(dValueOf9, dValueOf10), new cv4(dValueOf12, dValueOf11));
        int i17 = nj7.n;
        mh2VarS4.i(pvVarI, i17);
        mh2Var3.i(at4.y(446.0d, -20.0d, 34.0d, 7.0d), i14);
        Double dValueOf13 = Double.valueOf(432.0d);
        Double dValueOf14 = Double.valueOf(-52.0d);
        cv4 cv4Var5 = new cv4(dValueOf13, dValueOf14);
        cv4 cv4Var6 = new cv4(dValueOf, dValueOf14);
        Double dValueOf15 = Double.valueOf(456.0d);
        Double dValueOf16 = Double.valueOf(-22.0d);
        mh2Var3.i(lv.i(cv4Var5, cv4Var6, new cv4(dValueOf15, dValueOf16), new cv4(Double.valueOf(436.0d), dValueOf16)), i16);
        Double dValueOf17 = Double.valueOf(433.2d);
        Double dValueOf18 = Double.valueOf(-43.0d);
        cv4 cv4Var7 = new cv4(dValueOf17, dValueOf18);
        cv4 cv4Var8 = new cv4(Double.valueOf(458.8d), dValueOf18);
        Double dValueOf19 = Double.valueOf(457.6d);
        Double dValueOf20 = Double.valueOf(-34.0d);
        mh2Var3.i(lv.i(cv4Var7, cv4Var8, new cv4(dValueOf19, dValueOf20), new cv4(Double.valueOf(434.4d), dValueOf20)), i15);
        pv pvVarF = pp3.f(i17, lv.n(430.0d, -55.0d, 32.0d, 5.0d, 2.0d), mh2Var3);
        pvVarF.s(452.0d, -55.0d);
        pvVarF.f(468.0d, -76.0d);
        int i18 = nj7.q;
        mh2Var3.o(pvVarF, i18, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG7 = u10.g(456.0d, -55.0d);
        pvVarG7.f(474.0d, -73.0d);
        mh2Var3.o(pvVarG7, i18, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double dE = 0.0d;
        double d26 = 0.0d;
        for (cv4 cv4Var9 : w70.p0(new cv4(Double.valueOf(jj7.a), Double.valueOf(0.5d)), new cv4(dValueOf2, Double.valueOf(1.0d)), new cv4(dValueOf3, Double.valueOf(0.7d)))) {
            double dDoubleValue5 = ((Number) cv4Var9.a).doubleValue();
            double dDoubleValue6 = ((Number) cv4Var9.b).doubleValue();
            double d27 = dDoubleValue5 + 0.34d;
            double dK = (12.0d * dDoubleValue6 * at4.k(d4, dDoubleValue5 + 0.02d, d27)) + d26;
            dE = gx4.e(at4.k(d4, d27, dDoubleValue5 + 0.46d), 0.6d, at4.k(d4, dDoubleValue5 - 0.02d, dDoubleValue5 + 0.08d), dDoubleValue6 * 0.16d, dE);
            d26 = dK;
        }
        mh2 mh2VarN = mh2Var3.s(624.0d, -22.0d).n(-0.9d, 0.9d);
        boolean z = d4 % 2.7d < 0.12d;
        uj5.Companion.getClass();
        ku4.r(mh2VarN, uj5.c, dE, d26, 0.0d, z);
        mh2Var3.i(at4.y(824.0d, 2.0d, 70.0d, 9.0d), nj7.v);
        double d28 = 824.0d - 30.0d;
        pv pvVarN5 = lv.n(d28, -9.0d, 60.0d, 11.0d, 5.0d);
        int i19 = nj7.f;
        mh2Var3.i(pvVarN5, i19);
        pv pvVarN6 = lv.n(d28, -12.0d, 60.0d, 11.0d, 5.0d);
        int i20 = nj7.g;
        mh2Var3.i(pvVarN6, i20);
        mh2 mh2VarS5 = mh2Var3.s(824.0d, 0.0d).m(at4.t(ht4.V(d4 - d6, 3.4d, 5.0d) * 3.4d)).s(-824.0d, -0.0d);
        double d29 = 7.0d;
        mh2VarS5.i(lv.n(824.0d - 7.0d, -140.0d, 14.0d, 134.0d, 4.0d), i20);
        double d30 = 824.0d - 68.0d;
        mh2VarS5.i(lv.n(d30, -280.0d, 136.0d, 150.0d, 16.0d), nj7.b);
        mh2VarS5.i(lv.n(d30, -284.0d, 136.0d, 150.0d, 16.0d), i19);
        mh2VarS5.i(lv.n(824.0d - 58.0d, -274.0d, 116.0d, 130.0d, 9.0d), nj7.h);
        at4.d0(mh2VarS5, str, new uj5(824.0d, -258.0d), 15.0d, pt7.a, nj7.i, 32);
        mh2 mh2Var4 = mh2VarS5;
        Iterator it = mj7.a.iterator();
        int i21 = 0;
        while (true) {
            if (!it.hasNext()) {
                double dK2 = at4.k(d4, 13.25d, 13.55d);
                if (dK2 > 0.0d) {
                    i2 = 1;
                    kj7Var = new kj7(dK2 * 0.3d, i21, 1);
                    break;
                } else {
                    i2 = 1;
                    kj7Var = new kj7(0.0d, i21, 0);
                    break;
                }
            }
            lj7 lj7Var = (lj7) it.next();
            double d31 = lj7Var.a;
            int i22 = lj7Var.b;
            double d32 = lj7Var.c + d31;
            if (d4 < d32) {
                if (d4 >= d31) {
                    kj7Var = new kj7(at4.U(d4, d31, d32), i21, i22);
                    i2 = 1;
                    break;
                }
            } else {
                i21 += i22;
            }
        }
        kj7 kj7Var2 = kj7Var;
        double dX2 = at4.x(d4, 8.74d, 9.84d, 0.08d);
        int i23 = kj7Var2.a;
        int i24 = kj7Var2.b;
        if (i23 <= i2 && (i23 != i2 || i24 != i2 || d4 <= ((Number) jj7.b.get(0)).doubleValue() || d4 >= 13.25d)) {
            i2 = 0;
        }
        pv pvVarN7 = lv.n(824.0d - 9.0d, -293.0d, 18.0d, 12.0d, 4.0d);
        int i25 = nj7.g;
        mh2Var4.i(pvVarN7, i25);
        mh2Var4.i(at4.y(824.0d, -294.0d, 15.0d, 15.0d), i2 != 0 ? nj7.s : (dX2 > 0.5d || d4 > ((Number) jj7.c.get(2)).doubleValue() + 0.1d) ? nj7.j : nj7.o);
        double d33 = 824.0d - 46.0d;
        int i26 = i + i23;
        if (i24 == 0) {
            f(mh2Var4, d33, i26, true, 1.0d, 0.0d);
            f(mh2Var4, d33, i26, false, 1.0d, 0.0d);
        } else {
            int i27 = i26 + i24;
            double d34 = kj7Var2.c;
            double dAbs2 = Math.abs(Math.cos(3.141592653589793d * d34));
            if (i24 > 0) {
                f(mh2Var4, d33, i27, true, 1.0d, 0.0d);
                f(mh2Var4, d33, i26, false, 1.0d, 0.0d);
                if (d34 < 0.5d) {
                    f(mh2Var4, d33, i26, true, dAbs2, (1.0d - dAbs2) * 0.28d);
                } else {
                    f(mh2Var4, d33, i27, false, dAbs2, (1.0d - dAbs2) * 0.2d);
                }
            } else {
                f(mh2Var4, d33, i26, true, 1.0d, 0.0d);
                f(mh2Var4, d33, i27, false, 1.0d, 0.0d);
                if (d34 < 0.5d) {
                    f(mh2Var4, d33, i26, false, dAbs2, (1.0d - dAbs2) * 0.2d);
                } else {
                    f(mh2Var4, d33, i27, true, dAbs2, (1.0d - dAbs2) * 0.28d);
                }
            }
            mh2Var4 = mh2Var4;
        }
        mh2Var4.i(lv.n(d33 - 5.0d, -203.0d, 6.0d, 10.0d, 2.0d), i25);
        mh2Var4.i(lv.n((d33 + 92.0d) - 1.0d, -203.0d, 6.0d, 10.0d, 2.0d), i25);
        double d35 = d4 - 8.74d;
        if (d35 >= 0.0d && d35 < 0.32d) {
            double dA6 = hx4.b.a(at4.U(d35, 0.0d, 0.32d));
            mh2 mh2VarU = mh2Var3.u(1.0d - (dA6 * dA6));
            int i28 = 0;
            while (i28 < 10) {
                double dU4 = cf0.u(i28, 3.141592653589793d, 5.0d, 0.3d);
                double dCos2 = Math.cos(dU4);
                double dSin4 = Math.sin(dU4);
                double d36 = (d24 * dA6) + 96.0d;
                double d37 = (28.0d * dA6) + 104.0d;
                double d38 = (dCos2 * d36) + 824.0d;
                double d39 = d29;
                double dY = pp3.y(dSin4, d36, 0.92d, -209.0d);
                double d40 = (dCos2 * d37) + 824.0d;
                double dY2 = pp3.y(dSin4, d37, 0.92d, -209.0d);
                pv pvVarG8 = u10.g(d38, dY);
                pvVarG8.f(d40, dY2);
                mh2VarU.o(pvVarG8, nj7.j, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i28++;
                d29 = d39;
            }
        }
        double d41 = d29;
        double d42 = zr0Var.a;
        if (d42 < 0.5d) {
            e(mh2Var3, zr0Var, d4);
        }
        int i29 = 0;
        while (i29 < 18) {
            mh2Var3.i(lv.n((((double) i29) * 34.0d) + 2.0d, 72.0d, (Math.sin((o(i29, d4) * 3.141592653589793d) / 180.0d) * (i29 == 17 ? 72.0d : d24)) + 20.0d, 6.0d, 3.0d), nj7.v);
            i29++;
        }
        mh2Var3.i(lv.n(826.0d + 2.0d, 72.0d, (Math.sin((Math.max(0.0d, i(d4)) * 3.141592653589793d) / 180.0d) * d24) + 20.0d, 6.0d, 3.0d), nj7.v);
        e13 e13VarC0 = fr4.C0(fr4.Q0(0, 18));
        int i30 = e13VarC0.a;
        int i31 = e13VarC0.b;
        int i32 = e13VarC0.c;
        if ((i32 > 0 && i30 <= i31) || (i32 < 0 && i31 <= i30)) {
            while (true) {
                mh2 mh2Var5 = mh2Var3;
                g(((double) i30) * 34.0d, o(i30, d4), ((Number) j12.k(i30, c)).intValue(), mh2Var5);
                mh2Var2 = mh2Var5;
                if (i30 == i31) {
                    break;
                }
                i30 += i32;
                mh2Var3 = mh2Var2;
            }
        } else {
            mh2Var2 = mh2Var3;
        }
        pv pvVar = new pv();
        pvVar.s(894.0d + 20.0d, 66.0d);
        pvVar.c(824.0d + 12.0d, -4.0d, 894.0d + 58.0d, 30.0d, 824.0d + 60.0d, -2.0d);
        mh2Var2.o(pvVar, nj7.f, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2 mh2Var6 = mh2Var2;
        double d43 = 894.0d - 24.0d;
        mh2Var6.i(lv.n(d43, 72.0d, 52.0d, 6.0d, 3.0d), nj7.v);
        if (d4 <= 8.39d) {
            dAbs = 0.0d;
            d8 = d4;
        } else {
            d8 = d4;
            dAbs = (Math.abs(ht4.V(d8 - 8.42d, 4.0d, 11.0d)) * 2.0d) + (at4.U(d4, 8.39d, 8.45d) * d41);
        }
        double d44 = 894.0d - 17.0d;
        mh2Var6.i(lv.n(d44, 40.0d + dAbs, 34.0d, 18.0d, 8.0d), nj7.t);
        mh2Var6.i(lv.n(d44, 37.0d + dAbs, 34.0d, 15.0d, 7.5d), nj7.s);
        mh2Var6.i(lv.n(d43, 52.0d, 48.0d, 22.0d, 5.0d), nj7.n);
        mh2Var6.i(lv.n(d43, 52.0d, 48.0d, 18.0d, 5.0d), nj7.m);
        at4.d0(mh2Var6, "+1", new uj5(894.0d, 61.0d), 13.0d, pt7.c, nj7.o, 32);
        g(826.0d, i(d8), nj7.j, mh2Var6);
        if (d42 >= 0.5d) {
            e(mh2Var6, zr0Var, d8);
        }
        h(d8 - 1.15d, 1.0d, mh2Var6, new uj5(8.0d, -4.0d));
        n(mh2Var6, new uj5(664.0d, 72.0d), d8 - jj7.a, 1.0d, 0.7d);
        double d45 = d8 - d5;
        n(mh2Var6, new uj5(850.0d, 72.0d), d45, 1.0d, 1.1d);
        n(mh2Var6, new uj5(740.0d, 72.0d), d45, -1.0d, 1.1d);
        h(d8 - 8.26d, -1.0d, mh2Var6, new uj5(826.0d - 3.0d, 2.0d));
        h(d8 - 8.42d, 1.0d, mh2Var6, new uj5(894.0d + 20.0d, 40.0d));
        h(d8 - d6, -1.0d, mh2Var6, new uj5(824.0d - 12.0d, -78.0d));
    }

    public static void e(mh2 mh2Var, zr0 zr0Var, double d2) {
        iy4 iy4Var = (iy4) zr0Var.d;
        double d3 = iy4Var.b;
        double d4 = zr0Var.b;
        double dMin = Math.min(1.0d, Math.max(0.0d, d3 - ((46.0d * d4) * iy4Var.t)) / 60.0d);
        double d5 = iy4Var.t;
        double dY = gx4.y(dMin, 0.34d, 1.0d, d5);
        uj5 uj5Var = (uj5) zr0Var.e;
        mh2Var.i(at4.y(pp3.y(44.0d, d5, d4, uj5Var.a + iy4Var.a), uj5Var.b + 1.0d, u10.y(34.0d, d4, 88.0d, dY), 13.0d * dY), nj7.v);
        r63.H(mh2Var, uj5Var, iy4Var, d2 + 0.9d, zr0Var.c, false, null, null, null, null, null, null, null, 16352);
    }

    public static final void f(mh2 mh2Var, double d2, int i, boolean z, double d3, double d4) {
        mh2 mh2VarS = mh2Var.s(0.0d, -198.0d).n(1.0d, Math.max(0.03d, d3)).s(0.0d, 198.0d);
        ae0 ae0Var = z ? new ae0(d2, -244.8d, 92.0d, 46.0d) : new ae0(d2, -197.2d, 92.0d, 46.0d);
        pv pvVarC = z ? c(ae0Var, 9.0d, 2.0d, 2.0d, 9.0d) : c(ae0Var, 2.0d, 9.0d, 9.0d, 2.0d);
        int iL = z ? nj7.m : lv.l(15719865, 1.0d);
        int[] iArr = lv.a;
        mh2VarS.i(pvVarC, iL);
        mh2 mh2VarB = mh2VarS.b(pvVarC, false);
        String strValueOf = String.valueOf(i);
        at4.c0(mh2VarB, strValueOf, new uj5(or4.f, -198.0d), strValueOf.length() > 1 ? 56.0d : 78.0d, pt7.d, cp1.b, nj7.o);
        if (d4 > 0.0d) {
            mh2VarS.i(pvVarC, lv.l(0, d4));
        }
    }

    public static void g(double d2, double d3, int i, mh2 mh2Var) {
        mh2 mh2VarM = mh2Var.s(d2 + 16.0d, 74.0d).m(at4.t(d3));
        mh2VarM.i(lv.n(-16.0d, -76.0d, 16.0d, 76.0d, 3.5d), nj7.n);
        mh2VarM.i(lv.n(-16.0d, -76.0d, 12.5d, 76.0d, 3.5d), nj7.m);
        mh2VarM.i(lv.n(-16.0d, -68.0d, 16.0d, 8.0d, 0.0d), i);
    }

    public static void h(double d2, double d3, mh2 mh2Var, uj5 uj5Var) {
        if (d2 < 0.0d || d2 >= 0.24d) {
            return;
        }
        double dA = hx4.b.a(at4.U(d2, 0.0d, 0.24d));
        mh2 mh2VarU = mh2Var.u(1.0d - dA);
        Iterator it = w70.p0(Double.valueOf(-0.7d), Double.valueOf(0.0d), Double.valueOf(0.7d)).iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d4 = (7.0d * dA) + 5.0d;
            double d5 = (13.0d * dA) + ((double) (i == 1 ? 13 : 10));
            double d6 = uj5Var.a;
            Iterator it2 = it;
            double d7 = uj5Var.b;
            pv pvVarG = u10.g((d3 * d4) + d6, (d4 * dDoubleValue) + d7);
            pvVarG.f((d3 * d5) + d6, (dDoubleValue * d5) + d7);
            mh2VarU.o(pvVarG, nj7.p, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            it = it2;
            i = i2;
        }
    }

    public static double i(double d2) {
        return d2 < 8.26d ? ht4.V(d2 - 3.5d, 2.6d, 4.5d) * 2.6d : (Math.pow(at4.U(d2, 8.26d, 8.42d), 1.5d) * 49.0d) - (Math.abs(ht4.V(d2 - 8.42d, 4.0d, 11.0d)) * 3.0d);
    }

    public static List j(boolean z) {
        iy4 iy4Var;
        iy4 iy4VarA;
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 100.0d, 100.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -113, 31);
        iy4 iy4Var4 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.66d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 5.0d, 0.7d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340049, 31);
        double d2 = z ? 0.3d : 0.0d;
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA2 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.03d, 0.0d, 0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, d2, -196629, 29);
        iy4 iy4VarA3 = iy4.a(iy4Var4, -4.0d, 0.0d, 0.04d, -8.0d, 0.0d, 152.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.1d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1146926, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var4, 4.0d, 0.0d, 0.0d, 7.0d, 0.72d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -4227098, 31);
        iy4 iy4VarA5 = iy4.a(iy4Var4, 0.0d, 0.0d, 0.1d, 0.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7405589, 31);
        iy4 iy4VarA6 = iy4.a(iy4Var3, 0.0d, 0.0d, 0.0d, 11.0d, 0.0d, 148.0d, 150.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65641, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var3, 0.0d, 0.0d, 0.0d, -3.0d, 0.86d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, ix4Var, 0.0d, 0.0d, -10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1245209, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var2, 0.0d, 0.0d, -0.04d, 0.0d, 0.3d, 200.0d, -22.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4Var, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.3d : 0.0d, -1245301, 29);
        ix4 ix4Var2 = ix4.a;
        iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 172.0d, 6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.9d, -0.9d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -31653989, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 110.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.06d, null, 0.0d, 0.0d, 5.0d, 1.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7405681, 31);
        if (z) {
            iy4Var = iy4VarA10;
            iy4VarA = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -4.0d, -0.9d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -22.0d, 0.0d, 0.0d, 2140143599, 31);
        } else {
            iy4Var = iy4VarA10;
            iy4VarA = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -4.0d, -0.9d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340049, 31);
        }
        iy4 iy4Var5 = iy4VarA;
        iy4 iy4VarA11 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.04d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.25d : 0.0d, -9437297, 29);
        iy4 iy4VarA12 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.36d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 6.0d, 0.5d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340049, 31);
        iy4 iy4VarA13 = iy4.a(iy4Var2, 0.0d, 7.0d, -0.08d, 0.0d, 0.1d, 142.0d, 38.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.12d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.3d : 0.0d, -67174519, 29);
        iy4 iy4VarA14 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.13d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.5d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6324245, 31);
        iy4 iy4VarA15 = iy4.a(iy4Var2, 0.0d, 0.0d, -0.08d, 0.0d, 0.2d, 170.0d, 10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 5.0d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, -406847605, 31);
        iy4 iy4VarA16 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.15d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5, 31);
        iy4 iy4Var6 = new iy4(0.0d, 0.0d, -0.075d, 0.0d, 0.0d, 97.0d, 83.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -101, 31);
        iy4 iy4VarA17 = iy4.a(iy4Var6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2097153, 31);
        iy4 iy4VarA18 = iy4.a(iy4Var6, 0.0d, 0.0d, 0.0d, 90.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9, 31);
        iy4 iy4VarA19 = iy4.a(iy4VarA18, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -5, 31);
        iy4 iy4VarA20 = iy4.a(iy4VarA19, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, -0.8d, -0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6291457, 31);
        iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174401, 31);
        iy4 iy4VarA22 = iy4.a(iy4VarA21, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 180.0d, 0.0d, 1.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -161, 31);
        iy4 iy4VarA23 = iy4.a(iy4VarA21, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 120.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -33, 31);
        iy4 iy4VarA24 = iy4.a(k(iy4Var2, ix4Var2), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.9d, -0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6356997, 31);
        iy4 iy4VarA25 = iy4.a(iy4VarA24, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 150.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.1d, null, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1114225, 31);
        iy4 iy4VarA26 = iy4.a(iy4VarA25, 0.0d, 0.0d, -0.06d, 0.0d, 0.0d, 128.0d, 52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174501, 31);
        iy4 iy4VarA27 = iy4.a(iy4Var3, 0.0d, 0.0d, 0.12d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174413, 31);
        iy4 iy4VarA28 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 15.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174409, 31);
        ix4 ix4Var3 = ix4.c;
        iy4 iy4VarA29 = iy4.a(iy4Var3, 13.0d, 0.0d, 0.1d, 17.0d, 0.0d, 150.0d, 140.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131182, 31);
        iy4 iy4VarA30 = iy4.a(iy4Var3, -3.0d, 0.0d, 0.0d, -6.0d, 0.85d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, 0.0d, null, 0.0d, 0.0d, -9.0d, 0.7d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -10.0d : 0.0d, 0.0d, -7372826, 30);
        iy4 iy4VarA31 = iy4.a(iy4VarA30, -2.0d, 0.0d, 0.0d, -2.0d, 0.0d, 0.0d, -52.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32842, 31);
        iy4 iy4VarA32 = iy4.a(iy4VarA31, 0.0d, 0.0d, -0.06d, 0.0d, z ? 0.68d : iy4VarA31.j(), 0.0d, -74.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67141717, 31);
        iy4 iy4VarA33 = iy4.a(iy4VarA31, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -32833, 31);
        iy4 iy4VarA34 = iy4.a(iy4VarA11, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2, 31);
        iy4 iy4VarA35 = iy4.a(iy4Var2, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65538, 31);
        List list = jj7.b;
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((Number) it.next()).doubleValue() + 0.16d));
        }
        mx4 mx4Var = new mx4(0, iy4Var4);
        mx4 mx4Var2 = new mx4(0.26d, iy4Var4);
        mx4 mx4Var3 = new mx4(0.4d, iy4VarA2);
        mx4 mx4Var4 = new mx4(0.62d, iy4VarA2);
        hx4 hx4Var = hx4.b;
        mx4 mx4Var5 = new mx4(0.84d, iy4VarA3, hx4Var);
        mx4 mx4Var6 = new mx4(1.02d, iy4VarA3);
        mx4 mx4Var7 = new mx4(1.15d, iy4VarA4, hx4Var);
        mx4 mx4Var8 = new mx4(1.24d, iy4VarA4);
        mx4 mx4Var9 = new mx4(1.34d, iy4VarA5);
        mx4 mx4Var10 = new mx4(1.48d, iy4VarA6);
        mx4 mx4Var11 = new mx4(2.9d, iy4VarA6);
        mx4 mx4Var12 = new mx4(3.8d, iy4VarA7);
        mx4 mx4Var13 = new mx4(4.6000000000000005d, iy4VarA7);
        hx4 hx4Var2 = hx4.e;
        mx4 mx4Var14 = new mx4(4.84d, iy4VarA8, hx4Var2);
        mx4 mx4Var15 = new mx4(5.1d, iy4VarA8);
        mx4 mx4Var16 = new mx4(5.279999999999999d, iy4VarA9);
        mx4 mx4Var17 = new mx4(5.52d, iy4VarA9);
        iy4 iy4Var7 = iy4Var;
        mx4 mx4Var18 = new mx4(5.619999999999999d, iy4Var7);
        mx4 mx4Var19 = new mx4(5.779999999999999d, iy4Var7);
        mx4 mx4Var20 = new mx4(5.9399999999999995d, iy4Var5);
        mx4 mx4Var21 = new mx4(5.96d, iy4Var5);
        mx4 mx4Var22 = new mx4(6.1d, iy4VarA11);
        mx4 mx4Var23 = new mx4(6.4799999999999995d, iy4VarA11);
        mx4 mx4Var24 = new mx4(6.58d, iy4VarA12);
        mx4 mx4Var25 = new mx4(6.72d, iy4VarA12);
        mx4 mx4Var26 = new mx4(6.81d, iy4VarA13, hx4Var);
        mx4 mx4Var27 = new mx4(6.9d, iy4VarA13);
        mx4 mx4Var28 = new mx4(7.05d, iy4VarA14);
        mx4 mx4Var29 = new mx4(7.2d, iy4VarA15, hx4Var);
        hx4 hx4Var3 = hx4.c;
        mx4 mx4Var30 = new mx4(7.29d, iy4VarA16, hx4Var3);
        hx4 hx4Var4 = hx4.f;
        return w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, mx4Var10, mx4Var11, mx4Var12, mx4Var13, mx4Var14, mx4Var15, mx4Var16, mx4Var17, mx4Var18, mx4Var19, mx4Var20, mx4Var21, mx4Var22, mx4Var23, mx4Var24, mx4Var25, mx4Var26, mx4Var27, mx4Var28, mx4Var29, mx4Var30, new mx4(7.55d, iy4Var6, hx4Var4), new mx4(7.640000000000001d, iy4Var6), new mx4(7.69d, iy4VarA17), new mx4(7.800000000000001d, iy4VarA17), new mx4(7.8500000000000005d, iy4Var6), new mx4(7.9d, iy4Var6), new mx4(8.34d, iy4VarA18, hx4Var3), new mx4(8.54d, iy4VarA19, hx4Var), new mx4(8.48d, iy4VarA19), new mx4(8.58d, iy4VarA20), new mx4(8.84d, iy4VarA20), new mx4(8.96d, iy4VarA21), new mx4(9.1d, iy4VarA21), new mx4(9.26d, iy4VarA22, hx4Var4), new mx4(9.56d, iy4VarA22), new mx4(9.7d, iy4VarA23), new mx4(10.09d, iy4Var2, hx4Var2), new mx4(10.18d, k(iy4Var2, ix4Var)), new mx4(10.379999999999999d, l(iy4Var2, 26.0d, ix4Var), hx4Var), new mx4(10.56d, k(iy4Var2, ix4Var), hx4Var3), new mx4(10.64d, k(iy4Var2, ix4Var3), hx4.a), new mx4(10.82d, l(iy4Var2, 32.0d, ix4Var3), hx4Var), new mx4(11.02d, k(iy4Var2, ix4Var3), hx4Var3), new mx4(((Number) arrayList.get(0)).doubleValue() + 0.02d, k(iy4Var2, ix4Var3)), new mx4(((Number) arrayList.get(0)).doubleValue() + 0.14d, iy4VarA24), new mx4(((Number) arrayList.get(1)).doubleValue(), iy4VarA24), new mx4(((Number) arrayList.get(1)).doubleValue() + 0.1d, iy4VarA25), new mx4(((Number) jj7.b.get(2)).doubleValue() + 0.06d, iy4VarA25), new mx4(((Number) arrayList.get(2)).doubleValue(), iy4VarA26, hx4Var), new mx4(11.700000000000001d, iy4VarA27), new mx4(11.84d, iy4VarA28), new mx4(12.1d, iy4VarA28), new mx4(12.2d, iy4VarA29, hx4Var3), new mx4(12.5d, iy4VarA30, hx4Var4), new mx4(12.7d, iy4VarA30), new mx4(12.84d, iy4VarA31), new mx4(13.33d, iy4VarA31), new mx4(13.47d, iy4VarA32, hx4Var), new mx4(13.69d, iy4VarA32), new mx4(13.8d, iy4VarA33), new mx4(13.86d, iy4VarA33), new mx4(13.98d, iy4VarA34), new mx4(14.24d, iy4VarA34), new mx4(14.5d, iy4VarA35));
    }

    public static final iy4 k(iy4 iy4Var, ix4 ix4Var) {
        return iy4.a(iy4Var, 0.0d, 0.0d, 0.085d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196709, 31);
    }

    public static final iy4 l(iy4 iy4Var, double d2, ix4 ix4Var) {
        return iy4.a(iy4Var, 0.0d, d2, -0.07d, 0.0d, 0.0d, 212.0d, -32.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 4.0d, 4.0d, 0.0d, 0.0d, 0.0d, 0.0d, -402849895, 31);
    }

    public static oj7 m(oj7 oj7Var, oj7 oj7Var2, double d2) {
        return new oj7(at4.Q(oj7Var.a, oj7Var2.a, d2), at4.Q(oj7Var.b, oj7Var2.b, d2));
    }

    public static void n(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4) {
        if (d2 < 0.0d || d2 >= 0.55d) {
            return;
        }
        double dU = at4.U(d2, 0.0d, 0.55d);
        double dA = hx4.b.a(dU);
        for (int i = 0; i < 3; i++) {
            double d5 = i;
            double d6 = (1.0d - (0.5d * dU)) * (17.0d - (d5 * 4.0d)) * d4;
            mh2Var.u(1.0d - dU).i(at4.y((((12.0d * d5) + 22.0d) * d3 * dA * d4) + uj5Var.a, uj5Var.b - ((((d5 * 7.0d) + 4.0d) * dA) * d4), d6, d6), nj7.u);
        }
    }

    public static double o(int i, double d2) {
        boolean z = i == 17;
        double d3 = z ? 90.0d : i == 16 ? 64.8d : 61.9d;
        double d4 = 1.15d;
        for (int i2 = 0; i2 < i; i2++) {
            d4 += 0.13d - ((((double) i2) * 0.05d) / 18.0d);
        }
        double d5 = d2 - d4;
        if (d5 <= 0.0d) {
            return 0.0d;
        }
        double d6 = z ? 0.27d : 0.24d;
        return (Math.pow(at4.U(d5, 0.0d, d6), 1.7d) * d3) - (Math.abs(ht4.V(d5 - d6, 4.0d, 11.0d)) * (z ? 5.0d : 2.2d));
    }
}
