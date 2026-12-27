package defpackage;

import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class cs {
    public static final uj5 a = new uj5(160.0d, 174.0d);
    public static final iy4 b;
    public static final iy4 c;
    public static final uj5 d;
    public static final pv e;
    public static final List f;

    static {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.t = 1.06d;
        iy4Var.e = 0.0d;
        iy4Var.f = 106.0d;
        iy4Var.g = 74.0d;
        iy4Var.h = 0.92d;
        iy4Var.i = 0.92d;
        iy4Var.x = 0.2d;
        b = iy4Var;
        uj5 uj5Var = xr4.a;
        c = xr4.s(iy4Var, new n1(20));
        d = new uj5(-1.6d, -62.0d);
        pv pvVarG = u10.g(-50.0d, -16.0d);
        pvVarG.c(-8.0d, -72.0d, -52.0d, -48.0d, -34.0d, -72.0d);
        pvVarG.c(31.0d, -16.0d, 18.0d, -72.0d, 32.0d, -46.0d);
        pvVarG.i(-50.0d, -16.0d, -10.0d, -7.0d);
        e = pvVarG;
        pf7 pf7Var = new pf7(Double.valueOf(-28.0d), Double.valueOf(-42.0d), Double.valueOf(15.0d));
        pf7 pf7Var2 = new pf7(Double.valueOf(-4.0d), Double.valueOf(-56.0d), Double.valueOf(13.0d));
        Double dValueOf = Double.valueOf(10.0d);
        f = w70.p0(pf7Var, pf7Var2, new pf7(dValueOf, Double.valueOf(-34.0d), Double.valueOf(14.0d)), new pf7(Double.valueOf(-14.0d), Double.valueOf(-26.0d), dValueOf));
    }

    public static bs a(double d2, Double d3) {
        vr vrVar = vr.b;
        if (d3 != null && d2 >= d3.doubleValue() && d2 < d3.doubleValue() + 5.6d) {
            return new bs(vrVar, d2 - d3.doubleValue());
        }
        if (d2 < 5.8d) {
            return null;
        }
        int i = (int) ((d2 - 5.8d) / 8.2d);
        double d4 = (((double) i) * 8.2d) + 5.8d;
        if (i % 2 != 0) {
            vrVar = vr.c;
        }
        double d5 = vrVar.a + d4;
        if (d2 >= d5) {
            return null;
        }
        if (d3 == null || d3.doubleValue() >= d5 || d3.doubleValue() + 5.6d <= d4 - 0.3d) {
            return new bs(vrVar, d2 - d4);
        }
        return null;
    }

    public static iy4 b(as asVar, double d2) {
        Double d3 = asVar.f;
        if (d3 == null || d2 < d3.doubleValue()) {
            return c(asVar, d2);
        }
        iy4 iy4VarC = c(asVar, d3.doubleValue());
        double dDoubleValue = d2 - d3.doubleValue();
        double d4 = asVar.d == wr.a ? 0.0d : 0.4d;
        uj5 uj5Var = xr4.a;
        iy4 iy4VarS = xr4.s(iy4VarC, new n1(25));
        iy4 iy4VarS2 = xr4.s(iy4VarS, new ur(d4, 0, false));
        iy4 iy4VarS3 = xr4.s(iy4VarS, new ur(d4, 1, false));
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4VarC, hx4Var);
        hx4 hx4Var2 = hx4.b;
        mx4 mx4Var2 = new mx4(0.2d, iy4VarS, hx4Var2);
        hx4 hx4Var3 = hx4.c;
        return op4.r0(dDoubleValue, w70.p0(mx4Var, mx4Var2, new mx4(0.36d, iy4VarS2, hx4Var3), new mx4(0.56d, iy4VarS, hx4Var2), new mx4(0.64d, iy4VarS, hx4Var), new mx4(0.8d, iy4VarS2, hx4Var3), new mx4(1.02d, iy4VarS3, hx4Var2), new mx4(1.9d, iy4VarS3, hx4Var)));
    }

    public static final iy4 c(as asVar, double d2) {
        wr wrVar = asVar.d;
        Double d3 = asVar.e;
        if (wrVar == null || d3 == null || d2 < d3.doubleValue()) {
            return d(asVar, d2);
        }
        wr wrVar2 = wr.a;
        hx4 hx4Var = hx4.b;
        hx4 hx4Var2 = hx4.d;
        iy4 iy4VarD = d(asVar, d3.doubleValue());
        if (wrVar != wrVar2) {
            double dDoubleValue = d2 - d3.doubleValue();
            uj5 uj5Var = xr4.a;
            iy4 iy4VarS = xr4.s(k(0.0d, 0.0d, 0.3d, 12), new n1(23));
            iy4 iy4VarS2 = xr4.s(iy4VarS, new n1(24));
            return op4.r0(dDoubleValue, w70.p0(new mx4(0, iy4VarD, hx4Var2), new mx4(0.3d, iy4VarS, hx4Var), new mx4(0.9d, iy4VarS, hx4Var2), new mx4(1.25d, iy4VarS2, hx4Var2), new mx4(2.8d, iy4VarS2, hx4Var2), new mx4(3.2d, iy4VarS, hx4Var2)));
        }
        double dDoubleValue2 = d2 - d3.doubleValue();
        iy4 iy4VarK = k(0.0d, -1.0d, 0.0d, 28);
        uj5 uj5Var2 = xr4.a;
        iy4 iy4VarS3 = xr4.s(k(0.0d, 0.95d, 0.0d, 28), new n1(21));
        iy4 iy4VarS4 = xr4.s(k(0.0d, 0.0d, 0.0d, 28), new n1(22));
        iy4 iy4VarR0 = op4.r0(dDoubleValue2, w70.p0(new mx4(0, iy4VarD, hx4Var2), new mx4(0.2d, iy4VarK, hx4Var), new mx4(0.58d, iy4VarS3, hx4Var2), new mx4(1.35d, iy4VarS3, hx4Var2), new mx4(1.5d, iy4VarS4, hx4Var2), new mx4(2.6d, iy4VarS4, hx4Var2), new mx4(2.75d, iy4VarS3, hx4Var2), new mx4(3.4d, iy4VarS3, hx4Var2), new mx4(3.55d, iy4VarS4, hx4Var2)));
        iy4VarR0.c = (ht4.V(dDoubleValue2 - 0.58d, 2.2d, 6.0d) * 0.05d) + iy4VarR0.c;
        return iy4VarR0;
    }

    public static final iy4 d(as asVar, double d2) {
        List listO0;
        bs bsVarA = a(d2, asVar.c);
        hx4 hx4Var = hx4.b;
        hx4 hx4Var2 = hx4.d;
        iy4 iy4Var = b;
        if (bsVarA != null) {
            return op4.r0(bsVarA.a, ((vr) bsVarA.b) == vr.b ? w70.p0(new mx4(0, iy4Var), new mx4(0.3d, k(0.1d, -1.0d, -0.3d, 12), hx4Var), new mx4(0.8d, k(0.1d, -1.0d, -0.3d, 12), hx4Var2), new mx4(1.05d, j(-0.9d, -0.9d, -7.0d, -14.0d, -0.2d), hx4Var2), new mx4(1.6d, j(-0.9d, -0.9d, -7.0d, -14.0d, -0.2d), hx4Var2), new mx4(1.95d, j(0.9d, -0.9d, 7.0d, 14.0d, -0.2d), hx4Var2), new mx4(2.45d, j(0.9d, -0.9d, 7.0d, 14.0d, -0.2d), hx4Var2), new mx4(2.75d, iy4Var, hx4Var2), new mx4(2.95d, iy4Var, hx4Var2), new mx4(3.15d, g(), hx4Var), new mx4(4.3d, g(), hx4Var2), new mx4(4.7d, iy4Var, hx4Var2), new mx4(5.6d, iy4Var, hx4Var2)) : w70.p0(new mx4(0, iy4Var), new mx4(0.22d, k(0.35d, -1.0d, -0.3d, 12), hx4Var), new mx4(0.95d, k(0.35d, -1.0d, -0.3d, 12), hx4Var2), new mx4(1.1d, k(0.0d, 0.0d, 0.0d, 28), hx4Var2), new mx4(1.5d, k(0.0d, 0.0d, 0.0d, 28), hx4Var2), new mx4(1.75d, k(-1.0d, -0.1d, 0.0d, 16), hx4Var2), new mx4(2.9d, k(-1.0d, -0.1d, 0.0d, 16), hx4Var2), new mx4(3.2d, iy4Var, hx4Var2), new mx4(4.0d, iy4Var, hx4Var2)));
        }
        if (d2 >= 4.6d) {
            return iy4.a(b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        }
        List listP0 = w70.p0(new mx4(0, iy4Var), new mx4(0.44d, iy4Var, hx4Var2), new mx4(0.66d, g(), hx4Var), new mx4(1.5d, g(), hx4Var2));
        if (oa6.a.b) {
            iy4 iy4Var2 = c;
            listO0 = w70.p0(new mx4(1.9d, iy4Var2, hx4Var), new mx4(3.0d, iy4Var2, hx4Var2), new mx4(3.3d, iy4Var, hx4Var2));
        } else {
            listO0 = w70.o0(new mx4(1.9d, iy4Var, hx4Var2));
        }
        return op4.r0(d2, v01.p1(listO0, listP0));
    }

    public static final boolean e(double d2, double d3, double d4) {
        return d4 > d2 && d4 <= d3;
    }

    public static void f(mh2 mh2Var, double d2, double d3, as asVar) {
        xr xrVarI;
        mh2Var.getClass();
        double dMin = Math.min(d2 / 320.0d, d3 / 196.0d);
        mh2 mh2VarN = mh2Var.s(cf0.x(dMin, 320.0d, d2, 2.0d), d3 - (dMin * 196.0d)).n(dMin, dMin);
        double d4 = asVar.a;
        double d5 = asVar.b;
        iy4 iy4VarB = b(asVar, d4);
        ht4.a0(iy4VarB, b(asVar, d4 - 0.03333333333333333d), b(asVar, d4 - 0.06666666666666667d), 0.03333333333333333d);
        r63.D(iy4VarB, d4, new a0(asVar, 5));
        r63.l(d5, iy4VarB);
        uj5 uj5Var = xr4.a;
        xr4.u(ur4.a, ur4.b, mh2VarN.s(0.0d, 6.0d));
        wr wrVar = asVar.d;
        Double d6 = asVar.e;
        if (wrVar == null || d6 == null || d4 < d6.doubleValue()) {
            xrVarI = i(asVar, d4);
        } else {
            xrVarI = i(asVar, d6.doubleValue());
            double dDoubleValue = d4 - d6.doubleValue();
            xrVarI.b = (1.0d - h(dDoubleValue, 0.0d, 0.2d)) * xrVarI.b;
            xrVarI.e = (1.0d - h(dDoubleValue, 0.0d, 0.2d)) * xrVarI.e;
            if (wrVar == wr.a) {
                xrVarI.f = (ht4.V(dDoubleValue - 0.58d, 2.2d, 7.0d) * 0.34d) + ((op4.v(dDoubleValue, 0.06d, 0.27999999999999997d) * 0.2d) - (op4.v(dDoubleValue, 0.24d, 0.58d) * 0.14d));
                xrVarI.c = op4.m0(dDoubleValue, 0.24d, 0.58d);
            }
        }
        double d7 = iy4VarB.u;
        r63.H(mh2VarN, a, iy4VarB, d5, 0.0d, true, null, new sr(xrVarI, d5, 0), null, new tr(xrVarI, d7, d5), null, null, null, 15056);
    }

    public static iy4 g() {
        uj5 uj5Var = xr4.a;
        return xr4.s(b, new n1(19));
    }

    public static double h(double d2, double d3, double d4) {
        double dM0 = op4.m0(d2, d3, d4);
        return gx4.y(2.0d, dM0, 3.0d, dM0 * dM0);
    }

    public static xr i(as asVar, double d2) {
        xr xrVar = new xr();
        xrVar.a = -24.0d;
        xrVar.b = 1.0d;
        xrVar.b = m(d2, 1.0d, 2.3d);
        xrVar.a = op4.e0(-24.0d, 22.0d, h(d2, 2.7d, 3.9d));
        xrVar.d = h(d2, 2.7d, 3.9d) * 46.0d;
        bs bsVarA = a(d2, asVar.c);
        if (bsVarA == null) {
            return xrVar;
        }
        double d3 = bsVarA.a;
        int iOrdinal = ((vr) bsVarA.b).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                qz1.b();
                return null;
            }
            xrVar.e = (1.0d - h(d3, 2.5d, 2.7d)) * h(d3, 0.2d, 0.32d);
            double dH = h(d3, 1.2d, 2.4d);
            double dH2 = h(d3, 2.8d, 3.8d);
            xrVar.a = op4.e0(op4.e0(22.0d, -8.0d, dH), 22.0d, dH2);
            xrVar.d = gx4.z(dH2, dH, 30.0d, xrVar.d);
            return xrVar;
        }
        xrVar.e = (1.0d - h(d3, 3.7d, 4.0d)) * h(d3, 0.12d, 0.24d);
        double dH3 = h(d3, 0.5d, 0.66d);
        if (d3 < 1.6d) {
            xrVar.b = dH3;
            return xrVar;
        }
        xrVar.b = m(d3, 2.75d, 3.7d);
        double dH4 = h(d3, 4.1d, 5.3d);
        xrVar.a = op4.e0(-24.0d, 22.0d, dH4);
        xrVar.d = (dH4 * 46.0d) + xrVar.d;
        return xrVar;
    }

    public static iy4 j(final double d2, final double d3, final double d4, final double d5, final double d6) {
        uj5 uj5Var = xr4.a;
        return xr4.s(b, new ue2() { // from class: rr
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.x = 0.0d;
                iy4Var.v = d2;
                iy4Var.w = d3;
                iy4Var.u = d4;
                if (oa6.a.b) {
                    iy4Var.F = d5;
                    iy4Var.H = d6;
                }
                return ui7.a;
            }
        });
    }

    public static /* synthetic */ iy4 k(double d2, double d3, double d4, int i) {
        return j(d2, d3, (i & 4) != 0 ? 0.0d : -5.0d, (i & 8) != 0 ? 0.0d : -18.0d, (i & 16) != 0 ? 0.0d : d4);
    }

    public static void l(double d2, xr xrVar, mh2 mh2Var) {
        double d3;
        double d4 = (xrVar.a * 3.141592653589793d) / 180.0d;
        double d5 = 46.0d - (xrVar.b * 36.0d);
        double dSin = Math.sin(d4) * d5;
        double dA = cf0.a(d4, d5, -72.0d);
        uj5 uj5Var = new uj5(dSin, dA);
        double dMin = xrVar.a - (Math.min(1.0d, xrVar.b * 1.6d) * 30.0d);
        double d6 = xrVar.c;
        if (d6 > 0.0d) {
            uj5 uj5Var2 = d;
            d3 = 1.0d;
            uj5Var = new uj5(op4.e0(dSin, uj5Var2.a, d6), gx4.A(1.0d, d6, 68.0d * d6, op4.e0(dA, uj5Var2.b, d6 * d6)));
            dMin = op4.e0(xrVar.a, 0.0d, d6);
        } else {
            d3 = 1.0d;
        }
        double d7 = d3;
        double dY = gx4.y(op4.m0(xrVar.c, 0.5d, 1.0d), 0.16d, d7, 0.35d);
        double d8 = d7;
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).m((dMin * 3.141592653589793d) / 180.0d);
        double d9 = xrVar.f;
        mh2 mh2VarN = mh2VarM.n((d8 + d9) * dY, (d8 - d9) * dY);
        double d10 = xrVar.d;
        double d11 = xrVar.e;
        double d12 = xrVar.c;
        boolean z = d12 > 0.0d && d12 < d8;
        double d13 = 9.0d;
        double d14 = (d10 / 9.0d) * 3.141592653589793d;
        double d15 = 4.0d;
        mh2 mh2VarS = mh2VarN.s(0.0d, (-Math.abs(Math.sin(d14))) * 4.0d);
        int i = 0;
        while (true) {
            double d16 = 5.0d;
            double d17 = d13;
            if (i >= 2) {
                break;
            }
            int i2 = 0;
            while (i2 < 3) {
                double d18 = ((double) (i2 * 22)) - 26.0d;
                double d19 = (((double) i2) * 2.1d) + d14 + (i == 0 ? 3.141592653589793d : 0.0d);
                uj5 uj5Var3 = z ? new uj5(d18 - d15, d16) : new uj5(hd1.A(d19, 11.0d, d18 + 2.0d), Math.min(1.0d, Math.abs(Math.sin(d14)) * 3.0d) * (-Math.max(0.0d, Math.cos(d19))) * d17);
                pv pvVarG = u10.g(d18, -20.0d);
                double d20 = uj5Var3.a;
                pvVarG.i(d20, uj5Var3.b, ((d18 + d20) / 2.0d) - 7.0d, -14.0d);
                mh2VarS.o(pvVarG, i == 0 ? yr.b : yr.a, 6.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i2++;
                d16 = d16;
                d15 = d15;
                z = z;
                i = i;
            }
            i++;
            d13 = d17;
            d8 = 1.0d;
        }
        double d21 = d15;
        double d22 = d8 - d11;
        for (int i3 = 0; i3 < 2; i3++) {
            double d23 = ((double) (i3 * 9)) + 34.0d;
            double dSin2 = d23 + 5.0d + ((double) (i3 * 11)) + (Math.sin((((double) i3) * 1.3d) + (3.4d * d2)) * 5.0d * d22);
            double d24 = (-77.0d) - (d11 * 5.0d);
            pv pvVarG2 = u10.g(d23, -50.0d);
            pvVarG2.i(dSin2, d24, d23 - 1.0d, -68.0d);
            int i4 = yr.c;
            mh2VarS.o(pvVarG2, i4, 4.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS.i(op4.S(dSin2, d24, 11.0d, 11.0d), i4);
        }
        mh2VarS.i(op4.S(35.0d, -32.0d, 43.0d, 43.0d), yr.a);
        int i5 = yr.e;
        pv pvVar = e;
        mh2VarS.i(pvVar, i5);
        mh2 mh2VarB = mh2VarS.b(pvVar, false);
        mh2VarB.i(op4.S(-26.0d, 2.0d, 100.0d, 62.0d), yr.f);
        for (pf7 pf7Var : f) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            mh2VarB.i(op4.S(dDoubleValue, dDoubleValue2, dDoubleValue3, dDoubleValue3 * 0.92d), yr.d);
        }
        mh2VarB.i(op4.S(-18.0d, -64.0d, 20.0d, 6.0d), yr.g);
        double d25 = (d2 + 1.1d) % 2.9d;
        double dV = d25 < 0.15d ? cf0.v(d25 / 0.15d, 3.141592653589793d, d22) : 0.0d;
        if (dV >= 0.7d) {
            return;
        }
        Iterator it = w70.p0(Double.valueOf(28.0d), Double.valueOf(45.0d)).iterator();
        int i6 = 0;
        while (it.hasNext()) {
            int i7 = i6 + 1;
            double dDoubleValue4 = ((Number) it.next()).doubleValue();
            double d26 = d11 * 2.0d;
            pv pvVarS = op4.S(dDoubleValue4, -38.0d, (16.5d + d26) - (((double) i6) * 1.5d), gx4.y(dV, 0.92d, 1.0d, (d11 * d21) + 18.0d));
            mh2VarS.i(pvVarS, yr.h);
            mh2VarS.b(pvVarS, false).i(op4.S(dDoubleValue4 + 0.6d, -37.0d, 8.4d - (d11 * 1.6d), 10.4d - d26), yr.i);
            i6 = i7;
        }
    }

    public static double m(double d2, double d3, double d4) {
        return ((1.0d - (h(d2, d3, d3 + 0.35d) * 0.36d)) - (h(d2, d3 + 0.65d, d3 + 0.9d) * 0.2d)) - (h(d2, d4, d4 + 0.28d) * 0.44d);
    }
}
