package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ii2 {
    public static final ii2 a = new ii2();
    public static final List b;
    public static final List c;
    public static final u37 d;
    public static final u37 e;
    public static final u37 f;
    public static final ae0 g;

    static {
        ArrayList arrayList = new ArrayList();
        Iterator it = w70.p0(Boolean.TRUE, Boolean.FALSE).iterator();
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            double d2 = zBooleanValue ? 203.0d : 191.0d;
            int i = 0;
            while (true) {
                int i2 = 8;
                if (i < 8) {
                    int i3 = -9;
                    while (i3 < 10) {
                        int size = arrayList.size() + 1;
                        double dI = ((jl6.i(size, 1) - 0.5d) * 6.0d) + ((((double) i3) + (i % 2 == 0 ? 0.0d : 0.5d)) * 19.0d);
                        double d3 = ((double) i) * 12.5d;
                        double d4 = ((double) (zBooleanValue ? i2 : 0)) + d3;
                        double d5 = dI / 1.5d;
                        double dSqrt = Math.sqrt((d4 * d4) + (d5 * d5));
                        if (dSqrt < 92.0d) {
                            arrayList.add(new hi2(dI + 170.0d, ((jl6.i(size, 2) - 0.5d) * 5.0d) + ((d2 - 11.0d) - d3), (jl6.i(size, 3) - 0.5d) * 96.0d, dSqrt, ((int) (jl6.i(size, 4) * 6.0d)) % 6, zBooleanValue));
                        }
                        i3++;
                        i2 = i2;
                        i = i;
                    }
                    i++;
                }
            }
        }
        List listX1 = v01.x1(new v92(16), arrayList);
        b = listX1;
        c = v01.x1(new v92(17), w70.k0(listX1));
        d = new u37(new fa1(23));
        e = new u37(new fa1(24));
        f = new u37(new fa1(25));
        g = new ae0(-13.5d, -16.375d, 27.0d, 32.75d);
    }

    public static final double a(double d2) {
        return Math.max(0.0d, d2 - 40.0d) * 0.94d;
    }

    public static iy4 b(gi2 gi2Var, double d2) {
        iy4 iy4VarR0;
        Double d3 = gi2Var.e;
        ei2 ei2Var = gi2Var.c;
        hx4 hx4Var = hx4.b;
        hx4 hx4Var2 = hx4.d;
        if (d3 != null && d2 >= d3.doubleValue()) {
            double dDoubleValue = d2 - d3.doubleValue();
            double d4 = gi2Var.a;
            double d5 = gi2Var.b;
            Double d6 = gi2Var.d;
            uj5 uj5Var = gi2Var.f;
            ei2Var.getClass();
            uj5Var.getClass();
            iy4 iy4VarB = b(new gi2(d4, d5, ei2Var, d6, null, uj5Var), d3.doubleValue());
            boolean z = oa6.a.b;
            iy4 iy4VarP = p(l(), new uo(z, 22));
            iy4 iy4VarP2 = p(l(), new uo(z, 23));
            iy4 iy4VarP3 = p(l(), new uo(z, 24));
            iy4 iy4VarP4 = p(iy4VarP3, new uo(z, 25));
            iy4 iy4VarP5 = p(l(), new uo(z, 26));
            return op4.r0(dDoubleValue, w70.p0(new mx4(0.0d, iy4VarB, hx4Var2), new mx4(0.22d, iy4VarP, hx4Var), new mx4(1.06d, iy4VarP, hx4Var2), new mx4(1.3d, iy4VarP2, hx4Var2), new mx4(1.55d, iy4VarP3, hx4Var), new mx4(1.8d, iy4VarP4, hx4.c), new mx4(2.06d, iy4VarP5, hx4Var), new mx4(2.7d, iy4VarP5, hx4Var2)));
        }
        int i = ei2Var.c;
        iy4 iy4VarL = ei2Var.j;
        double d7 = ei2Var.e;
        if (i == 0 || (ei2Var.k && d2 < d7)) {
            iy4 iy4VarP6 = p(l(), new gh2(10));
            iy4 iy4VarP7 = p(l(), new gh2(11));
            return d2 < 0.6699999999999999d ? op4.r0(d2, w70.p0(new mx4(0.0d, l()), new mx4(0.2d, iy4VarP6, hx4Var2), new mx4(0.4d, iy4VarP6, hx4Var2), new mx4(0.62d, iy4VarP7, hx4Var2))) : d(d2 - 0.72d, iy4VarP7);
        }
        double d8 = d2 - d7;
        iy4 iy4VarP8 = p((iy4) e.getValue(), new ur(d2, 4, false));
        bs bsVarK = k(ei2Var, d2);
        if (d8 < o(ei2Var) + 1.5d) {
            if (ei2Var.f) {
                boolean z2 = oa6.a.b;
                if (iy4VarL == null) {
                    iy4VarL = l();
                }
                double dO = o(ei2Var);
                iy4 iy4VarP9 = p(l(), new uo(z2, 18));
                iy4 iy4VarP10 = p(l(), new uo(z2, 19));
                iy4 iy4VarP11 = p(l(), new uo(z2, 20));
                iy4 iy4VarP12 = p(iy4VarP11, new uo(z2, 21));
                iy4VarR0 = op4.r0(d8, w70.p0(new mx4(0.0d, iy4VarL), new mx4(0.2d, iy4VarP9, hx4Var), new mx4(0.64d, iy4VarP9, hx4Var2), new mx4(0.8d, iy4VarP10, hx4Var), new mx4(dO - 0.04d, iy4VarP10, hx4Var2), new mx4(0.16d + dO, iy4VarP11, hx4Var), new mx4(0.42d + dO, iy4VarP12, hx4Var2), new mx4(0.66d + dO, iy4VarP11, hx4Var2), new mx4(0.95d + dO, iy4VarP12, hx4Var2), new mx4(dO + 1.5d, iy4VarP8, hx4Var2)));
            } else {
                boolean z3 = oa6.a.b;
                if (iy4VarL == null) {
                    iy4VarL = l();
                }
                iy4 iy4VarP13 = p(l(), new uo(z3, 29));
                iy4 iy4VarP14 = p(iy4VarP13, new uo(z3, 17));
                iy4VarR0 = op4.r0(d8, w70.p0(new mx4(0.0d, iy4VarL), new mx4(0.18d, iy4VarP13, hx4Var), new mx4(0.5d, iy4VarP13, hx4Var2), new mx4(0.76d, iy4VarP14, hx4Var2), new mx4(1.05d, iy4VarP14, hx4Var2), new mx4(o(ei2Var) + 1.5d, iy4VarP8, hx4Var2)));
            }
            iy4VarP8 = iy4VarR0;
        } else {
            d7 = d7;
            if (bsVarK != null && ((ci2) bsVarK.b) == ci2.b) {
                double d9 = bsVarK.a;
                if (d9 >= 0.0d && d9 < 1.7d) {
                    iy4 iy4VarP15 = p(l(), new gh2(7));
                    iy4VarP8 = op4.r0(d9, w70.p0(new mx4(0.0d, iy4VarP8, hx4Var2), new mx4(0.27999999999999997d, iy4VarP15, hx4Var2), new mx4(0.48d, iy4VarP15, hx4Var2), new mx4(0.62d, p(iy4VarP15, new gh2(8)), hx4Var2), new mx4(0.8200000000000001d, iy4VarP15, hx4Var2), new mx4(1.02d, iy4VarP15, hx4Var2), new mx4(1.3199999999999998d, iy4VarP8, hx4Var2)));
                }
            }
        }
        Double dC = c(gi2Var, d2);
        return (dC == null || dC.doubleValue() <= d7 || d2 <= dC.doubleValue() - 0.05d || d2 >= dC.doubleValue() + 2.1d) ? iy4VarP8 : d(d2 - dC.doubleValue(), iy4VarP8);
    }

    public static Double c(gi2 gi2Var, double d2) {
        ei2 ei2Var = gi2Var.c;
        Double d3 = null;
        Double dValueOf = (ei2Var.k || ei2Var.c == 0) ? Double.valueOf(0.72d) : null;
        Double d4 = gi2Var.d;
        if (d4 != null && d2 >= d4.doubleValue()) {
            d3 = d4;
        }
        bs bsVarK = k(ei2Var, d2);
        if (bsVarK != null && ((ci2) bsVarK.b) == ci2.a) {
            double d5 = bsVarK.a;
            if (d5 >= 0.0d) {
                double d6 = d2 - d5;
                if (d3 == null || d3.doubleValue() > d6 || d6 >= d3.doubleValue() + 0.42d + 2.1d) {
                    dValueOf = Double.valueOf(d6 + 0.42d);
                }
            }
        }
        if (d3 != null) {
            return Double.valueOf(Math.max(dValueOf != null ? dValueOf.doubleValue() : -1.0d, d3.doubleValue() + 0.42d));
        }
        return dValueOf;
    }

    public static iy4 d(double d2, iy4 iy4Var) {
        boolean z = oa6.a.b;
        iy4 iy4VarP = p(iy4Var, new gh2(12));
        iy4 iy4VarP2 = p(l(), new uo(z, 27));
        iy4 iy4VarP3 = p(l(), new uo(z, 28));
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(-0.05d, iy4Var, hx4Var);
        hx4 hx4Var2 = hx4.b;
        return op4.r0(d2, w70.p0(mx4Var, new mx4(0.02d, iy4VarP, hx4Var2), new mx4(0.14d, iy4VarP, hx4Var), new mx4(0.34d, iy4VarP2, hx4Var2), new mx4(0.86d, iy4VarP2, hx4Var), new mx4(1.12d, iy4VarP3, hx4Var), new mx4(1.8d, iy4VarP3, hx4Var), new mx4(2.1d, iy4Var, hx4Var)));
    }

    public static final boolean e(double d2, double d3, double d4) {
        return d4 > d2 && d4 <= d3;
    }

    public static void g(mh2 mh2Var, double d2, double d3, double d4, double d5, double d6) {
        mh2 mh2VarM = mh2Var.s(d2, d3).m((3.141592653589793d * d6) / 180.0d);
        double d7 = d5 / 2.0d;
        double d8 = -d4;
        double d9 = (0.75d * d5) + d8;
        double d10 = -d7;
        Double dValueOf = Double.valueOf(d10);
        Double dValueOf2 = Double.valueOf(8.0d);
        double d11 = 0.1d * d10;
        mh2VarM.i(lv.i(new cv4(dValueOf, dValueOf2), new cv4(Double.valueOf(d10), Double.valueOf(d9)), new cv4(Double.valueOf(d11), Double.valueOf(d8)), new cv4(Double.valueOf(d7), Double.valueOf(d9)), new cv4(Double.valueOf(d7), dValueOf2)), fi2.g);
        double d12 = d7 * 0.22d;
        double d13 = d9 + 5.0d;
        mh2VarM.i(lv.i(new cv4(Double.valueOf(d10), dValueOf2), new cv4(Double.valueOf(d10), Double.valueOf(d9)), new cv4(Double.valueOf(d11), Double.valueOf(d8)), new cv4(Double.valueOf(d12), Double.valueOf(d13)), new cv4(Double.valueOf(d12), dValueOf2)), fi2.f);
        mh2VarM.i(lv.i(new cv4(Double.valueOf(d10), Double.valueOf(d9)), new cv4(Double.valueOf(d11), Double.valueOf(d8)), new cv4(Double.valueOf(d12), Double.valueOf(d13)), new cv4(Double.valueOf(d10 * 0.5d), Double.valueOf(d9 + 2.0d))), fi2.h);
    }

    public static void h(ii2 ii2Var, mh2 mh2Var, double d2, double d3, double d4, int i, double d5, double d6, int i2) {
        if ((i2 & 32) != 0) {
            d5 = 1.0d;
        }
        if ((i2 & 64) != 0) {
            d6 = 0.0d;
        }
        int i3 = i % 18;
        mh2Var.s(d2, d3).m((d4 * 3.141592653589793d) / 180.0d).n((1.0d + d6) * d5, (1.0d - d6) * d5).g((dj) ((List) f.getValue()).get(i3 + ((((i3 ^ 18) & ((-i3) | i3)) >> 31) & 18)), g);
    }

    public static bi2 j(double d2, double d3) {
        double dMin = Math.min(d2 / 340.0d, d3 / 214.0d);
        return new bi2(dMin, cf0.x(dMin, 340.0d, d2, 2.0d), d3 - (dMin * 214.0d));
    }

    public static bs k(ei2 ei2Var, double d2) {
        double dO = o(ei2Var) + ei2Var.e + 1.5d;
        if (ei2Var.e <= 0.0d || d2 < dO) {
            return null;
        }
        boolean z = ei2Var.k;
        ci2 ci2Var = ci2.b;
        if (z && d2 < dO + 0.35d + 1.7d) {
            return new bs(ci2Var, (d2 - dO) - 0.35d);
        }
        int i = (int) ((d2 - dO) / 8.0d);
        double dS = u10.s(i, 8.0d, dO, 5.6d);
        if (i % 2 == 0) {
            ci2Var = ci2.a;
        }
        return new bs(ci2Var, d2 - dS);
    }

    public static iy4 l() {
        return (iy4) d.getValue();
    }

    public static bi2 m(ei2 ei2Var, double d2) {
        double dE0;
        double d3 = ei2Var.l + 0.4d;
        if (!ei2Var.f || ei2Var.e <= 0.0d || d2 <= 0.0d || d2 >= 0.62d + d3) {
            return null;
        }
        double d4 = d2 / 0.26d;
        if (d4 < 1.0d) {
            double d5 = 1.0d - d4;
            dE0 = op4.e0(-64.0d, 33.0d, 1.0d - (d5 * d5));
        } else {
            dE0 = 33.0d;
        }
        double dT = dE0;
        if (d2 > 0.24000000000000002d) {
            double d6 = (d2 - 0.26d) + 0.02d;
            dT = u10.t(d6, 24.0d, Math.exp((-8.0d) * d6), 6.0d, dT);
        }
        double dM0 = op4.m0(d2, 0.2d, 0.46d);
        hx4 hx4Var = hx4.d;
        double dV = (cf0.v(d2, 34.0d, 5.0d) * op4.R(d2, 0.4d, d3 + 0.12d, 0.06d)) + (hx4Var.a(dM0) * 112.0d);
        double dM1 = op4.m0(d2, d3 + 0.14d, d3 + 0.6d);
        return new bi2(cf0.y(dM1, dM1, 120.0d, dT), (1.0d - (hx4Var.a(dM1) * 0.8d)) * dV, 1.0d - op4.m0(d2, 0.36000000000000004d, d3));
    }

    public static double n(gi2 gi2Var, double d2) {
        ei2 ei2Var = gi2Var.c;
        double dE0 = ei2Var.i;
        double dO = (d2 - ei2Var.e) - o(ei2Var);
        if (dO < 0.0d) {
            dE0 = ei2Var.h;
        } else if (dO < 1.4d) {
            dE0 = op4.e0(ei2Var.h, ei2Var.i, 1.0d - (Math.cos(dO * 11.5d) * Math.exp((-7.5d) * dO)));
        }
        double d3 = dE0;
        Double d4 = gi2Var.e;
        return (d4 == null || d2 <= d4.doubleValue()) ? d3 : pp3.c(op4.m0(d2, d4.doubleValue() + 0.1d, d4.doubleValue() + 0.8075d), 1.0d, d3, hx4.d);
    }

    public static double o(ei2 ei2Var) {
        if (ei2Var.f) {
            return ei2Var.g + 0.02d;
        }
        return 0.08d;
    }

    public static iy4 p(iy4 iy4Var, ue2 ue2Var) {
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        ue2Var.invoke(iy4VarA);
        return iy4VarA;
    }

    public final void f(mh2 mh2Var, double d2, double d3, gi2 gi2Var) {
        Double dC;
        mh2Var.getClass();
        bi2 bi2VarJ = j(d2, d3);
        double d4 = bi2VarJ.b;
        mh2 mh2VarS = mh2Var.s(d4, bi2VarJ.c);
        double d5 = bi2VarJ.a;
        mh2 mh2VarN = mh2VarS.n(d5, d5);
        double d6 = gi2Var.a;
        double d7 = d4 / d5;
        double d8 = (-d7) - 2.0d;
        double d9 = d7 + 340.0d + 2.0d;
        pv pvVar = new pv();
        double d10 = d9 - d8;
        pvVar.k(d8, -60.0d, d10, 274.0d);
        pv pvVarF = pp3.f(fi2.a, pvVar, mh2VarN);
        pvVarF.s(34.0d, 196.0d);
        pvVarF.c(96.0d, 46.0d, 26.0d, 120.0d, 54.0d, 66.0d);
        pvVarF.c(236.0d, 38.0d, 138.0d, 24.0d, 190.0d, 18.0d);
        pvVarF.c(308.0d, 196.0d, 294.0d, 62.0d, 316.0d, 128.0d);
        pvVarF.n();
        mh2VarN.i(pvVarF, fi2.c);
        g(mh2VarN, 36.0d, 190.0d, 78.0d, 24.0d, 14.0d);
        g(mh2VarN, 60.0d, 194.0d, 44.0d, 17.0d, 26.0d);
        g(mh2VarN, 306.0d, 190.0d, 92.0d, 26.0d, -12.0d);
        g(mh2VarN, 282.0d, 194.0d, 50.0d, 18.0d, -24.0d);
        pv pvVarG = u10.g(d8, -60.0d);
        pvVarG.f(d9, -60.0d);
        pvVarG.f(d9, 200.0d);
        pvVarG.f(330.0d, 200.0d);
        pvVarG.c(306.0d, 64.0d, 314.0d, 160.0d, 334.0d, 108.0d);
        pvVarG.c(246.0d, 14.0d, 292.0d, 40.0d, 262.0d, 44.0d);
        pvVarG.c(212.0d, 2.0d, 238.0d, 0.0d, 226.0d, -2.0d);
        pvVarG.f(126.0d, 2.0d);
        pvVarG.c(84.0d, 20.0d, 112.0d, -2.0d, 98.0d, 2.0d);
        pvVarG.c(30.0d, 78.0d, 68.0d, 46.0d, 40.0d, 44.0d);
        pvVarG.c(8.0d, 200.0d, 14.0d, 116.0d, 26.0d, 164.0d);
        pvVarG.f(d8, 200.0d);
        pvVarG.n();
        pv pvVarF2 = pp3.f(fi2.b, pvVarG, mh2VarN);
        pvVarF2.k(d8, 180.0d, d10, 34.0d);
        pv pvVarF3 = pp3.f(fi2.d, pvVarF2, mh2VarN);
        pvVarF3.k(d8, 209.0d, d10, 5.0d);
        mh2VarN.i(pvVarF3, fi2.e);
        iy4 iy4VarB = b(gi2Var, d6);
        ht4.a0(iy4VarB, b(gi2Var, d6 - 0.03333333333333333d), b(gi2Var, d6 - 0.06666666666666667d), 0.03333333333333333d);
        r63.D(iy4VarB, d6, new a0(gi2Var, 27));
        r63.l(gi2Var.b, iy4VarB);
        uj5 uj5Var = new uj5(170.0d, 196.0d - n(gi2Var, d6));
        ei2 ei2Var = gi2Var.c;
        double d11 = ei2Var.e;
        yh2 yh2Var = ei2Var.m;
        bi2 bi2VarM = m(ei2Var, d6 - d11);
        if (bi2VarM != null) {
            double d12 = bi2VarM.b;
            double d13 = bi2VarM.a;
            pv pvVarG2 = u10.g(112.0d, -70.0d);
            pvVarG2.f(112.0d, d13);
            mh2VarN.o(pvVarG2, fi2.k, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG3 = u10.g(111.2d, -70.0d);
            pvVarG3.f(111.2d, d13);
            mh2VarN.o(pvVarG3, fi2.j, 2.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            ph2 ph2Var = zh2.a;
            double dG = zh2.g(yh2Var);
            mh2 mh2VarN2 = mh2VarN.s(112.0d, d13).m((d12 * 3.141592653589793d) / 180.0d).n(dG, dG);
            uj5 uj5Var2 = zh2.d;
            zh2.f(mh2VarN2.s(-uj5Var2.a, -uj5Var2.b), yh2Var, new wh2(0.0d, 0.0d, (d6 - ei2Var.e) * 46.0d, 0.0d, 0.0d, Math.max(-75.0d, -d12), null, bi2VarM.c, null, 283));
        }
        i(mh2VarN, false, gi2Var, d6);
        r63.H(mh2VarN, uj5Var, iy4VarB, gi2Var.b, 0.0d, true, null, null, null, null, null, null, null, 16336);
        i(mh2VarN, true, gi2Var, d6);
        double d14 = (iy4VarB.u * 3.141592653589793d) / 180.0d;
        double d15 = (-118.0d) + 72.0d;
        uj5 uj5VarK = jy4.k(iy4VarB, new uj5(cf0.t(d14, d15, Math.cos(d14) * 0.0d), hd1.x(d14, d15, hd1.A(d14, 0.0d, -72.0d))), uj5Var);
        if (gi2Var.e == null && (dC = c(gi2Var, d6)) != null) {
            double dDoubleValue = d6 - dC.doubleValue();
            if (dDoubleValue <= -0.42d || dDoubleValue >= 1.2d) {
                return;
            }
            double d16 = uj5VarK.a + 2.0d;
            double d17 = uj5VarK.b - 12.075d;
            if (dDoubleValue < 0.0d) {
                double d18 = (dDoubleValue / 0.42d) + 1.0d;
                double d19 = 1.0d - d18;
                h(this, mh2VarN, d16, (((d17 + 30.0d) * d18) * d18) - 30.0d, d19 * 60.0d, (int) (d19 * 30.0d), 0.0d, 0.0d, 96);
            } else {
                double d20 = (640.0d * dDoubleValue * dDoubleValue) + ((-190.0d) * dDoubleValue) + d17;
                if (d20 < 254.0d) {
                    h(this, mh2VarN, d16 + (118.0d * dDoubleValue), d20, dDoubleValue * 420.0d, (int) (dDoubleValue * 26.0d), 0.0d, 0.0d, 96);
                }
            }
        }
    }

    public final void i(mh2 mh2Var, boolean z, gi2 gi2Var, double d2) {
        int i;
        List list;
        double d3;
        double d4;
        uj5 uj5Var;
        uj5 uj5Var2;
        List list2;
        int i2;
        z = z;
        ei2 ei2Var = gi2Var.c;
        uj5 uj5Var3 = gi2Var.f;
        int i3 = ei2Var.c;
        int i4 = ei2Var.d;
        double[] dArr = ei2Var.b;
        double[] dArr2 = ei2Var.a;
        if (i3 == 0) {
            return;
        }
        Double d5 = gi2Var.e;
        pv pvVar = new pv();
        List list3 = c;
        Iterator it = list3.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i = 1;
            list = b;
            if (!zHasNext) {
                break;
            }
            int iIntValue = ((Number) it.next()).intValue();
            hi2 hi2Var = (hi2) list.get(iIntValue);
            if (hi2Var.e == z) {
                double d6 = dArr2[iIntValue];
                Double dValueOf = Double.valueOf(d6);
                if (Double.isNaN(d6)) {
                    dValueOf = null;
                }
                if (dValueOf != null && d2 >= dValueOf.doubleValue()) {
                    double d7 = dArr[iIntValue];
                    Double dValueOf2 = !Double.isNaN(d7) ? Double.valueOf(d7) : null;
                    if (dValueOf2 == null || d2 <= dValueOf2.doubleValue()) {
                        if (d5 != null) {
                            list2 = list3;
                            i2 = i4;
                            if (d2 <= ((1.0d - (((double) iIntValue) / ((double) Math.max(1, i4 - 1)))) * 0.95d) + d5.doubleValue() + 0.08d) {
                            }
                            list3 = list2;
                            i4 = i2;
                        } else {
                            list2 = list3;
                            i2 = i4;
                        }
                        pvVar.e(hi2Var.a - 13.0d, hi2Var.b - 11.0d, 26.0d, 24.0d);
                        list3 = list2;
                        i4 = i2;
                    }
                }
            }
        }
        int i5 = i4;
        double d8 = 1.0d;
        mh2Var.i(pvVar, fi2.i);
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            hi2 hi2Var2 = (hi2) list.get(iIntValue2);
            boolean z2 = hi2Var2.e;
            double d9 = hi2Var2.a;
            int i6 = i;
            double d10 = hi2Var2.c;
            it2 = it2;
            double d11 = hi2Var2.b;
            if (z2 == z) {
                double d12 = dArr2[iIntValue2];
                Double dValueOf3 = Double.valueOf(d12);
                if (Double.isNaN(d12)) {
                    dValueOf3 = null;
                }
                if (dValueOf3 != null) {
                    double dDoubleValue = dValueOf3.doubleValue();
                    int i7 = (hi2Var2.d * 18) / 6;
                    double d13 = dArr[iIntValue2];
                    Double dValueOf4 = Double.valueOf(d13);
                    if (Double.isNaN(d13)) {
                        dValueOf4 = null;
                    }
                    Double d14 = d5;
                    if (dValueOf4 == null || d2 <= dValueOf4.doubleValue()) {
                        if (d14 != null) {
                            d3 = 18.0d;
                            double dMax = ((d8 - (((double) iIntValue2) / ((double) Math.max(i6, i5 - 1)))) * 0.95d) + d14.doubleValue() + 0.08d;
                            if (d2 > dMax) {
                                double d15 = d8;
                                double dMin = Math.min(d15, (d2 - dMax) / 0.5d);
                                if (dMin < d15) {
                                    double dA = hx4.d.a(dMin);
                                    double d16 = uj5Var3.a;
                                    double d17 = uj5Var3.b;
                                    double d18 = 1.0d - dA;
                                    double d19 = d18 * d18;
                                    double d20 = 2.0d * d18 * dA;
                                    double d21 = dA * dA;
                                    h(this, mh2Var, (uj5Var3.a * d21) + (gx4.z(d16, d9, 0.25d, d9) * d20) + (d9 * d19), (d21 * d17) + (d20 * (Math.min(d11, d17) - 46.0d)) + (d19 * d11), d10 * d18, i7 + ((int) (dA * 18.0d * 2.0d)), 1.0d - (0.22d * dA), 0.0d, 64);
                                }
                            }
                            d5 = d14;
                            i = 1;
                            d8 = 1.0d;
                        } else {
                            d3 = 18.0d;
                        }
                        double d22 = d2 - dDoubleValue;
                        if (d22 >= -0.36d) {
                            if (d22 < 0.0d) {
                                double d23 = (d22 / 0.36d) + 1.0d;
                                bi2 bi2VarM = m(ei2Var, Math.max((dDoubleValue - 0.36d) - ei2Var.e, 0.4d));
                                yh2 yh2Var = ei2Var.m;
                                if (bi2VarM == null) {
                                    uj5Var2 = new uj5(170.0d, -40.0d);
                                    d10 = d10;
                                } else {
                                    ph2 ph2Var = zh2.a;
                                    yh2Var.getClass();
                                    int iOrdinal = yh2Var.ordinal();
                                    if (iOrdinal == 0) {
                                        uj5Var = new uj5(d3, -28.0d);
                                    } else if (iOrdinal == 1) {
                                        uj5Var = new uj5(14.0d, -41.0d);
                                    } else if (iOrdinal == 2) {
                                        uj5Var = new uj5(38.0d, -22.0d);
                                    } else {
                                        if (iOrdinal != 3) {
                                            qz1.b();
                                            return;
                                        }
                                        uj5Var = new uj5(22.0d, -14.0d);
                                    }
                                    double dG = zh2.g(yh2Var);
                                    double d24 = (bi2VarM.b * 3.141592653589793d) / 180.0d;
                                    double d25 = uj5Var.a * dG;
                                    double d26 = uj5Var.b * dG;
                                    uj5Var2 = new uj5(cf0.t(d24, d26, hd1.x(d24, d25, 112.0d)), hd1.x(d24, d26, hd1.A(d24, d25, bi2VarM.a)));
                                }
                                double dE0 = op4.e0(((jl6.i(iIntValue2, 8) - 0.5d) * 12.0d) + uj5Var2.a, hi2Var2.a, d23);
                                double dE1 = op4.e0(uj5Var2.b, hi2Var2.b, pp3.y(d23, 0.9d, d23, d23 * 0.1d));
                                d4 = 1.0d;
                                double d27 = 1.0d - d23;
                                h(this, mh2Var, dE0, dE1, (120.0d * d27) + d10, i7 + ((int) (d27 * 18.0d * 2.4d)), op4.e0(0.6d, 1.0d, Math.min(1.0d, 2.2d * d23)), 0.0d, 64);
                            } else {
                                uj5Var3 = uj5Var3;
                                d4 = 1.0d;
                                ei2Var = ei2Var;
                                double dV = d22 < 0.5d ? cf0.v(d22, 22.0d, Math.exp((-9.0d) * d22)) : 0.0d;
                                h(this, mh2Var, hi2Var2.a, d11 - (Math.max(0.0d, dV) * 5.0d), (8.0d * dV) + d10, i7, 0.0d, (-dV) * 0.05d, 32);
                            }
                            d8 = d4;
                            ei2Var = ei2Var;
                            d5 = d14;
                            uj5Var3 = uj5Var3;
                            i = 1;
                        } else {
                            d5 = d14;
                            i = 1;
                            d8 = 1.0d;
                        }
                    } else {
                        double dDoubleValue2 = d2 - dValueOf4.doubleValue();
                        double d28 = (d9 < 170.0d ? -1.0d : d8) * dDoubleValue2;
                        double dI = (((jl6.i(iIntValue2, 7) * 70.0d) + 40.0d) * d28) + d9;
                        double d29 = (620.0d * dDoubleValue2 * dDoubleValue2) + ((-150.0d) * dDoubleValue2) + d11;
                        if (d29 < 254.0d) {
                            h(this, mh2Var, dI, d29, (d28 * 260.0d) + d10, i7, 0.0d, 0.0d, 96);
                        }
                        i = i6;
                        d5 = d14;
                    }
                }
            }
            i = 1;
        }
    }
}
