package defpackage;

import android.graphics.Paint;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ds4 {
    public static final uj5 a = new uj5(96.0d, 168.0d);
    public static final uj5 b = new uj5(212.0d, 158.0d);
    public static final ae0 c = new ae0(253.0d, 70.0d, 47.0d, 22.0d);
    public static final u37 d = new u37(new zn4(23));
    public static final u37 e = new u37(new zn4(24));
    public static final u37 f = new u37(new zn4(25));
    public static final List g = w70.p0(new cs4(-52.0d, 0.0d, -65.0d, -7.0d, false), new cs4(-48.0d, 4.0d, -62.0d, 5.0d, true), new cs4(52.0d, 0.0d, 65.0d, -6.0d, true), new cs4(47.0d, 5.0d, 61.0d, 7.0d, false), new cs4(-36.0d, -3.0d, -15.0d, 2.0d, true), new cs4(-6.0d, 4.0d, 17.0d, 0.0d, false), new cs4(22.0d, -2.0d, 41.0d, 3.0d, true), new cs4(-24.0d, 6.0d, -3.0d, 8.0d, false), new cs4(6.0d, 7.0d, 30.0d, 6.0d, true));

    public static void a(mh2 mh2Var, zr0 zr0Var, double d2, iy4 iy4Var) {
        int i;
        double d3;
        int i2;
        mh2 mh2Var2 = mh2Var;
        double d4 = d2 - 0.84d;
        double dV = ht4.V(d4, 2.6d, 3.0d);
        double dR = (op4.R(d2, 0.0d, 0.89d, 0.14d) * 2.5d) - (9.0d * dV);
        int iL = lv.l(16181968, 1.0d);
        int iL2 = lv.l(2831424, 1.0d);
        uj5 uj5Var = xr4.a;
        Double dValueOf = Double.valueOf(203.0d);
        Double dValueOf2 = Double.valueOf(45.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf2);
        cv4 cv4Var2 = new cv4(Double.valueOf(225.0d), dValueOf2);
        Double dValueOf3 = Double.valueOf(264.0d);
        Double dValueOf4 = Double.valueOf(168.0d);
        mh2Var2.i(lv.i((cv4[]) Arrays.copyOf(new cv4[]{cv4Var, cv4Var2, new cv4(dValueOf3, dValueOf4), new cv4(Double.valueOf(160.0d), dValueOf4)}, 4)), lv.l(16762458, 0.09d));
        xr4.u(lv.l(3878438, 1.0d), lv.l(2892316, 1.0d), mh2Var2);
        mh2Var2.i(lv.n(276.0d, 163.0d, 28.0d, 6.0d, 3.0d), iL2);
        mh2Var2.o(xr4.o(new uj5(290.0d, 164.0d), new uj5(290.0d, 30.0d)), iL2, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG = u10.g(290.0d, 30.0d);
        pvVarG.i(214.0d, 25.0d, 268.0d, 4.0d);
        mh2Var2.o(pvVarG, iL2, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var2.i(op4.S(214.0d, 45.0d, 17.0d, 7.0d), lv.l(16771496, 1.0d));
        Double dValueOf5 = Double.valueOf(207.0d);
        Double dValueOf6 = Double.valueOf(23.0d);
        cv4 cv4Var3 = new cv4(dValueOf5, dValueOf6);
        Double dValueOf7 = Double.valueOf(221.0d);
        mh2Var2.i(lv.i((cv4[]) Arrays.copyOf(new cv4[]{cv4Var3, new cv4(dValueOf7, dValueOf6), new cv4(Double.valueOf(229.0d), dValueOf2), new cv4(Double.valueOf(199.0d), dValueOf2)}, 4)), lv.l(14995884, 1.0d));
        cv4 cv4Var4 = new cv4(dValueOf5, dValueOf6);
        cv4 cv4Var5 = new cv4(dValueOf7, dValueOf6);
        Double dValueOf8 = Double.valueOf(227.5d);
        Double dValueOf9 = Double.valueOf(41.0d);
        mh2Var2.i(lv.i((cv4[]) Arrays.copyOf(new cv4[]{cv4Var4, cv4Var5, new cv4(dValueOf8, dValueOf9), new cv4(Double.valueOf(200.5d), dValueOf9)}, 4)), iL);
        mh2Var2.i(lv.n(249.0d, 66.0d, 55.0d, 30.0d, 7.0d), lv.l(14995884, 1.0d));
        mh2Var2.i(lv.n(249.0d, 66.0d, 55.0d, 27.0d, 7.0d), iL);
        mh2Var2.i(lv.n(253.0d, 70.0d, 47.0d, 22.0d, 5.0d), lv.l(1581355, 1.0d));
        xr4.j(mh2Var2, c, zr0Var, lv.l(16758861, 1.0d), lv.l(16758861, 0.1d));
        mh2Var2.i(op4.S(212.0d, 161.0d, 102.0d, 20.0d), lv.l(7230500, 1.0d));
        double d5 = zr0Var.b;
        double dV2 = ht4.V((d5 % 4.2d) - 3.3d, 4.0d, 5.0d);
        mh2 mh2VarW = xr4.w((dV2 * 2.2d) + dR, mh2Var2, b);
        pv pvVarD = d(118.0d, 62.0d, 82.0d);
        mh2VarW.i(pvVarD, iL);
        mh2 mh2VarB = mh2VarW.b(pvVarD, false);
        mh2VarB.i(d(120.0d, 55.0d, 74.0d), lv.l(16769702, 0.6d));
        mh2VarB.i(d(121.0d, 47.0d, 65.0d), lv.l(16767114, 1.0d));
        double d6 = (1.2d * dV2) + 212.0d;
        double d7 = 0.8d;
        double dC = (16.0d * dV) + (dV2 * 9.0d) + cf0.C(d5, 0.8d, 3.0d, 14.0d);
        pv pvVar = rx6.a;
        g08.Companion.getClass();
        g08 g08VarE = f08.b(0.0d, 0.0d).c(0.0d).d(0.03492063492063492d, 0.03492063492063492d).e(-540.0d, -630.0d);
        pv pvVarM = rx6.a.m(g08VarE);
        pvVarM.h(rx6.b.m(g08VarE));
        pvVarM.p();
        mh2 mh2VarM = mh2VarB.s(d6, 123.0d).m(Math.toRadians(dC - 33.0d));
        mh2VarM.n(1.1d, 1.1d).i(pvVarM, lv.l(13208124, 0.4d));
        mh2VarM.i(pvVarM, lv.l(11891754, 0.85d));
        mh2VarB.i(op4.S(246.0d, 128.0d, 44.0d, 104.0d), lv.l(13218954, 0.35d));
        mh2VarB.i(op4.S(196.0d, 96.0d, 7.0d, 14.0d), lv.l(16777215, 0.45d));
        Double dValueOf10 = Double.valueOf(-21.0d);
        Double dValueOf11 = Double.valueOf(22.0d);
        for (pf7 pf7Var : w70.p0(new pf7(dValueOf10, dValueOf11, Double.valueOf(3.0d)), new pf7(Double.valueOf(20.0d), Double.valueOf(-24.0d), Double.valueOf(2.4d)), new pf7(dValueOf11, Double.valueOf(26.0d), Double.valueOf(2.0d)), new pf7(Double.valueOf(-4.0d), Double.valueOf(-33.0d), Double.valueOf(2.2d)))) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            mh2VarB.i(op4.S(212.0d + dDoubleValue, 118.0d + dDoubleValue2, dDoubleValue3, dDoubleValue3), lv.l(13218954, 0.7d));
        }
        mh2Var2.i(op4.S(212.0d, 163.0d, 110.0d, 18.0d), lv.l(12160058, 1.0d));
        for (cs4 cs4Var : g) {
            uj5 uj5Var2 = xr4.a;
            pv pvVarO = xr4.o(new uj5(212.0d + cs4Var.a, cs4Var.b + 163.0d), new uj5(212.0d + cs4Var.c, 163.0d + cs4Var.d));
            if (cs4Var.e) {
                i2 = 14529628;
                d3 = 1.0d;
            } else {
                d3 = 1.0d;
                i2 = 9071150;
            }
            mh2Var2.o(pvVarO, lv.l(i2, d3), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var2 = mh2Var;
        }
        ix4 ix4Var = ix4.b;
        if (d2 > -0.3d && d4 < 0.2d) {
            ht4.d0(iy4Var, d2, -0.06d, 0.88d, ix4Var);
        }
        uj5 uj5Var3 = xr4.a;
        Double dQ = xr4.q(zr0Var);
        if (dQ != null) {
            ht4.d0(iy4Var, dQ.doubleValue(), 0.95d, 2.82d, ix4Var);
        }
        r63.H(mh2Var, a, iy4Var, zr0Var.b, 0.0d, true, null, null, null, null, null, null, null, 16336);
        int i3 = iL;
        xr4.p(op4.m0(d4, 0.0d, 0.45d), i3, mh2Var, new uj5(182.0d, 96.0d), w70.p0(Double.valueOf(165.0d), Double.valueOf(200.0d), Double.valueOf(235.0d)));
        if (dQ == null || dQ.doubleValue() <= 1.5d || dQ.doubleValue() >= 2.84d) {
            return;
        }
        int i4 = 0;
        while (i4 < 2) {
            double d8 = i4;
            double dMin = Math.min(1.0d, Math.max(0.0d, cf0.x(d8, 0.5d, dQ.doubleValue() - 1.55d, d7)));
            if (dMin <= 0.0d || dMin >= 1.0d) {
                i = i3;
            } else {
                double d9 = (2.0d * dMin) + (d8 * 2.0d) + 5.0d;
                double d10 = (7.0d * dMin) + (d8 * 9.0d) + 142.0d;
                double d11 = (78.0d - (10.0d * d8)) - (12.0d * dMin);
                pv pvVarG2 = u10.g(d10, d11);
                double d12 = d10 + d9;
                pvVarG2.f(d12, d11);
                double d13 = d11 + d9;
                pvVarG2.f(d10, d13);
                pvVarG2.f(d12, d13);
                i = i3;
                mh2Var.u(Math.sin(dMin * 3.141592653589793d)).o(pvVarG2, i, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
            i4++;
            i3 = i;
            d7 = 0.8d;
        }
    }

    public static iy4 b() {
        return (iy4) d.getValue();
    }

    public static List c(boolean z) {
        uj5 uj5Var = xr4.a;
        iy4 iy4VarS = xr4.s(b(), new as4(14));
        iy4 iy4VarS2 = xr4.s(b(), new zr4(z, 3));
        iy4 iy4VarS3 = xr4.s(iy4VarS2, new zr4(z, 4));
        iy4 iy4VarS4 = xr4.s(b(), new zr4(z, 5));
        iy4 iy4Var = xr4.h;
        iy4 iy4VarS5 = xr4.s(iy4Var, new zr4(z, 6));
        iy4 iy4VarS6 = xr4.s(iy4Var, new as4(15));
        iy4 iy4VarS7 = xr4.s(b(), new as4(16));
        hx4 hx4Var = hx4.b;
        hx4 hx4Var2 = hx4.d;
        return z ? w70.p0(new mx4(0.0d, b()), new mx4(0.9d, iy4VarS, hx4Var2), new mx4(1.2d, iy4VarS, hx4Var2), new mx4(1.7d, iy4VarS2, hx4Var2), new mx4(2.7d, iy4VarS3, hx4Var2), new mx4(2.84d, iy4VarS4, hx4Var), new mx4(3.1d, iy4VarS4, hx4Var2), new mx4(3.3d, iy4VarS5, hx4Var2), new mx4(3.5d, iy4VarS5, hx4Var2), new mx4(3.68d, iy4VarS6, hx4Var2), new mx4(3.88d, iy4VarS6, hx4Var2), new mx4(4.1d, iy4VarS7, hx4Var2), new mx4(4.6d, b())) : w70.p0(new mx4(0.0d, b()), new mx4(0.9d, iy4VarS, hx4Var2), new mx4(1.2d, iy4VarS, hx4Var2), new mx4(1.7d, iy4VarS2, hx4Var2), new mx4(2.7d, iy4VarS3, hx4Var2), new mx4(2.84d, iy4VarS4, hx4Var), new mx4(3.1d, iy4VarS4, hx4Var2), new mx4(3.3d, iy4VarS5, hx4Var2), new mx4(3.85d, iy4VarS5, hx4Var2), new mx4(4.1d, iy4VarS7, hx4Var2), new mx4(4.6d, b()));
    }

    public static pv d(double d2, double d3, double d4) {
        pv pvVar = new pv();
        for (int i = 0; i < 48; i++) {
            double dB = gx4.B(i, 48.0d, 2.0d, 3.141592653589793d);
            double dCos = ((1.0d - (Math.cos(dB) * 0.14d)) * Math.sin(dB) * (d3 / 2.0d)) + 212.0d;
            double dA = cf0.a(dB, d4 / 2.0d, d2);
            if (i == 0) {
                pvVar.s(dCos, dA);
            } else {
                pvVar.f(dCos, dA);
            }
        }
        pvVar.n();
        return pvVar;
    }
}
