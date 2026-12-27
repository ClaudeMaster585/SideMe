package defpackage;

import android.graphics.Paint;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bs4 {
    public static final uj5 a = new uj5(74.0d, 168.0d);
    public static final ae0 b = new ae0(128.0d, 50.0d, 47.0d, 22.0d);
    public static final u37 c = new u37(new zn4(20));
    public static final u37 d = new u37(new zn4(21));
    public static final u37 e = new u37(new zn4(22));

    /* JADX WARN: Code duplicated, block: B:60:0x0719  */
    public static void a(mh2 mh2Var, zr0 zr0Var, double d2, iy4 iy4Var) {
        double d3;
        int i;
        double d4;
        char c2;
        double d5;
        int i2;
        mh2 mh2Var2;
        char c3;
        double d6;
        mh2 mh2Var3 = mh2Var;
        Double dValueOf = Double.valueOf(-9.0d);
        Double dValueOf2 = Double.valueOf(4.0d);
        double d7 = zr0Var.b;
        double d8 = d2 - 0.94d;
        int iL = lv.l(16181968, 1.0d);
        int iL2 = lv.l(2831424, 1.0d);
        int iL3 = lv.l(16740207, 1.0d);
        int iL4 = lv.l(1719637, 1.0d);
        pv pvVar = new pv();
        pvVar.k(0.0d, 0.0d, 320.0d, 126.0d);
        mh2Var3.b(pvVar, false).i(op4.S(268.0d, 126.0d, 46.0d, 46.0d), lv.l(16762458, 1.0d));
        int i3 = iL2;
        double dV = ht4.V(d8, 2.5d, 5.0d);
        double dC = cf0.C(d7, 0.4d, 2.5d, 207.0d);
        double d9 = d7 * 1.7d;
        double dA = hd1.A(d9, 1.2d, 124.0d) - (Math.abs(dV) * 3.0d);
        uj5 uj5Var = xr4.a;
        double d10 = 1.0d;
        mh2 mh2VarS = mh2Var3.s(dC, dA).m((u10.a(d9, 1.0d, 2.5d) * 3.141592653589793d) / 180.0d).s(-dC, -dA).s(dC, dA);
        int iF = 0;
        while (true) {
            d3 = -20.0d;
            if (iF >= 2) {
                break;
            }
            double dB = cf0.b(iF, 0.5d, d7 / 2.2d, d10);
            double d11 = d10;
            double d12 = (5.0d * dB) + 4.0d;
            iF = u10.f(16181968, (d11 - dB) * 0.3d, mh2VarS, op4.S((-20.0d) - (7.0d * dB), (-33.0d) - (13.0d * dB), d12, d12), iF, 1);
            d10 = d11;
        }
        double d13 = d10;
        uj5 uj5Var2 = xr4.a;
        mh2 mh2VarS2 = mh2VarS.s(8.0d, -11.0d).m((u10.a(d9, 0.3d, 3.5d) * 3.141592653589793d) / 180.0d).s(-8.0d, 11.0d);
        uj5 uj5Var3 = new uj5(17.0d, -44.0d);
        mh2VarS2.o(xr4.o(uj5Var3, new uj5(31.0d, -11.0d)), lv.l(13218954, d13), 1.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS2.o(xr4.o(uj5Var3, new uj5(-13.0d, -19.0d)), lv.l(13218954, d13), 1.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double d14 = d13;
        xr4.h(mh2VarS2, new uj5(9.0d, -31.0d), 42.0d, cf0.v(d7, 0.8d, 0.22d), xr4.p, null, 224);
        mh2VarS.i(lv.n(-5.0d, -20.0d, 27.0d, 12.0d, 2.0d), lv.l(9071150, d14));
        mh2VarS.i(lv.n(-5.0d, -20.0d, 27.0d, 3.5d, 1.5d), lv.l(12160058, d14));
        int iF2 = 0;
        while (iF2 < 4) {
            iF2 = u10.f(12160058, 1.0d, mh2VarS, lv.n((((double) iF2) * 6.5d) - 3.0d, -15.5d, 4.5d, 7.0d, 1.0d), iF2, 1);
            d14 = 1.0d;
        }
        pv pvVarF = pp3.f(i3, lv.n(-23.0d, -31.0d, 6.0d, 12.0d, 2.0d), mh2VarS);
        pvVarF.k(-23.0d, -28.0d, 6.0d, 2.5d);
        mh2VarS.i(pvVarF, iL3);
        char c4 = 53676;
        mh2VarS.i(lv.n(-30.0d, -20.0d, 18.0d, 12.0d, 2.5d), lv.l(14995884, d14));
        mh2VarS.i(lv.n(-32.0d, -22.0d, 22.0d, 3.5d, 1.7d), iL3);
        mh2VarS.i(op4.S(-21.0d, -13.5d, 5.0d, 5.0d), i3);
        uj5 uj5Var4 = xr4.a;
        pv pvVarI = lv.i((cv4[]) Arrays.copyOf(new cv4[]{new cv4(Double.valueOf(-34.0d), dValueOf), new cv4(Double.valueOf(29.0d), dValueOf), new cv4(Double.valueOf(37.0d), Double.valueOf(-13.0d)), new cv4(Double.valueOf(26.0d), dValueOf2), new cv4(Double.valueOf(-28.0d), dValueOf2)}, 5));
        int i4 = iL;
        mh2VarS.i(pvVarI, i4);
        double d15 = d14;
        mh2VarS.o(xr4.o(new uj5(-30.0d, -4.0d), new uj5(28.0d, -4.0d)), iL3, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        hx4 hx4Var = hx4.b;
        if (d8 <= 0.0d || d8 >= 0.9d) {
            i = i4;
        } else {
            double dM0 = op4.m0(d8, 0.0d, 0.9d);
            double dA2 = hx4Var.a(dM0);
            double d16 = (9.0d * dA2) + 6.0d;
            double d17 = d15 - dM0;
            mh2VarS.i(op4.S((-20.0d) - (4.0d * dA2), (-37.0d) - (14.0d * dA2), d16, d16), lv.l(16181968, d17 * 0.75d));
            mh2 mh2VarU = mh2VarS.u(Math.pow(d17, 1.5d));
            int i5 = 0;
            while (i5 < 2) {
                double d18 = ((22.0d * dA2) + 9.0d) - (((double) i5) * 8.0d);
                if (d18 > 5.0d) {
                    uj5 uj5Var5 = xr4.a;
                    pv pvVar2 = new pv();
                    int i6 = 0;
                    int i7 = 11;
                    while (i6 < i7) {
                        double d19 = ((((65.0d * ((double) i6)) / 10.0d) + 150.0d) * 3.141592653589793d) / 180.0d;
                        int i8 = i6;
                        char c5 = c4;
                        int i9 = i7;
                        double d20 = d3;
                        double dX = hd1.x(d19, d18, d20);
                        double dA3 = hd1.A(d19, d18, -35.0d);
                        if (i8 == 0) {
                            pvVar2.s(dX, dA3);
                        } else {
                            pvVar2.f(dX, dA3);
                        }
                        i6 = i8 + 1;
                        c4 = c5;
                        i7 = i9;
                        d3 = d20;
                    }
                    c3 = c4;
                    d6 = d3;
                    int i10 = i4;
                    mh2Var2 = mh2VarU;
                    mh2Var2.o(pvVar2, i10, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    i2 = i10;
                } else {
                    i2 = i4;
                    mh2Var2 = mh2VarU;
                    c3 = c4;
                    d6 = d3;
                }
                i5++;
                c4 = c3;
                i4 = i2;
                mh2VarU = mh2Var2;
                d3 = d6;
            }
            i = i4;
        }
        char c6 = c4;
        double d21 = d15;
        pv pvVarE = cf0.e(d21, 1190717, lv.n(20.0d, 168.0d, 280.0d, 13.0d, 6.5d), mh2Var3);
        pvVarE.k(20.0d, 126.0d, 280.0d, 42.0d);
        mh2Var3.i(pvVarE, iL4);
        mh2Var3.i(lv.n(20.0d, 162.0d, 280.0d, 15.0d, 4.5d), iL4);
        Iterator it = w70.p0(Double.valueOf(22.0d), Double.valueOf(13.0d), Double.valueOf(6.0d)).iterator();
        int i11 = 0;
        while (true) {
            d4 = 1.3d;
            if (!it.hasNext()) {
                break;
            }
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d22 = i11;
            double dV2 = u10.v(d7 * 1.3d, d22, 1.5d, 268.0d);
            double d23 = (d22 * 6.0d) + 131.0d;
            uj5 uj5Var6 = xr4.a;
            double d24 = dDoubleValue / 2.0d;
            mh2Var3.o(xr4.o(new uj5(dV2 - d24, d23), new uj5(dV2 + d24, d23)), lv.l(16762458, 0.45d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            d21 = d21;
            i3 = i3;
            it = it;
            i11++;
            c6 = 53676;
        }
        double d25 = 2.0d;
        int i12 = 0;
        while (true) {
            c2 = 3;
            if (i12 >= 3) {
                break;
            }
            double d26 = i12;
            double d27 = d25;
            double d28 = (d26 * 11.0d) + 136.0d;
            double d29 = (d26 * 3.0d) + 9.0d;
            double d30 = d4;
            for (int i13 = 0; i13 < 5; i13++) {
                double d31 = ((((d7 * 3.0d) * ((double) (i12 + 1))) + ((23.0d * d26) + (((double) i13) * 56.0d))) % 268.0d) + 26.0d;
                pv pvVarG = u10.g(d31, d28);
                pvVarG.i(d31 + d29, d28, (d29 / d27) + d31, d28 + 3.0d);
                mh2Var3.u(Math.max(0.0d, Math.min(1.0d, Math.min((d31 - 22.0d) / 14.0d, pp3.u(298.0d, d29, d31, 14.0d))))).o(pvVarG, lv.l(2973566, 1.0d), 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
            i12++;
            d4 = d30;
            d25 = d27;
        }
        double d32 = d25;
        double d33 = d4;
        uj5 uj5Var7 = xr4.a;
        Double dQ = xr4.q(zr0Var);
        if (dQ != null) {
            uj5 uj5Var8 = new uj5(158.0d, 154.0d);
            uj5 uj5Var9 = new uj5(176.0d, 157.0d);
            for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(0.5d), uj5Var8), new cv4(Double.valueOf(d33), uj5Var9))) {
                double dDoubleValue2 = ((Number) cv4Var.a).doubleValue();
                uj5 uj5Var10 = (uj5) cv4Var.b;
                double dM1 = op4.m0(dQ.doubleValue(), dDoubleValue2, 0.55d + dDoubleValue2);
                if (dM1 > 0.0d && dM1 < 1.0d) {
                    double dG = gx4.g(dM1, 16.0d, 8.0d, hx4Var);
                    mh2 mh2VarU2 = mh2Var3.u(1.0d - dM1);
                    pv pvVar3 = new pv();
                    pvVar3.e(uj5Var10.a - (dG / d32), uj5Var10.b - (dG / 6.0d), dG, dG / 3.0d);
                    mh2VarU2.o(pvVar3, lv.l(9421283, 1.0d), 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
            }
            if (dQ.doubleValue() <= 0.5d || dQ.doubleValue() >= d33) {
                d5 = 0.0d;
            } else {
                double dM2 = op4.m0(dQ.doubleValue(), 0.5d, 1.3d);
                double dE0 = op4.e0(uj5Var8.a, uj5Var9.a, dM2);
                double dA4 = gx4.A(1.0d, dM2, 108.0d * dM2, op4.e0(uj5Var8.b, uj5Var9.b, dM2));
                double dA5 = pp3.a((uj5Var9.b - uj5Var8.b) - ((1.0d - (d32 * dM2)) * 108.0d), uj5Var9.a - uj5Var8.a, 180.0d, 3.141592653589793d);
                uj5 uj5Var11 = xr4.a;
                mh2 mh2VarS3 = mh2Var3.s(dE0, dA4).m((dA5 * 3.141592653589793d) / 180.0d).s(-dE0, -dA4).s(dE0, dA4);
                d5 = 0.0d;
                mh2VarS3.i(lv.i((cv4[]) Arrays.copyOf(new cv4[]{new cv4(Double.valueOf(-6.0d), Double.valueOf(0.0d)), new cv4(Double.valueOf(-12.0d), Double.valueOf(-4.5d)), new cv4(Double.valueOf(-12.0d), Double.valueOf(4.5d))}, 3)), lv.l(7317711, 1.0d));
                mh2VarS3.i(op4.S(0.0d, 0.0d, 16.0d, 8.0d), lv.l(9421283, 1.0d));
                mh2VarS3.i(op4.S(4.5d, -1.0d, 2.0d, 2.0d), i3);
            }
        } else {
            d5 = 0.0d;
        }
        mh2Var3.i(lv.n(20.0d, 168.0d, 140.0d, 13.0d, 5.0d), lv.l(6177577, 1.0d));
        mh2Var3.i(lv.n(20.0d, 168.0d, 140.0d, 8.5d, 4.0d), lv.l(9070660, 1.0d));
        int i14 = 1;
        while (i14 < 6) {
            double d34 = (((double) i14) * 23.3d) + 20.0d;
            uj5 uj5Var12 = xr4.a;
            mh2Var3.o(xr4.o(new uj5(d34, 169.5d), new uj5(d34, 175.0d)), lv.l(6177577, 1.0d), 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i14++;
            mh2Var3 = mh2Var;
            c2 = c2;
        }
        uj5 uj5Var13 = xr4.a;
        uj5 uj5Var14 = new uj5(151.5d, 168.0d);
        ae0 ae0Var = b;
        mh2Var.o(xr4.o(uj5Var14, new uj5(151.5d, ae0Var.c() + 6.0d)), lv.l(6177577, 1.0d), 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var.i(lv.n(123.0d, 45.0d, 57.0d, 32.0d, 8.0d), lv.l(14995884, 1.0d));
        int i15 = i;
        mh2Var.i(lv.n(123.0d, 45.0d, 57.0d, 29.0d, 8.0d), i15);
        mh2Var.i(lv.n(127.0d, 49.0d, 49.0d, 24.0d, 5.0d), lv.l(1581355, 1.0d));
        xr4.j(mh2Var, ae0Var, zr0Var, lv.l(16763653, 1.0d), lv.l(16763653, 0.1d));
        iy4Var.s = op4.R(d2, 0.0d, 0.5d, 0.08d) * 0.8d;
        double d35 = zr0Var.b;
        uj5 uj5Var15 = a;
        r63.H(mh2Var, uj5Var15, iy4Var, d35, 0.0d, true, null, null, null, null, null, null, null, 16336);
        if (d2 <= d5 || d2 >= 0.6d) {
            return;
        }
        double dM3 = op4.m0(d2, 0.0d, 0.6d);
        uj5 uj5VarD = xr4.d(iy4Var, uj5Var15);
        mh2 mh2VarU3 = mh2Var.u(Math.pow(1.0d - dM3, 1.5d));
        for (int i16 = 0; i16 < 3; i16++) {
            double dG2 = gx4.g(dM3, 30.0d, 8.0d, hx4Var) - (((double) i16) * 8.0d);
            if (dG2 > 5.0d) {
                uj5 uj5Var16 = xr4.a;
                pv pvVar4 = new pv();
                for (int i17 = 0; i17 < 11; i17++) {
                    double d36 = ((((62.0d * ((double) i17)) / 10.0d) - 36.0d) * 3.141592653589793d) / 180.0d;
                    double dX2 = hd1.x(d36, dG2, uj5VarD.a);
                    double dA6 = hd1.A(d36, dG2, uj5VarD.b);
                    if (i17 == 0) {
                        pvVar4.s(dX2, dA6);
                    } else {
                        pvVar4.f(dX2, dA6);
                    }
                }
                mh2VarU3.o(pvVar4, i15, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
    }

    public static iy4 b() {
        return (iy4) c.getValue();
    }

    public static List c(boolean z) {
        uj5 uj5Var = xr4.a;
        iy4 iy4VarS = xr4.s(b(), new pn4(26));
        iy4 iy4VarS2 = xr4.s(b(), new xp2(z, 29));
        iy4 iy4VarS3 = xr4.s(b(), new zr4(z, 0));
        iy4 iy4VarS4 = xr4.s(iy4VarS3, new pn4(27));
        iy4 iy4VarS5 = xr4.s(b(), new pn4(28));
        mx4 mx4Var = new mx4(0.0d, b());
        mx4 mx4Var2 = new mx4(0.45d, b());
        hx4 hx4Var = hx4.d;
        return w70.p0(mx4Var, mx4Var2, new mx4(0.62d, iy4VarS, hx4Var), new mx4(0.9d, iy4VarS2, hx4Var), new mx4(1.3d, iy4VarS3, hx4Var), new mx4(2.2d, iy4VarS4, hx4Var), new mx4(2.5d, iy4VarS5, hx4Var), new mx4(3.1d, iy4VarS5, hx4Var), new mx4(3.6d, b()));
    }
}
