package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class g82 implements sb3 {
    public static final g82 a = new g82();
    public static final List b = w70.p0(new e82(6.93d, 7.1d, -14.0d), new e82(8.92d, 9.08d, 9.0d), new e82(9.11d, 9.27d, 8.0d), new e82(9.3d, 9.46d, 8.0d));
    public static final ir c = new ir((ue2) new th1(14));

    public static void h(c82 c82Var, double d, ue2 ue2Var) {
        d82 d82Var = (d82) ue2Var.invoke(Double.valueOf(d));
        d82 d82Var2 = (d82) ue2Var.invoke(Double.valueOf(d - 0.03d));
        d82 d82Var3 = (d82) ue2Var.invoke(Double.valueOf(d + 0.03d));
        d82 d82Var4 = (d82) ue2Var.invoke(Double.valueOf(d - 0.08d));
        d82 d82Var5 = (d82) ue2Var.invoke(Double.valueOf(d + 0.08d));
        uj5 uj5Var = d82Var.a;
        c82Var.a = uj5Var;
        c82Var.d = d82Var.b;
        uj5 uj5Var2 = d82Var3.a;
        double d2 = uj5Var2.a;
        uj5 uj5Var3 = d82Var2.a;
        double d3 = (d2 - uj5Var3.a) / 0.06d;
        double d4 = (uj5Var2.b - uj5Var3.b) / 0.06d;
        c82Var.b = Math.max(-0.75d, Math.min(0.75d, Math.max(-0.3d, Math.min(0.3d, (((d82Var5.a.a - (2.0d * uj5Var.a)) + d82Var4.a.a) / 0.0064d) * 1.0E-4d)) + (Math.tanh(d3 / 230.0d) * 0.4d) + (Math.max(-0.22d, Math.min(0.22d, d4 * 9.0E-4d)) * Math.min(1.0d, Math.abs(d3) / 80.0d) * (d3 < 0.0d ? -1.0d : 1.0d))));
    }

    public static final iy4 i(double d, double d2, double d3, uj5 uj5Var) {
        return ma3.a(11.0d, d3, d - (d2 - d3), true, new a0(uj5Var, 25));
    }

    public static c82 j(double d, uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3) {
        if (d <= 0.5d) {
            return null;
        }
        c82 c82Var = new c82(uj5Var2);
        bd bdVar = c82Var.i;
        if (d < 2.35d) {
            h(c82Var, d, new e1(28, uj5Var, uj5Var2));
            double dW = ma3.w(2.15d, 2.35d, d);
            double d2 = 1.0d - dW;
            double dC = cf0.C(d, 31.0d, d2 * 1.4d, c82Var.a.a);
            double d3 = c82Var.a.b;
            c82Var.a = new uj5(dC, d3);
            c82Var.a = new uj5(dC, (((Math.cos(37.0d * d) * 1.2d) + cf0.v(d, 10.5d, 2.6d)) * d2) + d3);
            c82Var.b *= d2;
            s(uj5Var, c82Var);
            double dW2 = ma3.w(0.8d, 1.05d, d);
            double dE = ma3.e(d, 1.64d, 2.08d);
            bdVar.j = (1.0d - dW2) * 0.9d;
            bdVar.k = ((dW2 * 0.6d) + 0.25d) - (1.1d * dE);
            bdVar.g = dE;
            double d4 = dE * 0.5d;
            bdVar.l = d4;
            bdVar.l = (ma3.e(d, 2.1d, 2.3000000000000003d) * 0.5d) + d4;
            bdVar.a *= d2;
            double d5 = bdVar.i;
            bdVar.i = gx4.z(-1.0d, d5, dW, d5);
            c82Var.c = 0.86d - (dW * 0.08d);
            return c82Var;
        }
        if (d < 3.38d) {
            double d6 = d - 2.35d;
            c82Var.c = 0.78d;
            c82Var.e = 1.0d - ma3.w(0.02d, 0.2d, d6);
            c82Var.h = ma3.s(d6, 9.0d, 20.0d) * 0.22d;
            bdVar.a = 0.0d;
            bdVar.i = -1.0d;
            bdVar.k = 0.95d;
            bdVar.l = ((Math.sin(14.0d * d6) * 0.4d) + 0.6d) * ma3.q(d, 2.47d, 2.8d, 0.1d) * 0.4d;
            c82Var.b = cf0.v(d6, 5.0d, 0.07d);
            double dW3 = ma3.w(2.8d, 3.0d, d);
            double dE2 = ma3.e(d, 2.78d, 3.1399999999999997d);
            c82Var.e = Math.max(c82Var.e, dE2 * 0.9d);
            c82Var.b = cf0.C(d - 2.8d, 17.0d, dE2 * 0.2d, c82Var.b);
            double d7 = -dW3;
            bdVar.a = d7;
            bdVar.h = d7;
            bdVar.i = (dW3 * 1.1d) - 1.0d;
            double dW4 = ma3.w(3.04d, 3.25d, d);
            bdVar.g = dW4;
            double d8 = bdVar.k;
            bdVar.k = gx4.z(-0.5d, d8, dW4, d8);
            bdVar.l *= 1.0d - dW4;
            bdVar.j = (-0.8d) * dW4;
            uj5 uj5Var4 = c82Var.a;
            c82Var.a = new uj5(uj5Var4.a - (dW4 * 2.5d), uj5Var4.b);
            c82Var.b -= dW4 * 0.12d;
            return c82Var;
        }
        double d9 = d - 3.38d;
        double dMax = Math.max(0.0d, d9 - 0.09d);
        double dA = hx4.b.a(ma3.r(d9, 0.0d, 0.045d));
        double dR = ma3.r(d9, 0.0d, 0.09d);
        hx4 hx4Var = hx4.c;
        double dA2 = hx4Var.a(dR);
        double dExp = 1.0d - Math.exp((-6.2d) * dMax);
        double d10 = uj5Var.a + 104.0d;
        double d11 = uj5Var.b - 46.0d;
        double dW5 = ma3.w(0.3d, 0.52d, dMax);
        double dW6 = (20.0d * ma3.w(0.1d, 0.5d, dMax)) - (20.0d * ma3.w(0.34d, 0.8d, dMax));
        double d12 = uj5Var3.a;
        double d13 = (((d10 - d12) - 6.0d) * dExp) + (4.0d * dA2) + (2.0d * dA) + d12;
        double d14 = uj5Var3.b;
        c82Var.a = new uj5(d13, (((d11 - d14) + 2.5d) * dExp) + (d14 - (dA2 * 2.5d)) + dW6);
        double dC2 = cf0.C(d9, 80.0d, j12.B(1.0d, dA2, 0.9d, dA), d13);
        double d15 = c82Var.a.b;
        c82Var.a = new uj5(dC2, d15);
        c82Var.a = new uj5(dC2, u10.t(d, 9.0d, 2.6d, dW5, d15));
        c82Var.b = j12.A(-10.0d, dMax, dA * 0.3d, (1.0d - Math.exp(dMax * (-5.4d))) * 6.283185307179586d);
        c82Var.g = j12.a(-9.0d, dMax, dA);
        c82Var.f = dMax > 0.0d ? 1.0d - dW5 : 0.0d;
        c82Var.c = (dExp * 0.08d) + 0.78d;
        bdVar.a = -1.0d;
        bdVar.h = -1.0d;
        double d16 = 0.0d;
        bdVar.i = 0.0d;
        bdVar.g = 1.0d - ma3.w(0.3d, 0.5d, dMax);
        bdVar.l = (1.0d - dW5) * 0.8d;
        bdVar.k = -0.4d;
        if (dMax > 0.12d && d < 4.12d) {
            d16 = 1.0d;
        }
        bdVar.o = d16;
        bdVar.f = ma3.q(d, 4.05d, 4.22d, 0.06d);
        c82Var.b = (cf0.v(d - 3.9d, 25.0d, 0.4d) * ma3.q(d, 3.9d, 4.28d, 0.07d)) + c82Var.b;
        double dW7 = ma3.w(4.08d, 4.26d, d);
        bdVar.j = dW7;
        bdVar.k = (-0.4d) - (0.4d * dW7);
        bdVar.i = dW7 * 0.35d;
        c82Var.a = new uj5(c82Var.a.a - (7.0d * ma3.q(d, 4.12d, 4.52d, 0.14d)), c82Var.a.b);
        c82Var.b -= ma3.q(d, 4.12d, 4.52d, 0.14d) * 0.2d;
        c82Var.c = u10.y(ma3.e(d, 4.16d, 4.46d), 0.1d, 1.0d, c82Var.c);
        double dAbs = Math.abs(Math.sin(pp3.w(d, 4.2d, 3.141592653589793d, 0.17d))) * ma3.q(d, 4.2d, 4.52d, 0.05d);
        uj5 uj5Var5 = c82Var.a;
        c82Var.a = new uj5(uj5Var5.a, uj5Var5.b - (dAbs * 4.5d));
        double dW8 = ma3.w(4.52d, 4.659999999999999d, d);
        double d17 = (2.0d * dW8) - 1.0d;
        bdVar.a = d17;
        bdVar.h = d17;
        bdVar.i *= 1.0d - dW8;
        double dE3 = ma3.e(d, 4.5d, 4.779999999999999d);
        double dA3 = hx4Var.a(ma3.r(d, 4.64d, 5.02d));
        double dE4 = ma3.e(d, 4.619999999999999d, 5.22d);
        uj5 uj5Var6 = c82Var.a;
        double d18 = ((-5.0d) * dE3) + uj5Var6.a + (92.0d * dA3);
        c82Var.a = new uj5(d18, cf0.y(58.0d, dA3, dA3, (4.0d * dE3) + uj5Var6.b));
        c82Var.b = pp3.y(dE4, 0.5d, dW8, c82Var.b);
        if (d18 < 236.0d) {
            return c82Var;
        }
        return null;
    }

    public static final f82 k(double d, double d2, double d3, double d4, uj5 uj5Var) {
        return new f82(d, uj5Var.a + d2, uj5Var.b + d3, d4);
    }

    public static d82 l(double d, uj5 uj5Var, List list) {
        f82 f82Var = (f82) v01.a1(list);
        if (f82Var == null) {
            uj5.Companion.getClass();
            return new d82(uj5.c, 1.0d);
        }
        f82 f82Var2 = (f82) v01.h1(list);
        if (d <= f82Var.a) {
            return new d82(new uj5(f82Var.b, f82Var.c), f82Var.d);
        }
        if (d >= f82Var2.a) {
            return new d82(new uj5(f82Var2.b, f82Var2.c), f82Var2.d);
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (((f82) list.get(i2)).a > d) {
                f82 f82Var3 = (f82) list.get(i);
                f82 f82Var4 = (f82) list.get(i2);
                double d2 = f82Var4.a;
                double d3 = f82Var3.a;
                double d4 = d2 - d3;
                double d5 = (d - d3) / d4;
                double d6 = d5 * d5;
                double d7 = d6 * d5;
                uj5 uj5VarM = m(i, uj5Var, list);
                uj5 uj5VarM2 = m(i2, uj5Var, list);
                double d8 = 2.0d * d7;
                double d9 = 3.0d * d6;
                double d10 = (d8 - d9) + 1.0d;
                double d11 = ((d7 - (2.0d * d6)) + d5) * d4;
                double d12 = d9 - d8;
                double d13 = (d7 - d6) * d4;
                uj5 uj5Var2 = new uj5((uj5VarM2.a * d13) + (f82Var4.b * d12) + (uj5VarM.a * d11) + (f82Var3.b * d10), (d13 * uj5VarM2.b) + (f82Var4.c * d12) + (d11 * uj5VarM.b) + (d10 * f82Var3.c));
                double d14 = f82Var3.d;
                return new d82(uj5Var2, gx4.z(f82Var4.d, d14, d12, d14));
            }
            i = i2;
        }
    }

    public static final uj5 m(int i, uj5 uj5Var, List list) {
        if (i == 0) {
            return uj5Var;
        }
        if (i == list.size() - 1) {
            uj5.Companion.getClass();
            return uj5.c;
        }
        int i2 = i + 1;
        int i3 = i - 1;
        double d = ((f82) list.get(i2)).a - ((f82) list.get(i3)).a;
        return new uj5((((f82) list.get(i2)).b - ((f82) list.get(i3)).b) / d, (((f82) list.get(i2)).c - ((f82) list.get(i3)).c) / d);
    }

    public static uj5 n(iy4 iy4Var, uj5 uj5Var, double d, double d2) {
        double d3 = iy4Var.e;
        double d4 = (38.0d * d3) + d;
        uj5 uj5Var2 = jy4.a;
        double d5 = (iy4Var.u * 3.141592653589793d) / 180.0d;
        double d6 = (((-57.0d) - (2.0d * d3)) - d2) + 72.0d;
        return jy4.k(iy4Var, new uj5(cf0.t(d5, d6, Math.cos(d5) * d4), hd1.x(d5, d6, hd1.A(d5, d4, -72.0d))), uj5Var);
    }

    public static uj5 o(int i, uj5 uj5Var) {
        uj5 uj5Var2 = (uj5) w70.p0(new uj5(105.0d, 12.0d), new uj5(84.0d, -22.0d), new uj5(63.0d, 12.0d)).get(i);
        return new uj5(uj5Var.a + uj5Var2.a, uj5Var.b + uj5Var2.b);
    }

    public static void p(mh2 mh2Var, uj5 uj5Var, uj5 uj5Var2, double d, double d2, List list, double d3, double d4) {
        double d5;
        uj5 uj5Var3 = uj5Var;
        double d6 = uj5Var3.a;
        double d7 = uj5Var2.a;
        if (d <= 0.0d || d >= d3 + 0.2d) {
            return;
        }
        double d8 = uj5Var2.b - uj5Var3.b;
        double d9 = 1.0d;
        double dMax = Math.max(1.0d, Math.hypot(d7 - d6, d8));
        uj5 uj5Var4 = new uj5((d7 - d6) / dMax, d8 / dMax);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d10 = i % 3;
            double d11 = d - (0.022d * d10);
            if (d11 > 0.0d) {
                int i3 = i % 2;
                d5 = d9;
                double d12 = -((((double) i3) * 0.8d) + 5.5d);
                double dExp = (d5 - Math.exp(d12 * d11)) * d2;
                double dExp2 = (d5 - Math.exp(Math.max(0.0d, (d11 - 0.09d) - (d10 * 0.02d)) * d12)) * d2;
                if (dExp - dExp2 > 1.5d) {
                    pv pvVar = new pv();
                    pvVar.t(q(dDoubleValue, dExp2, uj5Var3, uj5Var4));
                    pvVar.j(q(dDoubleValue, dExp, uj5Var, uj5Var4), q(dDoubleValue, (dExp2 + dExp) / 2.0d, uj5Var, uj5Var4));
                    ma3.o(mh2Var, pvVar, lv.g(ma3.a, (d5 - ma3.w(d3 * 0.45d, d3, d11)) * 0.8d), i3 == 0 ? d4 : 0.7d * d4, Paint.Cap.ROUND, null, 112);
                }
            } else {
                d5 = d9;
            }
            uj5Var3 = uj5Var;
            i = i2;
            d9 = d5;
        }
    }

    public static final uj5 q(double d, double d2, uj5 uj5Var, uj5 uj5Var2) {
        double dY = u10.y(d2, 0.1d, 4.0d, d) - ((Math.abs(d) + 1.0d) * ((2.0E-4d * d2) * d2));
        double d3 = uj5Var.a;
        double d4 = uj5Var2.a;
        double d5 = (d2 * d4) + d3;
        double d6 = uj5Var2.b;
        return new uj5(d5 - (dY * d6), (dY * d4) + (d2 * d6) + uj5Var.b);
    }

    public static void r(mh2 mh2Var, c82 c82Var, double d) {
        c82 c82Var2 = c82Var;
        uj5 uj5Var = c82Var2.a;
        bd bdVar = c82Var2.i;
        mh2 mh2VarS = mh2Var.s(uj5Var.a, uj5Var.b);
        double d2 = 1.0d;
        Double dValueOf = Double.valueOf(1.0d);
        double d3 = c82Var2.g;
        mh2 mh2VarM = mh2VarS.n(1.0d - (d3 * 0.24d), (d3 * 0.12d) + 1.0d).m(c82Var2.b);
        double d4 = c82Var2.c;
        double d5 = c82Var2.h;
        mh2 mh2VarN = mh2VarM.n((1.0d + d5) * d4, (1.0d - d5) * d4);
        double d6 = (40.0d * d) - (c82Var2.a.b * 0.24d);
        double dCos = Math.cos(c82Var2.b) * 46.0d * c82Var2.g;
        Double dValueOf2 = Double.valueOf(-1.0d);
        Iterator it = w70.p0(dValueOf2, dValueOf).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d7 = d2;
            mh2 mh2VarS2 = mh2VarN.s(dDoubleValue * 8.0d, -10.0d);
            double dAbs = (Math.abs(Math.sin((0.5d * dDoubleValue) + d6)) * 38.0d) + 20.0d;
            double dAbs2 = ((((Math.abs(Math.sin((1.4d * dDoubleValue) + (0.62d * d6))) * 76.0d) + 14.0d) - dAbs) * c82Var2.f) + dAbs;
            double dV = u10.v(d * 3.0d, dDoubleValue, 3.0d, 24.0d);
            mh2 mh2VarM2 = mh2VarS2.m(((((d7 - (Math.abs(c82Var2.g) * 0.6d)) * u10.y(dAbs2 - dV, c82Var2.e, dV, dDoubleValue)) + dCos) * 3.141592653589793d) / 180.0d);
            d2 = d7;
            double dA = gx4.A(d2, c82Var2.e, 3.0d, 21.0d);
            double d8 = -dA;
            mh2VarM2.i(ma3.j(-6.0d, d8 + d2, 12.0d, dA), lv.g(ma3.a, 0.92d));
            pv pvVar = new pv();
            pvVar.s(0.0d, -1.0d);
            pvVar.f(0.0d, d8 + 6.0d);
            ma3.o(mh2VarM2, pvVar, pc.m, 1.2d, Paint.Cap.ROUND, null, 112);
            c82Var2 = c82Var;
            d6 = d6;
        }
        v70.o(mh2VarN, new ae0(-17.0d, -14.0d, 34.0d, 28.0d), bdVar.a, 8.0d, 6.5d, 2.6d, 7.0d, true);
        Iterator it2 = w70.p0(dValueOf2, dValueOf).iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            v70.m(mh2VarN, new uj5(((-6.4d) * dDoubleValue2) + (bdVar.a * 1.6d), 0.6d), dDoubleValue2, bdVar, d, 0.6d);
        }
        v70.n(mh2VarN, new uj5(bdVar.a * 1.6d, 7.6d), bdVar, 0.55d);
    }

    public static void s(uj5 uj5Var, c82 c82Var) {
        bd bdVar = c82Var.i;
        double d = uj5Var.a;
        bdVar.a = Math.max(-1.0d, Math.min(1.0d, (d - c82Var.a.a) / 24.0d));
        bdVar.h = Math.max(-1.0d, Math.min(1.0d, (d - c82Var.a.a) / 50.0d));
        bdVar.i = Math.max(-1.0d, Math.min(1.0d, (uj5Var.b - c82Var.a.b) / 50.0d));
    }

    public static c82 t(double d, int i, uj5 uj5Var, uj5 uj5Var2) {
        Double dValueOf = Double.valueOf(0.55d);
        Double dValueOf2 = Double.valueOf(4.0d);
        Double dValueOf3 = Double.valueOf(6.0d);
        Double dValueOf4 = Double.valueOf(3.0d);
        Double dValueOf5 = Double.valueOf(1.0d);
        v52 v52VarU = u(i);
        double d2 = v52VarU.d;
        if (d <= v52VarU.a) {
            return null;
        }
        uj5 uj5VarO = o(i, uj5Var);
        double d3 = uj5VarO.a;
        c82 c82Var = new c82(uj5VarO);
        double dMax = (Math.max(0.0d, d3 - uj5Var2.a) / 500.0d) + 8.059999999999999d;
        bd bdVar = c82Var.i;
        if (d < dMax) {
            h(c82Var, d, new cq(i, uj5Var, 1));
            double dW = ma3.w(d2 - 0.15d, d2 + 0.05d, d);
            uj5 uj5Var3 = c82Var.a;
            double d4 = 1.0d - dW;
            double d5 = i;
            c82Var.a = new uj5(uj5Var3.a, (Math.sin((2.1d * d5) + (10.5d * d)) * 2.6d * d4) + uj5Var3.b);
            s(uj5Var, c82Var);
            double d6 = v52VarU.b;
            double dW2 = ma3.w(d6 - 0.12d, 0.12d + d6, d);
            bdVar.j = 1.0d - dW2;
            bdVar.k = (-0.1d) + dW2;
            bdVar.l = dW2 * 0.35d * d4;
            double dW3 = (1.0d - ma3.w(7.62d, 7.76d, d)) * dW;
            double d7 = (1.9d * d5) + ((d - d2) * 13.0d);
            uj5 uj5Var4 = c82Var.a;
            c82Var.a = new uj5(uj5Var4.a, hd1.A(d7, 3.0d * dW3, uj5Var4.b));
            c82Var.b = (Math.sin(d7 / 2.0d) * 0.2d * dW3) + c82Var.b;
            double d8 = bdVar.a;
            bdVar.a = gx4.z(-1.0d, d8, dW, d8);
            double d9 = bdVar.h;
            bdVar.h = gx4.z(-0.7d, d9, dW, d9);
            bdVar.i *= d4;
            bdVar.f = dW3 * 0.5d;
            bdVar.l = (((Math.max(0.0d, Math.sin(d7)) * 0.35d) + 0.45d) * dW3) + bdVar.l;
            double dW4 = ma3.w(7.62d, 7.74d, d);
            bdVar.f = (1.0d - dW4) * bdVar.f;
            bdVar.g = dW4;
            double d10 = bdVar.k;
            bdVar.k = gx4.z(-0.6d, d10, dW4, d10);
            double d11 = bdVar.j;
            bdVar.j = gx4.z(-0.8d, d11, dW4, d11);
            double d12 = bdVar.h;
            bdVar.h = gx4.z(-1.0d, d12, dW4, d12);
            double dA = hx4.d.a(ma3.r(d, 7.67d, 7.9799999999999995d));
            c82Var.a = new uj5(c82Var.a.a - ((Math.sin((43.0d * d) + d5) * (1.3d * dA)) + (((Number) w70.p0(dValueOf2, dValueOf3, dValueOf4).get(i)).doubleValue() * dA)), c82Var.a.b);
            c82Var.b = (Math.sin((d5 * 2.0d) + (23.0d * d)) * 0.07d * dW4) + (0.3d * dA) + c82Var.b;
            c82Var.g = dA * (-0.35d);
            return c82Var;
        }
        double d13 = d - dMax;
        double dDoubleValue = ((Number) w70.p0(Double.valueOf(0.1d), Double.valueOf(0.09d), Double.valueOf(0.13d)).get(i)).doubleValue();
        double dMax2 = Math.max(0.0d, d13 - dDoubleValue);
        double dA2 = hx4.b.a(ma3.r(d13, 0.0d, 0.045d));
        double dA3 = hx4.c.a(ma3.r(d13, 0.0d, dDoubleValue));
        double dDoubleValue2 = d3 - ((Number) w70.p0(dValueOf2, dValueOf3, dValueOf4).get(i)).doubleValue();
        double d14 = uj5VarO.b;
        double dDoubleValue3 = ((Number) w70.p0(Double.valueOf(18.0d), Double.valueOf(30.0d), Double.valueOf(22.0d)).get(i)).doubleValue();
        double dDoubleValue4 = ((Number) w70.p0(Double.valueOf(44.0d), Double.valueOf(60.0d), Double.valueOf(20.0d)).get(i)).doubleValue();
        double dDoubleValue5 = ((Number) w70.p0(Double.valueOf(14.0d), Double.valueOf(68.0d), Double.valueOf(96.0d)).get(i)).doubleValue();
        double dDoubleValue6 = ((Number) w70.p0(Double.valueOf(1.5d), Double.valueOf(2.0d), dValueOf5).get(i)).doubleValue();
        double d15 = -((Number) w70.p0(Double.valueOf(7.0d), dValueOf3, Double.valueOf(3.2d)).get(i)).doubleValue();
        double dExp = 1.0d - Math.exp(d15 * dMax2);
        double d16 = (dDoubleValue4 * dMax2) + (dDoubleValue3 * dExp) + (6.0d * dA3) + (3.0d * dA2) + dDoubleValue2;
        double d17 = dMax2 * dMax2;
        c82Var.a = new uj5(d16, (((Number) w70.p0(Double.valueOf(70.0d), Double.valueOf(50.0d), Double.valueOf(34.0d)).get(i)).doubleValue() * d17) + ((d14 - (2.0d * dA3)) - (dDoubleValue5 * dExp)));
        double d18 = 1.0d;
        c82Var.a = new uj5(u10.v(d13 * 80.0d, i, j12.B(1.0d, dA3, 1.1d, dA2), d16), c82Var.a.b);
        c82Var.b = ((1.0d - Math.exp((0.9d * d15) * dMax2)) * dDoubleValue6 * 6.283185307179586d) + (dA2 * 0.35d);
        c82Var.g = j12.a(-7.0d, dMax2, dA2);
        c82Var.f = dMax2 > 0.0d ? 1.0d : 0.0d;
        c82Var.c = (1.0d - (ma3.w(0.05d, ((Number) w70.p0(dValueOf, dValueOf, dValueOf5).get(i)).doubleValue(), dMax2) * 0.42d)) * 0.86d;
        if (i == 2) {
            double dW5 = ma3.w(0.3d, 0.6d, dMax2);
            uj5 uj5Var5 = c82Var.a;
            double d19 = uj5Var5.a;
            double d20 = dMax2 * 9.0d;
            c82Var.a = new uj5(d19, hd1.A(d20, 7.0d * dW5, uj5Var5.b));
            c82Var.a = new uj5((58.0d * d17) + hd1.x(d20, 5.0d * dW5, d19), c82Var.a.b);
            c82Var.b = hd1.A(d20, dW5 * 0.5d, c82Var.b);
            c82Var.f = dMax2 > 0.0d ? 1.0d - (dW5 * 0.6d) : 0.0d;
        }
        bdVar.a = -1.0d;
        bdVar.h = -1.0d;
        bdVar.g = 1.0d;
        bdVar.l = 0.85d;
        bdVar.k = -0.4d;
        bdVar.j = -0.9d;
        if (dMax2 <= 0.14d) {
            d18 = 0.0d;
        }
        bdVar.o = d18;
        uj5 uj5Var6 = c82Var.a;
        if (uj5Var6.a >= 238.0d || uj5Var6.b <= -60.0d) {
            return null;
        }
        return c82Var;
    }

    public static v52 u(int i) {
        double dDoubleValue = ((Number) w70.p0(Double.valueOf(0.0d), Double.valueOf(0.34d), Double.valueOf(0.5d)).get(i)).doubleValue() + 5.1d;
        double dDoubleValue2 = ((Number) w70.p0(Double.valueOf(0.55d), Double.valueOf(0.83d), Double.valueOf(0.86d)).get(i)).doubleValue() + 5.1d;
        double d = ((((dDoubleValue2 - 5.1d) - 0.55d) * 8.377580409572781d) + 0.3d) - ((((double) i) * 6.283185307179586d) / 3.0d);
        return new v52(dDoubleValue, dDoubleValue2, d, cf0.B(6.283185307179586d, d, 8.377580409572781d, dDoubleValue2) + 0.4d, false);
    }

    public static final f82 v(double d, double d2, int i, uj5 uj5Var) {
        double d3 = i;
        return w(d2, Math.cos(d) * u10.v(2.0d * d3, d * 1.3d, 5.0d, 64.0d), u10.v(d * 2.3d, d3, 4.0d, hd1.A(d, 13.0d, -60.0d)), Math.sin(d), uj5Var);
    }

    public static final f82 w(double d, double d2, double d3, double d4, uj5 uj5Var) {
        return new f82(d, uj5Var.a + d2, uj5Var.b + d3, d4);
    }

    @Override // defpackage.sb3
    public final double a() {
        return 11.0d;
    }

    @Override // defpackage.sb3
    public final double b() {
        return 8.12d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        yn2.Companion.getClass();
        so2Var.d(1.7d, xn2.d(0.18d));
        yn2 yn2Var = yn2.j;
        so2Var.d(2.35d, yn2Var);
        so2Var.d(3.35d, xn2.d(0.09d));
        so2Var.h(w70.p0(Double.valueOf(3.9d), Double.valueOf(4.0d)), yn2Var.b(0.6f));
        so2Var.r(w70.p0(Double.valueOf(5.199999999999999d), Double.valueOf(5.449999999999999d), Double.valueOf(5.699999999999999d)), yn2Var);
        so2Var.d(7.62d, xn2.e(0.35999999999999943d));
        so2Var.d(((e82) b.get(3)).b, yn2.f.b(0.6f));
    }

    @Override // defpackage.sb3
    public final double d() {
        return 8.239999999999998d;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        return new pf7(Double.valueOf(212.0d), Double.valueOf(190.0d), Double.valueOf(1.8d));
    }

    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d, double d2) {
    }

    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d, double d2, Double d3, sa3 sa3Var) {
        double d4;
        double dV;
        uj5 uj5Var;
        uj5 uj5VarN;
        double d5;
        double d6;
        mh2 mh2Var2;
        Double dValueOf = Double.valueOf(-1.0d);
        double dDoubleValue = ((Number) sa3Var.invoke(Double.valueOf(70.0d))).doubleValue() + 1.0d;
        uj5 uj5Var2 = new uj5(70.0d, dDoubleValue);
        double d7 = dDoubleValue - 72.2d;
        uj5 uj5Var3 = new uj5(70.0d, d7);
        double dR = ma3.r(d, 7.3d, 7.9799999999999995d);
        hx4 hx4Var = hx4.d;
        double dC = pp3.c(ma3.r(d, 8.129999999999999d, 8.78d), 1.0d, hx4Var.a(dR) * 0.05d, hx4Var);
        double d8 = d - 7.9799999999999995d;
        if (d8 <= 0.0d || d8 >= 0.6d) {
            d4 = d8;
            dV = 0.0d;
        } else {
            d4 = d8;
            dV = cf0.v(d4, 55.0d, j12.a(-d8, 7.0d, 2.4d));
        }
        double d9 = dC + 1.0d;
        mh2 mh2VarS = mh2Var.s(90.0d + dV, d7).n(d9, d9).s(-90.0d, -d7);
        iy4 iy4VarI = i(d2, d, d, uj5Var2);
        uj5 uj5Var4 = uj5Var2;
        uj5 uj5VarN2 = n(iy4VarI, uj5Var4, iy4VarI.e * 15.0d, 17.0d);
        uj5 uj5VarN3 = n(iy4VarI, uj5Var4, 27.0d, -3.0d);
        if (d <= 3.38d || d >= 5.1d) {
            uj5Var = uj5VarN2;
            uj5VarN = uj5Var;
        } else {
            uj5Var = uj5VarN2;
            iy4 iy4VarI2 = i(d2, d, 3.38d, uj5Var4);
            uj5Var4 = uj5Var4;
            uj5VarN = n(iy4VarI2, uj5Var4, iy4VarI2.e * 15.0d, 17.0d);
        }
        if (d <= 4620670699683992043 || d >= 9.58d) {
            d5 = d;
        } else {
            uj5 uj5Var5 = uj5Var4;
            d5 = d;
            uj5Var4 = uj5Var5;
            uj5VarN3 = n(i(d2, d, 8.02d, uj5Var5), uj5Var4, 27.0d, -3.0d);
        }
        uj5 uj5Var6 = uj5VarN3;
        ArrayList arrayListQ0 = w70.q0(j(d5, uj5Var3, uj5Var, uj5VarN));
        for (int i = 0; i < 3; i++) {
            arrayListQ0.add(t(d5, i, uj5Var3, uj5Var6));
        }
        ArrayList arrayListX0 = v01.X0(arrayListQ0);
        ArrayList arrayList = new ArrayList();
        int size = arrayListX0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListX0.get(i2);
            i2++;
            if (((c82) obj).d < 0.0d) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            c82 c82Var = (c82) obj2;
            r(mh2VarS, c82.a(c82Var, u10.y(c82Var.d, 0.12d, 1.0d, c82Var.c)), d2);
            uj5Var6 = uj5Var6;
        }
        uj5 uj5Var7 = uj5Var6;
        ma3.v(mh2VarS, uj5Var4, iy4VarI, d2, d3, null, 96);
        if (d > 3.35d && d < 3.95d) {
            uj5 uj5Var8 = uj5Var4;
            uj5Var4 = uj5Var8;
            uj5 uj5VarN4 = n(i(d2, d, 3.38d, uj5Var8), uj5Var4, 24.0d, 4.0d);
            p(mh2VarS, uj5VarN4, new uj5(uj5VarN4.a + 30.0d, uj5VarN4.b - 24.0d), d - 3.35d, 62.0d, w70.p0(dValueOf, Double.valueOf(0.0d), Double.valueOf(0.9d)), 0.4d, 2.8d);
        }
        if (d8 <= 0.0d || d4 >= 1.0d) {
            d6 = 0.06d;
        } else {
            uj5 uj5Var9 = new uj5(uj5Var7.a + 100.0d, uj5Var7.b - 20.0d);
            double d10 = d4;
            p(mh2VarS, uj5Var7, uj5Var9, d10, 190.0d, w70.p0(Double.valueOf(-2.3d), Double.valueOf(-1.4d), Double.valueOf(-0.6d), Double.valueOf(0.2d), Double.valueOf(1.0d), Double.valueOf(1.8d)), 0.5d, 3.0d);
            p(mh2VarS, uj5Var7, uj5Var9, d10 - 0.16d, 170.0d, w70.p0(Double.valueOf(-1.8d), Double.valueOf(-0.2d), Double.valueOf(1.4d)), 0.46d, 3.0d);
            p(mh2VarS, uj5Var7, uj5Var9, d10 - 0.3d, 140.0d, w70.p0(dValueOf, Double.valueOf(0.6d)), 0.4d, 2.4d);
            Iterator it = w70.p0(Double.valueOf(130.0d), Double.valueOf(156.0d), Double.valueOf(182.0d)).iterator();
            int i4 = 0;
            while (it.hasNext()) {
                double dDoubleValue2 = ((Number) it.next()).doubleValue();
                ma3.f(mh2VarS, new uj5(dDoubleValue2, ((Number) sa3Var.invoke(Double.valueOf(dDoubleValue2))).doubleValue() - 1.0d), cf0.x(i4, 0.05d, d10 - 0.08d, 0.42d), 3.0d, 15.0d, 4, ma3.a, new ow0(280.0d, 345.0d));
                i4++;
            }
            d6 = 0.06d;
            ma3.f(mh2VarS, new uj5((uj5Var4.a + iy4VarI.a) - 24.0d, uj5Var4.b - 2.0d), (d10 - 0.06d) / 0.4d, 3.0d, 10.0d, 3, ma3.a, new ow0(195.0d, 250.0d));
        }
        double d11 = (d - 10.0d) / 0.5d;
        if (d11 <= 0.0d || d11 >= 1.0d) {
            mh2Var2 = mh2VarS;
        } else {
            uj5 uj5Var10 = uj5Var4;
            uj5 uj5VarN5 = n(i(d2, d, 10.04d, uj5Var10), uj5Var10, 27.0d, -3.0d);
            eh6 eh6Var = eh6.a;
            eh6.j(d11, 7.0d, mh2VarS, new uj5((11.0d * d11) + uj5VarN5.a + 4.0d, (5.0d * d11) + uj5VarN5.b + 1.0d));
            mh2Var2 = mh2VarS;
        }
        ArrayList arrayList2 = new ArrayList();
        int size3 = arrayListX0.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayListX0.get(i5);
            i5++;
            if (((c82) obj3).d >= 0.0d) {
                arrayList2.add(obj3);
            }
        }
        int size4 = arrayList2.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj4 = arrayList2.get(i6);
            i6++;
            c82 c82Var2 = (c82) obj4;
            r(mh2Var2, c82.a(c82Var2, u10.y(c82Var2.d, d6, 1.0d, c82Var2.c)), d2);
        }
    }
}
