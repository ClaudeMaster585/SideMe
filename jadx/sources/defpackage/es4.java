package defpackage;

import android.graphics.Paint;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class es4 {
    public static final uj5 a = new uj5(70.0d, 168.0d);
    public static final ae0 b = new ae0(118.0d, 52.0d, 47.0d, 22.0d);
    public static final u37 c = new u37(new zn4(26));
    public static final u37 d = new u37(new zn4(27));
    public static final u37 e = new u37(new zn4(28));

    public static void a(mh2 mh2Var, zr0 zr0Var, double d2, iy4 iy4Var) {
        double d3;
        double d4;
        double dC;
        double d5;
        double dC2;
        double d6;
        int i;
        double d7;
        int i2;
        Double dValueOf = Double.valueOf(50.0d);
        Double dValueOf2 = Double.valueOf(-50.0d);
        double d8 = zr0Var.b;
        double d9 = d2 - 0.42d;
        Double dValueOf3 = Double.valueOf(0.0d);
        int iL = lv.l(16181968, 1.0d);
        int iL2 = lv.l(2831424, 1.0d);
        int iL3 = lv.l(4156230, 1.0d);
        uj5 uj5Var = xr4.a;
        xr4.u(lv.l(2373679, 1.0d), lv.l(1780516, 1.0d), mh2Var);
        Double dValueOf4 = Double.valueOf(34.0d);
        Double dValueOf5 = Double.valueOf(116.0d);
        Double dValueOf6 = Double.valueOf(168.0d);
        Iterator it = w70.p0(dValueOf4, dValueOf5, dValueOf6, Double.valueOf(222.0d), Double.valueOf(270.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            uj5 uj5Var2 = xr4.a;
            mh2Var.i(lv.i((cv4[]) Arrays.copyOf(new cv4[]{new cv4(Double.valueOf(dDoubleValue - 4.0d), dValueOf6), new cv4(Double.valueOf(dDoubleValue - 2.5d), Double.valueOf(161.0d)), new cv4(Double.valueOf(dDoubleValue - 1.0d), dValueOf6)}, 3)), iL3);
            mh2Var.i(lv.i((cv4[]) Arrays.copyOf(new cv4[]{new cv4(Double.valueOf(dDoubleValue - 1.5d), dValueOf6), new cv4(Double.valueOf(dDoubleValue + 0.5d), Double.valueOf(158.0d)), new cv4(Double.valueOf(dDoubleValue + 2.0d), dValueOf6)}, 3)), iL3);
            mh2Var.i(lv.i((cv4[]) Arrays.copyOf(new cv4[]{new cv4(Double.valueOf(dDoubleValue + 1.5d), dValueOf6), new cv4(Double.valueOf(dDoubleValue + 4.0d), Double.valueOf(162.0d)), new cv4(Double.valueOf(dDoubleValue + 5.0d), dValueOf6)}, 3)), iL3);
            it = it;
            dValueOf3 = dValueOf3;
        }
        Double d10 = dValueOf3;
        pv pvVarF = pp3.f(iL, lv.n(288.0d, 159.0d, 5.0d, 9.0d, 2.0d), mh2Var);
        pvVarF.k(276.0d, 147.0d, 30.0d, 12.5d);
        mh2Var.b(pvVarF, false).i(op4.S(290.5d, 159.5d, 21.0d, 22.0d), lv.l(16740207, 1.0d));
        mh2Var.i(op4.S(286.5d, 154.0d, 3.0d, 3.0d), iL);
        mh2Var.i(op4.S(293.5d, 155.5d, 2.4d, 2.4d), iL);
        uj5 uj5Var3 = xr4.a;
        uj5 uj5Var4 = new uj5(141.5d, 168.0d);
        ae0 ae0Var = b;
        mh2Var.o(xr4.o(uj5Var4, new uj5(141.5d, ae0Var.c() + 6.0d)), lv.l(6177577, 1.0d), 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var.i(lv.n(113.0d, 47.0d, 57.0d, 32.0d, 8.0d), lv.l(14995884, 1.0d));
        mh2Var.i(lv.n(113.0d, 47.0d, 57.0d, 29.0d, 8.0d), iL);
        mh2Var.i(lv.n(117.0d, 51.0d, 49.0d, 24.0d, 5.0d), lv.l(1581355, 1.0d));
        xr4.j(mh2Var, ae0Var, zr0Var, lv.l(10216331, 1.0d), lv.l(10216331, 0.1d));
        double dE0 = op4.e0(246.0d, 196.0d, op4.w(1.0d - (zr0Var.c / 86400.0d), 0.0d, 1.0d));
        hx4 hx4Var = hx4.d;
        if (d9 > 0.0d) {
            d3 = d9;
            d4 = 1.0d;
            dC = pp3.c(op4.m0(d3, 1.2d, 1.95d), 1.0d, op4.m0(d3, 0.0d, 0.09d), hx4Var);
        } else {
            d3 = d9;
            d4 = 1.0d;
            dC = 0.0d;
        }
        if (d9 > 0.0d) {
            double d11 = d4;
            d5 = d11;
            dC2 = pp3.c(op4.m0(d3, 0.7d, 1.0d), d11, op4.m0(d3, 0.0d, 0.09d), hx4Var);
        } else {
            d5 = d4;
            dC2 = 0.0d;
        }
        double d12 = d5 - dC;
        double d13 = d8 * 1.5d;
        double dSin = Math.sin(d13);
        double d14 = (dE0 - 9.0d) - (((2.5d * dSin) + 21.0d) * d12);
        double dV = pp3.v(dSin, 1.5d, 16.0d, d12, dE0 + 12.0d);
        int iL4 = lv.l(15911328, d5);
        int iL5 = lv.l(14526583, d5);
        double d15 = dC;
        int i3 = iL;
        int i4 = iL4;
        mh2Var.o(xr4.o(new uj5(((dV - dE0) * 1.3d) + dE0 + 3.0d, 170.5d), new uj5(284.0d, 170.5d)), lv.l(13627360, 0.2d), 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2 mh2VarS = mh2Var.s(dE0, 168.0d).n(1.3d, 1.3d).s(-dE0, -168.0d);
        pv pvVar = new pv();
        double d16 = d14 + 5.0d;
        pvVar.s(d16, 168.0d);
        pvVar.f(dV - 2.0d, 168.0d);
        pvVar.i(dV - 9.0d, 163.5d, dV + 1.0d, 167.0d);
        pvVar.i(dE0 + 2.0d, 159.0d, dE0 + 11.0d, 159.0d);
        pvVar.f(d16, 159.0d);
        pvVar.n();
        mh2VarS.i(pvVar, i4);
        double d17 = 1.2d;
        double dY = cf0.y(dSin, 1.2d, d12, d14 + 3.5d);
        double d18 = 162.0d - (13.0d * d12);
        uj5 uj5Var5 = new uj5(dY, d18);
        mh2VarS.o(xr4.o(new uj5(d16, 163.5d), uj5Var5), i4, 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.o(xr4.o(new uj5(d16, 167.0d), new uj5(dV - 6.0d, 167.0d)), iL5, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        int i5 = 0;
        while (true) {
            double d19 = d17;
            d6 = 2.4d;
            if (i5 >= 2) {
                break;
            }
            double d20 = i5 == 0 ? -1.0d : 1.0d;
            double d21 = (i5 == 0 ? 1.0d - dC2 : d12) * ((double) (i5 + 10));
            if (d21 > 0.5d) {
                double d22 = d20;
                double d23 = (2.6d * d20) + dY;
                i = i4;
                d7 = d18;
                double d24 = d7 - 3.5d;
                uj5 uj5Var6 = new uj5(d23, d24);
                double d25 = 1.0d - d12;
                double dA = (((((2.4d * d22) - 1.0d) + u10.a(d8 * 1.1d, i5, d19)) * d12) + d23) - ((d21 + 3.0d) * d25);
                double d26 = (d24 - (d21 * d12)) - (d25 * 1.5d);
                uj5 uj5Var7 = new uj5(dA, d26);
                uj5 uj5Var8 = xr4.a;
                mh2VarS.o(xr4.o(uj5Var6, uj5Var7), i, 2.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i2 = i3;
                mh2VarS.i(op4.S(dA, d26, 6.6d, 6.6d), i2);
                mh2VarS.i(op4.S(dA - 1.1d, d26 + 0.3d, 3.2d, 3.2d), iL2);
                mh2VarS.i(op4.S(dA - 1.7d, d26 - 0.6d, 1.1d, 1.1d), i2);
            } else {
                i = i4;
                d7 = d18;
                i2 = i3;
            }
            i5++;
            i4 = i;
            i3 = i2;
            d18 = d7;
            d17 = d19;
        }
        double d27 = d18;
        int i6 = i3;
        mh2VarS.i(op4.S(uj5Var5.a, uj5Var5.b, 13.5d, 12.5d), i4);
        mh2 mh2VarU = mh2VarS.u(d12);
        mh2VarU.i(op4.S(dY + 2.2d, d27 + 1.6d, 3.6d, 2.6d), lv.l(16752527, 0.7d));
        uj5 uj5Var9 = xr4.a;
        double d28 = dY - 2.6d;
        double d29 = d27 + 0.6d;
        pv pvVar2 = new pv();
        int i7 = 0;
        while (i7 < 11) {
            double d30 = ((((130.0d * ((double) i7)) / 10.0d) + 20.0d) * 3.141592653589793d) / 180.0d;
            double d31 = d6;
            double dX = hd1.x(d30, d31, d28);
            mh2 mh2Var2 = mh2VarU;
            double d32 = d28;
            double d33 = d29;
            double dA2 = hd1.A(d30, d31, d33);
            if (i7 == 0) {
                pvVar2.s(dX, dA2);
            } else {
                pvVar2.f(dX, dA2);
            }
            i7++;
            mh2VarU = mh2Var2;
            d6 = d31;
            d29 = d33;
            d28 = d32;
        }
        mh2VarU.o(pvVar2, lv.l(10116924, 1.0d), 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double dV2 = ht4.V(d3, 3.0d, 4.0d);
        double d34 = dE0 + 7.0d;
        mh2 mh2VarS2 = mh2VarS.s(d34, 165.0d).m((((6.0d * dV2) + ((-7.0d) * d15)) * 3.141592653589793d) / 180.0d).s(-d34, -165.0d).s(0.0d, cf0.y(dSin, 0.6d, d12, d15 * 1.5d));
        double d35 = dE0 + 9.0d;
        xr4.h(mh2VarS2.s(d35, 132.0d).m((((12.0d * dV2) + u10.a(d13, 0.5d, 3.0d)) * 3.141592653589793d) / 180.0d).s(-d35, -132.0d), new uj5(d35, 118.0d), 34.0d, cf0.v(d8, 0.9d, 0.25d), xr4.p, null, 224);
        pv pvVarS = op4.S(d34, 147.0d, 36.0d, 35.0d);
        mh2VarS2.i(pvVarS, lv.l(14252095, 1.0d));
        mh2 mh2VarB = mh2VarS2.b(pvVarS, false);
        pv pvVarE = cf0.e(0.9d, 15769712, op4.S(cf0.c(0.6d, d34, 7.0d, 12082222, op4.S(d34 + 7.0d, 156.0d, 36.0d, 35.0d), mh2VarB), 137.0d, 11.0d, 6.0d), mh2VarB);
        for (int i8 = 0; i8 < 45; i8++) {
            double d36 = ((double) i8) / 44.0d;
            double d37 = (((810.0d * d36) + 150.0d) * 3.141592653589793d) / 180.0d;
            double dY2 = gx4.y(d36, 0.88d, 1.0d, 13.6d);
            double dX2 = hd1.x(d37, dY2, (d36 * 1.5d) + d34);
            double dA3 = hd1.A(d37, dY2, (1.0d * d36) + 147.0d);
            if (i8 == 0) {
                pvVarE.s(dX2, dA3);
            } else {
                pvVarE.f(dX2, dA3);
            }
        }
        mh2VarS2.o(pvVarE, lv.l(9323558, 1.0d), 2.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar3 = new pv();
        pvVar3.s(d34 - 12.5d, 135.0d);
        double d38 = d34 + 1.0d;
        pvVar3.i(d34 + 14.0d, 136.5d, d38, 129.5d);
        mh2VarS2.o(pvVar3, i6, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS2.i(lv.n(d34 - 0.5d, 129.4d, 6.0d, 5.4d, 1.4d), lv.l(14995884, 1.0d));
        mh2VarS2.i(lv.n(d38, 130.8d, 3.0d, 2.6d, 0.8d), lv.l(9323558, 1.0d));
        uj5 uj5Var10 = xr4.a;
        xr4.p(op4.m0(d3, 0.0d, 0.4d), i6, mh2Var, new uj5(dE0 - 15.600000000000001d, 121.19999999999999d), w70.p0(Double.valueOf(165.0d), Double.valueOf(200.0d), Double.valueOf(235.0d)));
        r63.H(mh2Var, a, iy4Var, zr0Var.b, 0.0d, true, null, null, null, null, null, null, null, 16336);
        uj5 uj5Var11 = new uj5(116.0d, 135.0d);
        xr4.p(op4.m0(d2, 0.0d, 0.24d), i6, mh2Var, uj5Var11, w70.p0(dValueOf2, d10, dValueOf));
        xr4.p(op4.m0(d2, 0.28d, 0.52d), i6, mh2Var, uj5Var11, w70.p0(dValueOf2, d10, dValueOf));
        Double dQ = xr4.q(zr0Var);
        if (dQ == null || dQ.doubleValue() <= 0.4d || dQ.doubleValue() >= 3.3d) {
            return;
        }
        double dE1 = op4.e0(298.0d, 148.0d, op4.m0(dQ.doubleValue(), 0.4d, 3.3d));
        mh2 mh2VarU2 = mh2Var.u(Math.min(1.0d, Math.min((298.0d - dE1) / 10.0d, (dE1 - 148.0d) / 8.0d)));
        int iL6 = lv.l(14251850, 1.0d);
        for (int i9 = 0; i9 < 3; i9++) {
            double d39 = i9;
            double dA4 = u10.a(d39 * 2.1d, dQ.doubleValue() * 26.0d, 1.6d);
            uj5 uj5Var12 = xr4.a;
            double d40 = d39 * 3.0d;
            mh2VarU2.o(xr4.o(new uj5((dE1 - 2.0d) + d40, 165.5d), new uj5((dE1 - 3.0d) + d40 + dA4, 168.0d)), iL6, 1.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        mh2VarU2.i(op4.S(dE1 + 4.5d, 164.6d, 5.5d, 4.4d), iL6);
        mh2VarU2.i(op4.S(dE1, 164.4d, 3.8d, 3.2d), iL6);
        mh2VarU2.i(op4.S(dE1 - 3.8d, 163.8d, 3.8d, 3.8d), iL6);
        double dSin2 = Math.sin(dQ.doubleValue() * 13.0d) * 0.8d;
        uj5 uj5Var13 = xr4.a;
        mh2VarU2.i(lv.i((cv4[]) Arrays.copyOf(new cv4[]{new cv4(Double.valueOf(dE1 - 5.0d), Double.valueOf(dSin2 + 161.0d)), new cv4(Double.valueOf(dE1 + 1.0d), Double.valueOf(151.0d + dSin2)), new cv4(Double.valueOf(dE1 + 7.0d), Double.valueOf(dSin2 + 160.0d))}, 3)), lv.l(9426027, 1.0d));
    }

    public static iy4 b() {
        return (iy4) c.getValue();
    }

    public static List c(boolean z) {
        uj5 uj5Var = xr4.a;
        iy4 iy4VarS = xr4.s(b(), new as4(18));
        iy4 iy4VarS2 = xr4.s(b(), new zr4(z, 8));
        iy4 iy4VarS3 = xr4.s(b(), new zr4(z, 9));
        iy4 iy4VarS4 = xr4.s(b(), new as4(19));
        iy4 iy4VarS5 = xr4.s(iy4VarS4, new as4(20));
        mx4 mx4Var = new mx4(0.0d, b());
        mx4 mx4Var2 = new mx4(0.5d, b());
        hx4 hx4Var = hx4.d;
        return w70.p0(mx4Var, mx4Var2, new mx4(0.8d, iy4VarS, hx4Var), new mx4(2.0d, iy4VarS2, hx4Var), new mx4(3.3d, iy4VarS3, hx4Var), new mx4(3.6d, iy4VarS4, hx4Var), new mx4(3.9d, iy4VarS5, hx4Var), new mx4(4.3d, iy4VarS5, hx4Var), new mx4(4.6d, b()));
    }
}
