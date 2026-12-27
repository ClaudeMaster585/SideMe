package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class tj7 {
    public static final List a;
    public static final List b;
    public static final List c;
    public static final List d;

    static {
        List list = rj7.a;
        a = w70.p0(new jk7(((Number) list.get(0)).doubleValue(), false), new jk7(((Number) list.get(1)).doubleValue(), false), new jk7(((Number) list.get(2)).doubleValue(), false), new jk7(((Number) list.get(3)).doubleValue(), false), new jk7(3.35d, false), new jk7(5.52d, true), new jk7(5.76d, false), new jk7(8.42d, false));
        ij7 ij7Var = new ij7("tap1", ((Number) list.get(0)).doubleValue());
        ij7 ij7Var2 = new ij7("tap2", ((Number) list.get(1)).doubleValue());
        ij7 ij7Var3 = new ij7("tap3", ((Number) list.get(2)).doubleValue());
        ij7 ij7Var4 = new ij7("tap4", ((Number) list.get(3)).doubleValue());
        ij7 ij7Var5 = new ij7("tok", 3.35d);
        List list2 = rj7.b;
        b = w70.p0(ij7Var, ij7Var2, ij7Var3, ij7Var4, ij7Var5, new ij7("tap5", ((Number) list2.get(0)).doubleValue()), new ij7("tap6", ((Number) list2.get(1)).doubleValue()), new ij7("zip", 5.08d), new ij7("thud", 5.52d), new ij7("ding", 5.579999999999999d), new ij7("land", 5.76d), new ij7("win", 6.2d), new ij7("pop", 8.42d));
        c = d(true);
        d = d(false);
    }

    public static iy4 a(double d2) {
        double d3;
        double d4 = d2;
        iy4 iy4VarX = at4.X(d4, oa6.a.b ? c : d);
        Iterator it = rj7.a.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double dK = at4.k(d4, dDoubleValue - 0.26d, dDoubleValue - 0.02d);
            double d5 = iy4VarX.B;
            double d6 = 8.0d * dK;
            List list = rj7.a;
            int i = 0;
            iy4VarX.B = (((double) (list.indexOf(Double.valueOf(dDoubleValue)) % 2 == 0 ? 1 : 0)) * d6) + d5;
            double d7 = iy4VarX.C;
            if (list.indexOf(Double.valueOf(dDoubleValue)) % 2 != 0) {
                i = 1;
            }
            iy4VarX.C = (d6 * ((double) i)) + d7;
            iy4VarX.c = (at4.k(d2, dDoubleValue - 0.04d, dDoubleValue + 0.12d) * 0.035d) + iy4VarX.c;
            iy4VarX.d = (3.0d * dK) + iy4VarX.d;
            d4 = d2;
        }
        double dX = at4.x(d2, 1.9d, 3.0d, 0.1d);
        if (dX > 0.0d) {
            d3 = 2.0d;
            double dY = u10.y(at4.U(d2, 1.9d, 3.0d), 2.2d, 4.6d, j12.B(d2, 1.9d, 3.141592653589793d, 2.0d));
            iy4VarX.B = (Math.max(0.0d, Math.sin(dY)) * 9.0d * dX) + iy4VarX.B;
            iy4VarX.C = pp3.b(0.0d, -Math.sin(dY), 9.0d, dX, iy4VarX.C);
            iy4VarX.b = (Math.abs(Math.sin(dY)) * 2.0d * dX) + iy4VarX.b;
            iy4VarX.f = u10.z(dY, 12.0d, dX, iy4VarX.f);
            iy4VarX.g -= (Math.sin(dY) * 12.0d) * dX;
        } else {
            d3 = 2.0d;
        }
        double dX2 = at4.x(d2, 4.04d, 4.6d, 0.08d);
        double dX3 = at4.x(d2, 5.1d, 5.52d, 0.04d);
        double dMax = Math.max(dX2, Math.max(dX3, at4.x(d2, 8.139999999999999d, 8.84d, 0.06d)));
        if (dMax > 0.0d) {
            double d8 = d2 * 3.141592653589793d * d3 * (dX3 > 0.0d ? 6.5d : 3.2d);
            iy4VarX.B = (Math.max(0.0d, Math.sin(d8)) * 9.0d * dMax) + iy4VarX.B;
            iy4VarX.C = pp3.b(0.0d, -Math.sin(d8), 9.0d, dMax, iy4VarX.C);
            iy4VarX.b = (Math.abs(Math.sin(d8)) * ((double) (dX3 > 0.0d ? 5 : 4)) * dMax) + iy4VarX.b;
            iy4VarX.f = u10.z(d8, 13.0d, dMax, iy4VarX.f);
            iy4VarX.g -= (Math.sin(d8) * 13.0d) * dMax;
        }
        Iterator it2 = rj7.b.iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            iy4VarX.B = (9.0d * at4.k(d2, dDoubleValue2 - 0.1d, dDoubleValue2 + 0.02d)) + iy4VarX.B;
        }
        double dX4 = at4.x(d2, 6.76d, 6.890000000000001d, 0.1d);
        double d9 = 30.0d * d2;
        iy4VarX.B = (Math.max(0.0d, Math.sin(d9)) * 6.0d * dX4) + iy4VarX.B;
        iy4VarX.C = pp3.b(0.0d, -Math.sin(d9), 6.0d, dX4, iy4VarX.C);
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(5.76d), Double.valueOf(0.06d)), new cv4(Double.valueOf(7.800000000000001d), Double.valueOf(0.04d)))) {
            iy4VarX.c = (((Number) cv4Var.b).doubleValue() * ht4.V((d2 - ((Number) cv4Var.a).doubleValue()) - 0.05d, 3.0d, 8.0d)) + iy4VarX.c;
        }
        iy4VarX.b = (14.0d * at4.k(d2, 6.95d, 7.3100000000000005d)) + iy4VarX.b;
        iy4VarX.d = (5.0d * ht4.V(d2 - 8.42d, 2.6d, 5.0d)) + iy4VarX.d;
        if (d2 <= 10.0d) {
            return iy4VarX;
        }
        double d10 = d2 - 10.0d;
        double dSin = Math.sin(2.4d * d10);
        iy4VarX.c = (0.014d * dSin) + iy4VarX.c;
        iy4VarX.d = (1.4d * dSin) + iy4VarX.d;
        double d11 = dSin * 3.0d;
        iy4VarX.f += d11;
        iy4VarX.g -= d11;
        double d12 = d10 % 4.4d;
        ht4.d0(iy4VarX, d12, 2.4d, 3.8d, ix4.a);
        double dX5 = at4.x(d12, 2.4d, 3.8d, 0.22d);
        iy4VarX.v -= dX5;
        iy4VarX.w -= dX5 * 0.5d;
        return iy4VarX;
    }

    public static void b(mh2 mh2Var, double d2, double d3, String str, int i, double d4) {
        iy4 iy4Var;
        double d5;
        pv pvVar;
        boolean z;
        mh2Var.getClass();
        str.getClass();
        double d6 = d2 / 360.0d;
        double d7 = d3 / d6;
        mh2 mh2VarB = mh2Var.n(d6, d6).b(new pv(new ae0(0.0d, 0.0d, 360.0d, d7)), false);
        double dMin = Math.min(1.0d, d7 / 760.0d);
        double dSin = 0.0d;
        double dCos = 0.0d;
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(3.35d), Double.valueOf(2.4d)), new cv4(Double.valueOf(5.52d), Double.valueOf(6.0d)), new cv4(Double.valueOf(5.76d), Double.valueOf(3.0d)))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double d8 = d4 - dDoubleValue;
            if (d8 >= 0.0d && d8 < 0.4d) {
                double dU = 1.0d - at4.U(d8, 0.0d, 0.4d);
                dSin = (Math.sin(95.0d * d8) * dDoubleValue2 * dU * 0.6d) + dSin;
                dCos = (Math.cos(d8 * 80.0d) * dDoubleValue2 * dU) + dCos;
            }
        }
        double d9 = dMin * 1.0d;
        mh2 mh2VarS = mh2VarB.s(dSin + 180.0d, (d7 / 2.0d) + dCos).n(d9, d9).s(-190.0d, 138.0d);
        iy4 iy4VarA = a(d4 - 0.03333333333333333d);
        iy4 iy4VarA2 = a(d4 - 0.06666666666666667d);
        iy4 iy4VarA3 = a(d4);
        ht4.a0(iy4VarA3, iy4VarA, iy4VarA2, 0.03333333333333333d);
        wi7 wi7Var = new wi7(22);
        if (oa6.a.b) {
            ht4.v(iy4VarA3, d4, wi7Var, false, false, true);
            iy4Var = iy4VarA3;
        } else {
            iy4Var = iy4VarA3;
        }
        uj5 uj5Var = new uj5(f(d4), 0.0d);
        double dSin2 = Math.sin((Math.max(0.0d, Math.min(90.0d, -iy4Var.d)) * 3.141592653589793d) / 180.0d);
        double d10 = 3.141592653589793d;
        double d11 = iy4Var.d;
        double dMax = dSin2 * (d11 < -30.0d ? 1.0d : Math.max(0.0d, -d11) / 30.0d);
        double d12 = 34.0d * dMax;
        iy4Var.b = (pp3.y(12.0d, dMax, dMax, d12) * iy4Var.t) + iy4Var.b;
        iy4Var.a -= 14.0d * dMax;
        uj5 uj5Var2 = qg7.A;
        uj5 uj5Var3 = jy4.a;
        uj5 uj5VarK = jy4.k(iy4Var, uj5Var2, uj5Var);
        double dMax2 = Math.max(-9.0d, Math.min(9.0d, (iy4Var.b - iy4VarA2.b) * 0.5d));
        Double dValueOf = Double.valueOf(-62.0d);
        Double dValueOf2 = Double.valueOf(-42.0d);
        mh2VarS.i(lv.j(-600.0d, -1400.0d, 1600.0d, 1354.0d), sj7.a);
        mh2VarS.i(at4.y(296.0d, -362.0d, 66.0d, 66.0d), sj7.b);
        mh2VarS.i(at4.y(296.0d, -366.0d, 66.0d, 66.0d), sj7.f);
        mh2VarS.i(at4.y(296.0d, -366.0d, 54.0d, 54.0d), sj7.o);
        int i2 = 0;
        while (i2 < 12) {
            uj5 uj5Var4 = uj5Var;
            double d13 = (((double) i2) * 3.141592653589793d) / 6.0d;
            double dSin3 = Math.sin(d13);
            double d14 = -Math.cos(d13);
            int i3 = i2 % 3;
            double d15 = i3 == 0 ? 19.0d : 22.0d;
            double d16 = dMax2;
            pv pvVarG = u10.g((dSin3 * d15) + 296.0d, (d15 * d14) - 366.0d);
            pvVarG.f((dSin3 * 24.0d) + 296.0d, (d14 * 24.0d) - 366.0d);
            mh2VarS.o(pvVarG, sj7.n, i3 == 0 ? 2.4d : 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i2++;
            uj5Var = uj5Var4;
            dMax2 = d16;
        }
        uj5 uj5Var5 = uj5Var;
        double d17 = dMax2;
        pv pvVarG2 = u10.g(296.0d, -366.0d);
        pvVarG2.f(305.0d, -375.0d);
        int i4 = sj7.n;
        mh2VarS.o(pvVarG2, i4, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG3 = u10.g(296.0d, -366.0d);
        pvVarG3.f(291.0d, -384.0d);
        mh2VarS.o(pvVarG3, i4, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double dA = (((hx4.e.a(at4.U(d4 - Math.floor(d4), 0.0d, 0.16d)) + Math.floor(d4)) + 20.0d) * 3.141592653589793d) / 30.0d;
        double dA2 = hd1.A(dA, 21.0d, 296.0d);
        double dA3 = cf0.a(dA, 21.0d, -366.0d);
        pv pvVarG4 = u10.g(296.0d, -366.0d);
        pvVarG4.f(dA2, dA3);
        int i5 = sj7.t;
        mh2VarS.o(pvVarG4, i5, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.i(at4.y(296.0d, -366.0d, 6.0d, 6.0d), i4);
        mh2 mh2VarS2 = mh2VarS.s(-12.0d, -178.0d);
        mh2VarS2.i(lv.n(214.0d, -36.0d, 150.0d, 9.0d, 3.0d), sj7.s);
        mh2VarS2.i(lv.n(214.0d, -42.0d, 150.0d, 9.0d, 3.0d), sj7.r);
        mh2VarS2.i(lv.n(232.0d, -96.0d, 15.0d, 54.0d, 3.0d), i5);
        mh2VarS2.i(lv.n(249.0d, -86.0d, 13.0d, 44.0d, 3.0d), sj7.o);
        mh2VarS2.i(lv.n(264.0d, -92.0d, 16.0d, 50.0d, 3.0d), sj7.k);
        mh2VarS2.s(296.0d, -42.0d).m(at4.t(16.0d)).i(lv.n(-7.0d, -46.0d, 14.0d, 46.0d, 3.0d), sj7.j);
        mh2VarS2.i(at4.y(336.0d, -74.0d, 20.0d, 34.0d), lv.l(3122027, 1.0d));
        mh2VarS2.i(at4.y(350.0d, -72.0d, 14.0d, 9.0d), lv.l(3122027, 1.0d));
        mh2VarS2.i(at4.y(354.0d, -79.0d, 8.0d, 18.0d), lv.l(3122027, 1.0d));
        mh2VarS2.i(lv.i(new cv4(Double.valueOf(322.0d), dValueOf), new cv4(Double.valueOf(350.0d), dValueOf), new cv4(Double.valueOf(346.0d), dValueOf2), new cv4(Double.valueOf(326.0d), dValueOf2)), lv.l(14256718, 1.0d));
        mh2VarS2.i(lv.n(320.0d, -66.0d, 32.0d, 7.0d, 3.0d), lv.l(15246699, 1.0d));
        mh2VarS.i(lv.j(-600.0d, -46.0d, 1600.0d, 1500.0d), sj7.c);
        mh2VarS.i(lv.j(-600.0d, -58.0d, 1600.0d, 12.0d), sj7.b);
        mh2VarS.i(lv.j(-600.0d, -46.0d, 1600.0d, 4.0d), sj7.d);
        List listP0 = w70.p0(Double.valueOf(-46.0d), Double.valueOf(-16.0d), Double.valueOf(30.0d), Double.valueOf(96.0d), Double.valueOf(186.0d), Double.valueOf(300.0d), Double.valueOf(450.0d));
        for (by2 by2Var : v01.U0(v01.R1(listP0), 1)) {
            int i6 = by2Var.a;
            double dDoubleValue3 = ((Number) by2Var.b).doubleValue();
            mh2VarS.i(lv.j(-600.0d, dDoubleValue3, 1600.0d, 2.5d), sj7.e);
            double dDoubleValue4 = ((Number) listP0.get(i6 - 1)).doubleValue();
            for (double d18 = ((double) ((i6 * 97) % 230)) - 600.0d; d18 < 1000.0d; d18 += (double) ((i6 * 14) + 230)) {
                mh2VarS.i(lv.j(d18, dDoubleValue4, 2.5d, dDoubleValue3 - dDoubleValue4), sj7.e);
            }
        }
        Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (true) {
            d5 = 8.0d;
            if (!it.hasNext()) {
                break;
            }
            double d19 = u10.d((Number) it.next(), 51.0d, 96.0d);
            mh2VarS.i(lv.n(d19 - 3.0d, -208.0d, 6.0d, 208.0d, 3.0d), sj7.g);
            mh2VarS.i(lv.n(d19 - 8.0d, -5.0d, 16.0d, 5.0d, 2.0d), sj7.f);
        }
        mh2VarS.i(lv.n(28.0d, -224.0d, 136.0d, 142.0d, 16.0d), sj7.b);
        mh2VarS.i(lv.n(28.0d, -228.0d, 136.0d, 142.0d, 16.0d), sj7.f);
        mh2VarS.i(lv.n(38.0d, -218.0d, 116.0d, 122.0d, 9.0d), sj7.h);
        at4.d0(mh2VarS, str, new uj5(96.0d, -203.0d), 15.0d, pt7.a, sj7.i, 32);
        mh2VarS.i(lv.n(36.0d, -237.0d, 18.0d, 12.0d, 4.0d), sj7.g);
        mh2VarS.i(at4.y(45.0d, -238.0d, 15.0d, 15.0d), d4 >= 5.579999999999999d ? sj7.j : sj7.n);
        e(mh2VarS, i, -190.0d, true);
        double d20 = d4 - 5.52d;
        hx4 hx4Var = hx4.b;
        double d21 = 5.0d;
        if (d20 >= 0.0d && d20 < 0.32d) {
            double dA4 = hx4Var.a(at4.U(d20, 0.0d, 0.32d));
            mh2 mh2VarU = mh2VarS.u(1.0d - (dA4 * dA4));
            int i7 = 0;
            while (i7 < 10) {
                double d22 = d10;
                double dU2 = cf0.u(i7, d22, d21, 0.3d);
                double d23 = d21;
                double dCos2 = Math.cos(dU2);
                double dSin4 = Math.sin(dU2);
                double d24 = (14.0d * dA4) + 96.0d;
                double d25 = (28.0d * dA4) + 104.0d;
                double d26 = (dCos2 * d24) + 96.0d;
                double d27 = d5;
                double dY = pp3.y(dSin4, d24, 0.92d, -156.0d);
                double d28 = (dCos2 * d25) + 96.0d;
                double dY2 = pp3.y(dSin4, d25, 0.92d, -156.0d);
                pv pvVarG5 = u10.g(d26, dY);
                pvVarG5.f(d28, dY2);
                mh2VarU.o(pvVarG5, sj7.j, 3.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i7++;
                d5 = d27;
                d21 = d23;
                d10 = d22;
            }
        }
        double d29 = d5;
        double d30 = d21;
        double dC = c(d4);
        pv pvVar2 = new pv();
        pvVar2.s(96.0d, (-90.0d) - dC);
        pvVar2.f(96.0d, -271.0d);
        pvVar2.f(159.0d, -271.0d);
        pvVar2.f(159.0d, -44.0d);
        double d31 = uj5VarK.a;
        double dMax3 = Math.max(0.0d, ((((dC + 3.0d) + 44.0d) - 4.0d) - Math.max(0.0d, d31 - 154.0d)) - 44.0d);
        pv pvVarG6 = u10.g(159.0d, -44.0d);
        pvVarG6.f(154.0d, -35.0d);
        if (dMax3 < 1.5d || d31 < 160.0d) {
            pvVar = pvVarG6;
            pvVar.g(uj5VarK);
        } else {
            double dMin2 = Math.min(Math.sqrt(dMax3) * d29, 60.0d);
            double d32 = (154.0d + d31) / 2.0d;
            double dMin3 = (dMin2 * 0.4d) + Math.min(-3.0d, (((-35.0d) + uj5VarK.b) / 2.0d) + dMin2);
            pvVarG6.c(uj5VarK.a, uj5VarK.b, at4.Q(154.0d, d32, 0.6d), Math.min(-3.0d, dMin3), at4.Q(uj5VarK.a, d32, 0.6d), Math.min(-3.0d, dMin3));
            pvVar = pvVarG6;
        }
        int i8 = sj7.p;
        mh2VarS.o(pvVar2, i8, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.o(pvVar, i8, 3.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.i(at4.y(96.0d, -262.0d, 20.0d, 20.0d), sj7.f);
        mh2VarS.i(at4.y(96.0d, -262.0d, 13.0d, 13.0d), sj7.g);
        mh2VarS.i(at4.y(96.0d, -262.0d, 5.0d, 5.0d), sj7.m);
        mh2VarS.i(at4.y(150.0d, -262.0d, 20.0d, 20.0d), sj7.f);
        mh2VarS.i(at4.y(150.0d, -262.0d, 13.0d, 13.0d), sj7.g);
        mh2VarS.i(at4.y(150.0d, -262.0d, 5.0d, 5.0d), sj7.m);
        mh2VarS.i(at4.y(150.0d, -44.0d, 20.0d, 20.0d), sj7.f);
        mh2VarS.i(at4.y(150.0d, -44.0d, 13.0d, 13.0d), sj7.g);
        mh2VarS.i(at4.y(150.0d, -44.0d, 5.0d, 5.0d), sj7.m);
        mh2VarS.i(lv.n(146.0d, -47.0d, 8.0d, 6.0d, 2.0d), sj7.g);
        double dC2 = c(d4);
        if (dC2 < 20.0d) {
            z = false;
            mh2VarS.i(lv.n(52.0d, -3.0d, 92.0d, 6.0d, 3.0d), lv.l(0, (1.0d - (dC2 / 20.0d)) * 0.26d));
        } else {
            z = false;
        }
        double d33 = (-90.0d) - dC2;
        e(mh2VarS, i + 1, d33, z);
        mh2VarS.i(lv.n(91.0d, d33 - d30, 10.0d, 8.0d, 3.0d), sj7.q);
        double dMin4 = Math.min(1.0d, Math.max(0.0d, iy4Var.b - ((46.0d * dMax) * iy4Var.t)) / 60.0d);
        double d34 = iy4Var.t;
        double d35 = -44.0d;
        double dY3 = gx4.y(dMin4, 0.34d, 1.0d, d34);
        mh2VarS.i(at4.y(cf0.y(44.0d, d34, dMax, uj5Var5.a + iy4Var.a), uj5Var5.b + 1.0d, (d12 + 88.0d) * dY3, 13.0d * dY3), sj7.v);
        r63.H(mh2VarS, uj5Var5, iy4Var, d4 + 2.2d, d17, false, null, null, null, null, new wi7(21), null, null, 14304);
        for (double d36 = 1.98d; d36 < 3.0d; d36 += 0.17d) {
            g(mh2VarS, new uj5(qg7.D - 34.0d, -2.0d), d4 - d36, -1.0d, 0.55d);
        }
        Iterator it2 = rj7.b.iterator();
        while (it2.hasNext()) {
            g(mh2VarS, new uj5(88.0d, -2.0d), d4 - ((Number) it2.next()).doubleValue(), -1.0d, 0.6d);
        }
        double d37 = d4 - 3.35d;
        g(mh2VarS, new uj5(140.0d, -2.0d), d37, 1.0d, 0.7d);
        g(mh2VarS, new uj5(52.0d, -2.0d), d37, -1.0d, 0.7d);
        double d38 = qg7.C;
        double d39 = d4 - 5.76d;
        g(mh2VarS, new uj5(d38 - 20.0d, -2.0d), d39, 1.0d, 0.9d);
        g(mh2VarS, new uj5(d38 - 120.0d, -2.0d), d39, -1.0d, 0.9d);
        double d40 = d38 - 52.0d;
        double d41 = d4 - 8.42d;
        if (d41 < 0.0d || d41 >= 0.24d) {
            return;
        }
        double dA5 = hx4Var.a(at4.U(d41, 0.0d, 0.24d));
        mh2 mh2VarU2 = mh2VarS.u(1.0d - dA5);
        Iterator it3 = w70.p0(Double.valueOf(-0.9d), Double.valueOf(0.0d), Double.valueOf(0.9d)).iterator();
        while (it3.hasNext()) {
            double dDoubleValue5 = ((Number) it3.next()).doubleValue();
            double d42 = (7.0d * dA5) + d30;
            double d43 = (13.0d * dA5) + 12.0d;
            double d44 = d35;
            pv pvVarG7 = u10.g(pp3.y(dDoubleValue5, d42, 0.6d, d40), d35 - d42);
            pvVarG7.f(pp3.y(dDoubleValue5, d43, 0.6d, d40), d44 - d43);
            mh2VarU2.o(pvVarG7, sj7.o, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            d35 = d44;
        }
    }

    public static double c(double d2) {
        if (d2 >= 5.52d) {
            return 100.0d - (Math.abs(ht4.V(d2 - 5.52d, 4.0d, 11.0d)) * 5.0d);
        }
        return (d2 < 3.35d || d2 >= 5.08d) ? Math.min(100.0d, Math.max(0.0d, f(d2) - qg7.B)) : Math.abs(ht4.V(d2 - 3.35d, 3.4d, 10.0d)) * 5.0d;
    }

    public static List d(boolean z) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 116.0d, 64.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97, 31);
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 100.0d, 100.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -113, 31);
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, -3.0d, -1.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -10.0d : 0.0d, 0.0d, 0.0d, 2140143599, 31);
        ix4 ix4Var = ix4.b;
        iy4 iy4VarA2 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -196609, 31);
        iy4 iy4VarA3 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 24.0d, 0.0d, 150.0d, 150.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 0.25d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -98409, 31);
        double d2 = z ? 10.0d : 0.0d;
        ix4 ix4Var2 = ix4.c;
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 30.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.9d, 0.5d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, d2, 0.0d, -229385, 30);
        iy4 iy4VarA5 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 28.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9, 31);
        iy4 iy4VarA6 = iy4.a(iy4VarA5, 0.0d, 0.0d, 0.0d, 20.0d, 0.3d, 130.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8487033, 31);
        iy4 iy4VarA7 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, -22.0d, 0.0d, 40.0d, 34.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.66d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67174505, 31);
        iy4 iy4VarA8 = iy4.a(iy4Var, 0.0d, 0.0d, 0.08d, 0.0d, 0.4d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67108885, 31);
        iy4 iy4VarA9 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, 0.0d, null, 0.0d, 0.0d, -4.0d, -1.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -14.0d : 0.0d, 0.0d, 0.0d, 2140110831, 31);
        iy4 iy4VarA10 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.04d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 3.0d, 0.0d, 0.0d, 0.45d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9437297, 31);
        iy4 iy4VarA11 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -2129929, 31);
        iy4 iy4VarA12 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.14d, 12.0d, 0.0d, 140.0d, 140.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.95d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 12.0d : 0.0d, 0.0d, -2130029, 30);
        iy4 iy4VarA13 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 33.0d, 0.0d, 162.0d, 160.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.8d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -98409, 31);
        iy4 iy4VarA14 = iy4.a(iy4Var2, 0.0d, 16.0d, 0.0d, -70.0d, 0.0d, 10.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, 5.0d, 8.0d, 0.0d, 0.0d, 0.0d, 0.0d, -469827691, 31);
        iy4 iy4VarA15 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.06d, -90.0d, 0.0d, 30.0d, 150.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131181, 31);
        iy4 iy4VarA16 = iy4.a(iy4VarA15, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.a, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -8519717, 31);
        iy4 iy4VarA17 = iy4.a(iy4VarA16, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.1d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -79757313, 31);
        iy4 iy4VarA18 = iy4.a(iy4VarA17, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -40.0d : 0.0d, 0.0d, 0.0d, 2147287039, 31);
        iy4 iy4VarA19 = iy4.a(iy4Var, 0.0d, 0.0d, 0.085d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? 0.2d : 0.0d, -196709, 29);
        iy4 iy4VarA20 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, ix4Var, 0.0d, 0.0d, -4.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, z ? -0.25d : 0.0d, -1245185, 29);
        iy4 iy4VarA21 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, -2.0d, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, ix4Var, 0.0d, 0.0d, -9.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1245209, 31);
        iy4 iy4VarA22 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 9.0d, 0.0d, 120.0d, 110.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -68157545, 31);
        iy4 iy4VarA23 = iy4.a(iy4Var2, 0.0d, 0.0d, 0.0d, 6.0d, 0.6d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 8.0d, -0.6d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -7340057, 31);
        iy4 iy4VarA24 = iy4.a(iy4VarA10, 0.0d, 0.0d, 0.0d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -9, 31);
        iy4 iy4VarA25 = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 19.0d, 0.3d, 126.0d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.4d, ix4Var, 0.0d, 0.0d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1245305, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarA, hx4Var);
        mx4 mx4Var2 = new mx4(0.16d, iy4VarA, hx4Var);
        mx4 mx4Var3 = new mx4(0.28d, iy4VarA2, hx4Var);
        mx4 mx4Var4 = new mx4(0.44d, iy4VarA2, hx4Var);
        mx4 mx4Var5 = new mx4(0.62d, iy4VarA3, hx4Var);
        mx4 mx4Var6 = new mx4(((Number) rj7.a.get(3)).doubleValue() - 0.1d, iy4VarA3, hx4Var);
        mx4 mx4Var7 = new mx4(1.9d, iy4VarA4, hx4Var);
        mx4 mx4Var8 = new mx4(2.04d, iy4VarA5, hx4Var);
        mx4 mx4Var9 = new mx4(2.28d, iy4VarA5, hx4Var);
        mx4 mx4Var10 = new mx4(2.46d, iy4VarA6, hx4Var);
        mx4 mx4Var11 = new mx4(2.94d, iy4VarA6, hx4Var);
        hx4 hx4Var2 = hx4.b;
        mx4 mx4Var12 = new mx4(3.08d, iy4VarA7, hx4Var2);
        mx4 mx4Var13 = new mx4(3.35d, iy4VarA7, hx4Var);
        hx4 hx4Var3 = hx4.f;
        mx4 mx4Var14 = new mx4(3.5100000000000002d, iy4VarA8, hx4Var3);
        mx4 mx4Var15 = new mx4(3.6100000000000003d, iy4VarA9, hx4Var);
        mx4 mx4Var16 = new mx4(3.85d, iy4VarA9, hx4Var);
        mx4 mx4Var17 = new mx4(3.97d, iy4VarA10, hx4Var);
        mx4 mx4Var18 = new mx4(3.94d, iy4VarA10, hx4Var);
        mx4 mx4Var19 = new mx4(4.1d, iy4VarA11, hx4Var);
        mx4 mx4Var20 = new mx4(4.58d, iy4VarA11, hx4Var);
        mx4 mx4Var21 = new mx4(((Number) rj7.b.get(0)).doubleValue() - 0.04d, iy4VarA12, hx4Var);
        mx4 mx4Var22 = new mx4(5.04d, iy4VarA12, hx4Var);
        mx4 mx4Var23 = new mx4(5.18d, iy4VarA13, hx4Var2);
        mx4 mx4Var24 = new mx4(5.52d, iy4VarA13, hx4Var);
        mx4 mx4Var25 = new mx4(5.609999999999999d, iy4VarA14, hx4Var2);
        hx4 hx4Var4 = hx4.c;
        return w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, mx4Var10, mx4Var11, mx4Var12, mx4Var13, mx4Var14, mx4Var15, mx4Var16, mx4Var17, mx4Var18, mx4Var19, mx4Var20, mx4Var21, mx4Var22, mx4Var23, mx4Var24, mx4Var25, new mx4(5.76d, iy4VarA15, hx4Var4), new mx4(6.02d, iy4VarA16, hx4Var3), new mx4(6.22d, iy4VarA16, hx4Var), new mx4(6.34d, iy4VarA17, hx4Var), new mx4(6.6d, iy4VarA17, hx4Var), new mx4(6.72d, iy4VarA18, hx4Var), new mx4(6.87d, iy4VarA18, hx4Var), new mx4(7.25d, iy4Var, hx4.e), new mx4(7.4d, iy4VarA19, hx4Var), new mx4(7.6000000000000005d, iy4.a(iy4Var, 0.0d, 28.0d, -0.07d, 0.0d, 0.0d, 212.0d, -32.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 4.0d, 4.0d, 0.0d, 0.0d, 0.0d, z ? -0.3d : 0.0d, -402849895, 29), hx4Var2), new mx4(7.800000000000001d, iy4VarA19, hx4Var4), new mx4(7.92d, iy4VarA20, hx4Var), new mx4(8.0d, iy4VarA20), new mx4(8.2d, iy4VarA21), new mx4(8.42d, iy4VarA21), new mx4(8.49d, iy4VarA22, hx4Var2), new mx4(8.72d, iy4VarA22), new mx4(8.84d, iy4VarA23), new mx4(9.04d, iy4VarA23), new mx4(9.14d, iy4VarA24), new mx4(9.200000000000001d, iy4VarA24), new mx4(9.620000000000001d, iy4VarA25, hx4Var3), new mx4(10.0d, iy4VarA25));
    }

    public static void e(mh2 mh2Var, int i, double d2, boolean z) {
        pv pvVar = new pv();
        Path.Direction direction = Path.Direction.CW;
        pvVar.a.addRoundRect(new RectF(50.0f, (float) d2, 142.0f, (float) (d2 + 44.2d)), new float[]{9.0f, 9.0f, 9.0f, 9.0f, 2.0f, 2.0f, 2.0f, 2.0f}, direction);
        double d3 = 45.0d + d2;
        double d4 = d3 + 0.8d;
        pv pvVar2 = new pv();
        pvVar2.a.addRoundRect(new RectF(50.0f, (float) d4, 142.0f, (float) (d4 + 44.2d)), new float[]{2.0f, 2.0f, 2.0f, 2.0f, 9.0f, 9.0f, 9.0f, 9.0f}, direction);
        pv pvVarN = lv.n(50.0d, d2, 92.0d, 90.0d, 9.0d);
        int i2 = sj7.f;
        mh2Var.i(pvVarN, i2);
        mh2Var.i(pvVar, z ? lv.l(14272936, 1.0d) : sj7.l);
        mh2Var.i(pvVar2, lv.l(z ? 13482903 : 15719865, 1.0d));
        mh2 mh2VarB = mh2Var.b(lv.n(50.0d, d2, 92.0d, 90.0d, 9.0d), false);
        String strValueOf = String.valueOf(i);
        at4.c0(mh2VarB, strValueOf, new uj5(96.0d, d3), strValueOf.length() > 1 ? 54.0d : 74.0d, pt7.d, cp1.b, sj7.n);
        mh2VarB.i(lv.j(50.0d, d3 - 0.8d, 92.0d, 1.6d), i2);
    }

    public static double f(double d2) {
        double d3 = qg7.B;
        double d4 = qg7.D;
        if (d2 < 0.62d) {
            return d3;
        }
        hx4 hx4Var = hx4.d;
        if (d2 < 1.9d) {
            List list = rj7.a;
            double size = (d4 - d3) / ((double) list.size());
            Iterator it = list.iterator();
            double dG = d3;
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                dG = gx4.g(at4.U(d2, dDoubleValue - 0.26d, dDoubleValue), size, dG, hx4Var);
            }
            return dG;
        }
        if (d2 < 3.0d) {
            return cf0.C(d2, 31.0d, 1.5d, d4) - (5.0d * at4.U(d2, 2.38d, 3.0d));
        }
        if (d2 < 4.0d) {
            return at4.Q(d4 - 5.0d, qg7.B, hx4.c.a(at4.U(d2, 3.0d, 3.35d))) - (5.0d * ht4.V(d2 - 3.35d, 2.4d, 7.0d));
        }
        if (d2 < 5.08d) {
            return at4.Q(qg7.B, 118.0d, hx4Var.a(at4.U(d2, 4.0d, 4.62d)));
        }
        if (d2 < 5.52d) {
            double dU = at4.U(d2, 5.08d, 5.52d);
            return at4.Q(118.0d, qg7.C, dU * dU);
        }
        if (d2 >= 8.1d) {
            double d5 = qg7.C;
            return at4.Q(d5 - 8.0d, d5, hx4Var.a(at4.U(d2, 8.1d, 8.42d)));
        }
        return qg7.C - (hx4.b.a(at4.U(d2, 5.52d, 5.76d)) * 8.0d);
    }

    public static void g(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4) {
        if (d2 < 0.0d || d2 >= 0.55d) {
            return;
        }
        double dU = at4.U(d2, 0.0d, 0.55d);
        double dA = hx4.b.a(dU);
        for (int i = 0; i < 3; i++) {
            double d5 = i;
            double d6 = (1.0d - (0.5d * dU)) * (17.0d - (d5 * 4.0d)) * d4;
            mh2Var.u(1.0d - dU).i(at4.y((((12.0d * d5) + 22.0d) * d3 * dA * d4) + uj5Var.a, uj5Var.b - ((((d5 * 7.0d) + 4.0d) * dA) * d4), d6, d6), sj7.u);
        }
    }
}
