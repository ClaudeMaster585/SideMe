package defpackage;

import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bq3 {
    public static final Set a = v76.k0(up3.n, up3.o, up3.p);

    /* JADX WARN: Code duplicated, block: B:61:0x0579  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r9v50, types: [ue2] */
    public static void a(mh2 mh2Var, up3 up3Var, double d) {
        double d2;
        zo3 zo3Var;
        uj5 uj5Var;
        mh2 mh2Var2;
        double d3;
        uj5 uj5Var2;
        zo3 zo3Var2;
        int i;
        boolean z;
        double dC0;
        double dY;
        double d4;
        long j;
        double d5;
        double d6;
        mh2Var.getClass();
        up3Var.getClass();
        int iOrdinal = up3Var.ordinal();
        no3 no3Var = no3.k;
        no3 no3Var2 = no3.f;
        no3 no3Var3 = no3.a;
        no3 no3Var4 = no3.d;
        no3 no3Var5 = no3.b;
        switch (iOrdinal) {
            case 8:
                no3 no3Var6 = no3Var2;
                no3 no3Var7 = no3Var3;
                double d7 = d - 1.02d;
                wo3 wo3VarJ = i80.J(d7, 3.5d);
                double d8 = 1.02d;
                mh2 mh2VarS = mh2Var.s(wo3VarJ.a, wo3VarJ.b);
                uj5 uj5Var3 = new uj5(172.0d, 198.0d);
                i80.G(mh2VarS);
                if (d <= 0.5d || d >= 2.62d) {
                    no3Var7 = no3Var7;
                    no3Var6 = no3Var6;
                } else {
                    if (d < 1.02d) {
                        dY = u90.Y(480.0d, 260.0d, u90.k0(d, 0.5d, 1.02d));
                        d8 = 1.02d;
                    } else {
                        dY = u90.Y(260.0d, 202.0d, no3Var5.a(u90.k0(d, 1.02d, 1.5d)));
                    }
                    double d9 = dY - 116.0d;
                    mh2VarS.u((1.0d - u90.k0(d, 1.72d, 2.62d)) * 0.9d).i(lv.n(d9 + 30.0d, 199.0d, Math.max(0.0d, (372.0d - d9) - 30.0d), 5.0d, 2.5d), lv.l(2769752, 1.0d));
                }
                List listP0 = w70.p0(new cd6(120.0d, -5.0d, new lb(-210.0d, -250.0d), -520.0d), new cd6(118.0d, 0.0d, new lb(-170.0d, -380.0d), 700.0d), new cd6(135.0d, -3.0d, new lb(122.0d, -430.0d), -640.0d), new cd6(116.0d, 5.0d, new lb(-290.0d, -170.0d), -380.0d), new cd6(133.0d, 3.0d, new lb(190.0d, -330.0d), 560.0d), new cd6(150.0d, 0.0d, new lb(-66.0d, -470.0d), 0.0d));
                Iterator it = v01.x1(new k30(listP0, 2), w70.k0(listP0)).iterator();
                while (it.hasNext()) {
                    mh2 mh2Var3 = mh2VarS;
                    v70.B(listP0, d, mh2Var3, ((Number) it.next()).intValue(), false);
                    mh2VarS = mh2Var3;
                }
                mh2 mh2Var4 = mh2VarS;
                zo3 zo3VarM = r63.m(qo3.a);
                zo3VarM.c = 0.14d;
                zo3VarM.i = 0.4d;
                zo3VarM.f = 172.0d;
                zo3VarM.g = 8.0d;
                zo3 zo3VarV = r63.v();
                zo3VarV.i = 0.15d;
                zo3VarV.c = -0.02d;
                zo3VarV.h = 0.35d;
                zo3VarV.f = 158.0d;
                zo3VarV.g = 22.0d;
                zo3VarV.w = 8.0d;
                zo3VarV.x = -8.0d;
                zo3 zo3VarV2 = r63.v();
                zo3VarV2.i = 0.0d;
                zo3VarV2.c = 0.06d;
                zo3VarV2.p = 0.38d;
                zo3VarV2.m = 5.0d;
                zo3VarV2.f = 104.0d;
                zo3VarV2.g = 76.0d;
                zo3VarV2.n = 0.8d;
                zo3VarV2.o = 0.5d;
                zo3 zo3VarV3 = r63.v();
                zo3VarV3.i = 0.0d;
                zo3VarV3.n = -1.0d;
                zo3VarV3.f = 112.0d;
                zo3VarV3.g = 68.0d;
                zo3 zo3VarA = zo3.a(zo3VarV3);
                zo3VarA.n = 1.0d;
                zo3 zo3Var3 = new zo3();
                double d10 = 1.0d;
                zo3Var3.a = -9.0d;
                zo3Var3.d = 7.0d;
                zo3Var3.o = 0.6d;
                zo3Var3.f = 104.0d;
                zo3Var3.g = 112.0d;
                zo3 zo3VarA2 = zo3.a(zo3Var3);
                zo3VarA2.a = -11.0d;
                zo3VarA2.d = -8.0d;
                zo3VarA2.c = -0.07d;
                zo3VarA2.m = -9.0d;
                zo3VarA2.i = 0.12d;
                zo3VarA2.f = 126.0d;
                zo3VarA2.g = 132.0d;
                zo3 zo3VarA3 = zo3.a(zo3Var3);
                zo3VarA3.a = -14.0d;
                zo3VarA3.d = 19.0d;
                zo3VarA3.c = 0.04d;
                zo3VarA3.m = 3.0d;
                zo3VarA3.i = 0.42d;
                zo3VarA3.f = 96.0d;
                zo3VarA3.g = 150.0d;
                zo3 zo3VarV4 = r63.v();
                zo3VarV4.i = 0.16d;
                zo3VarV4.n = -0.9d;
                zo3VarV4.o = -0.6d;
                zo3VarV4.f = 98.0d;
                zo3VarV4.g = 82.0d;
                zo3VarV4.s = 0.7d;
                zo3VarV4.t = 0.7d;
                zo3 zo3VarA4 = zo3.a(zo3VarV4);
                zo3VarA4.n = 0.5d;
                zo3VarA4.o = -0.7d;
                zo3VarA4.m = 5.0d;
                no3 no3Var8 = no3Var7;
                List listP1 = w70.p0(new xo3(2.18d, zo3VarM), new xo3(2.52d, zo3VarV, no3Var6), new xo3(3.156842105263158d, zo3VarV, no3Var8), new xo3(3.456842105263158d, zo3VarV2, no3Var4), new xo3(3.6568421052631583d, zo3VarV2, no3Var8), new xo3(3.776842105263158d, zo3VarV3, no3Var), new xo3(4.0268421052631584d, zo3VarV3, no3Var8), new xo3(4.126842105263158d, zo3VarA, no3Var), new xo3(4.3568421052631585d, zo3VarA, no3Var8), new xo3(4.626842105263158d, zo3Var3, no3Var4), new xo3(4.866842105263158d, zo3VarA2, no3Var5), new xo3(4.966842105263158d, zo3VarA2, no3Var8), new xo3(5.056842105263158d, zo3VarA3, no3Var5), new xo3(5.346842105263158d, zo3VarA3, no3Var8), new xo3(5.666842105263158d, zo3VarV4, no3Var4), new xo3(6.1068421052631585d, zo3VarV4, no3Var8), new xo3(6.306842105263158d, zo3VarA4, no3Var), new xo3(6.726842105263158d, zo3VarA4, no3Var8), new xo3(7.006842105263158d, r63.w(), no3Var4), new xo3(7.306842105263158d, r63.v(), no3Var4));
                xo3 xo3Var = (xo3) v01.i1(listP1);
                zo3 zo3VarA5 = yo3.a(d, xo3Var != null ? Double.valueOf(xo3Var.a) : null, d < 2.18d ? 0.0d : 1.0d, w70.p0(po3.k, po3.f, po3.d, po3.m), new dq3(listP1, listP0, uj5Var3, 1), 8);
                int i2 = (d > 1.72d ? 1 : (d == 1.72d ? 0 : -1));
                if (i2 < 0) {
                    o60.F0(zo3VarA5, d, 1.0d, 1.32d, qo3.c);
                    zo3Var = zo3VarA5;
                    d2 = d;
                } else {
                    d2 = d;
                    zo3Var = zo3VarA5;
                }
                double dA = v70.A(d2, uj5Var3);
                uj5 uj5Var4 = new uj5(dA, 198.0d);
                if (d2 > 0.45d) {
                    if (d2 < 1.5d) {
                        double dK0 = d2 < d8 ? 1.0d : 1.0d - u90.k0(d2, d8, 1.5d);
                        int i3 = 0;
                        while (i3 < 5) {
                            zo3 zo3Var4 = zo3Var;
                            double d11 = i3;
                            double d12 = dK0;
                            double d13 = 182.0d - (17.0d * d11);
                            int i4 = i3;
                            double dAbs = (Math.abs(Math.sin((d2 * 9.0d) + (2.1d * d11))) * 26.0d) + dA + 14.0d;
                            mh2 mh2VarU = mh2Var4.u(d12 * 0.55d);
                            double d14 = ((((d11 % 2.0d) * 22.0d) + 34.0d) * d12) + dAbs;
                            pv pvVarG = u10.g(dAbs, d13);
                            pvVarG.f(d14, d13);
                            mh2VarU.o(pvVarG, uo3.l, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                            i3 = i4 + 1;
                            zo3Var = zo3Var4;
                            i2 = i2;
                            dK0 = d12;
                        }
                        double d15 = dK0;
                        zo3Var2 = zo3Var;
                        i = i2;
                        int iF = 0;
                        while (true) {
                            d3 = 5.0d;
                            if (iF < 4) {
                                double d16 = iF;
                                double dB = cf0.b(d16, 0.25d, d2 * 5.0d, 1.0d);
                                double d17 = 5.0d - (dB * 2.0d);
                                iF = u10.f(13625077, 1.0d, mh2Var4.u((1.0d - dB) * d15), u90.L(((dA - 116.0d) + 22.0d) - (dB * 26.0d), 196.0d - (((d16 * 4.0d) + 10.0d) * Math.sin(3.141592653589793d * dB)), d17, d17), iF, 1);
                            }
                        }
                    } else {
                        dA = dA;
                        zo3Var2 = zo3Var;
                        i = i2;
                        d3 = 5.0d;
                    }
                    if (i < 0) {
                        mh2Var4.i(u90.L((dA - 58.0d) + 4.0d, 200.0d, 124.0d, 11.0d), uo3.p);
                    }
                    if (i < 0) {
                        dC0 = 0.0d;
                        z = false;
                    } else {
                        z = false;
                        dC0 = o60.C0(d2, new dq3(listP1, listP0, uj5Var3, 0));
                    }
                    zo3 zo3Var5 = zo3Var2;
                    uj5Var = uj5Var3;
                    o60.D(mh2Var4, uj5Var4, zo3Var5, d, dC0, d2 >= 1.72d ? true : z, false, null, null, null, 3968);
                    mh2Var2 = mh2Var4;
                    zo3Var = zo3Var5;
                } else {
                    uj5Var = uj5Var3;
                    mh2Var2 = mh2Var4;
                    d3 = 5.0d;
                }
                int size = r13.size();
                for (int i5 = 0; i5 < size; i5++) {
                    v70.B(listP0, d, mh2Var2, i5, true);
                }
                double d18 = d - 5.006842105263158d;
                if (d18 <= 0.0d || d18 >= 0.34d) {
                    uj5Var2 = uj5Var;
                } else {
                    zo3 zo3VarA6 = zo3.a(zo3Var);
                    zo3VarA6.a = -zo3Var.a;
                    pv pvVar = qp3.a;
                    uj5Var2 = uj5Var;
                    uj5 uj5VarI = qp3.i(zo3VarA6, new uj5(62.0d, -58.0d), new uj5(-uj5Var2.a, 198.0d));
                    double d19 = -uj5VarI.a;
                    double d20 = uj5VarI.b;
                    double dA2 = no3Var5.a(u90.k0(d18, 0.0d, 0.3d));
                    int i6 = 0;
                    while (i6 < 3) {
                        double d21 = i6;
                        mh2 mh2VarU2 = mh2Var2.u((d10 - u90.k0(d18, 0.16d, 0.34d)) * 0.8d);
                        double d22 = d10;
                        d10 = d22;
                        double dZ = (dA2 * 9.0d) + gx4.z(d21, d22, 6.0d, d20 + 2.0d);
                        double d23 = (d19 - 4.0d) - (((d21 * d3) + 26.0d) * dA2);
                        int i7 = i6;
                        pv pvVarG2 = u10.g((d23 + 9.0d) - d21, dZ - 2.0d);
                        pvVarG2.f(d23, dZ);
                        mh2VarU2.o(pvVarG2, uo3.l, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        i6 = i7 + 1;
                        d19 = d19;
                        mh2Var2 = mh2Var2;
                    }
                }
                mh2 mh2Var5 = mh2Var2;
                i80.x(mh2Var5, new uj5(136.0d, 172.0d), d7, uo3.l, 9, 46.0d, new ow0(-200.0d, 20.0d));
                if (d >= 7.006842105263158d) {
                    i80.Z(d, mh2Var5, uj5Var2);
                }
                break;
            case 9:
                v70.j(d, mh2Var);
                break;
            case 10:
                uj5 uj5Var5 = new uj5(172.0d, 198.0d);
                double d24 = d - 3.4499999999999997d;
                wo3 wo3VarJ2 = i80.J(d24, 3.5d);
                mh2 mh2VarS2 = mh2Var.s(wo3VarJ2.a, wo3VarJ2.b);
                boolean z2 = d >= 0.75d && d < 2.36d;
                zo3 zo3VarV5 = r63.v();
                zo3VarV5.i = 0.0d;
                zo3VarV5.h = 0.5d;
                zo3VarV5.g = 8.0d;
                zo3 zo3VarA7 = zo3.a(zo3VarV5);
                zo3VarA7.c = -0.04d;
                zo3VarA7.p = 0.7d;
                zo3 zo3VarA8 = zo3.a(zo3VarV5);
                zo3VarA8.c = 0.04d;
                zo3VarA8.h = 0.9d;
                zo3 zo3Var6 = new zo3();
                zo3Var6.e = 0.64d;
                zo3Var6.h = 1.0d;
                zo3Var6.f = -6.0d;
                zo3Var6.g = 140.0d;
                zo3Var6.c = 0.03d;
                zo3 zo3VarA9 = zo3.a(zo3Var6);
                zo3VarA9.c = 0.14d;
                zo3VarA9.f = 24.0d;
                zo3VarA9.d = 4.0d;
                zo3VarA9.o = 0.4d;
                zo3VarA9.e = 0.42d;
                zo3 zo3VarA10 = zo3.a(zo3Var6);
                zo3VarA10.e = 0.16d;
                zo3VarA10.b = 13.0d;
                zo3VarA10.f = -128.0d;
                zo3VarA10.s = 1.2d;
                zo3VarA10.c = -0.11d;
                zo3VarA10.d = -3.0d;
                zo3VarA10.i = 0.7d;
                zo3VarA10.o = -1.0d;
                zo3VarA10.m = -7.0d;
                zo3VarA10.g = 120.0d;
                zo3 zo3VarA11 = zo3.a(zo3VarA10);
                zo3VarA11.b = 0.0d;
                zo3VarA11.c = 0.08d;
                zo3VarA11.e = 0.08d;
                zo3VarA11.f = -140.0d;
                zo3VarA11.s = 1.0d;
                zo3VarA11.i = 0.3d;
                zo3 zo3VarV6 = r63.v();
                zo3VarV6.p = 1.0d;
                zo3VarV6.i = 0.14d;
                zo3VarV6.c = -0.02d;
                zo3VarV6.m = -3.0d;
                zo3VarV6.g = -14.0d;
                zo3VarV6.f = 112.0d;
                zo3 zo3VarA12 = zo3.a(zo3VarV6);
                zo3VarA12.c = -0.05d;
                zo3VarA12.i = 0.0d;
                zo3VarA12.g = -22.0d;
                zo3 zo3VarA13 = zo3.a(zo3VarV6);
                zo3VarA13.c = 0.0d;
                zo3VarA13.i = 0.0d;
                zo3VarA13.m = 4.0d;
                zo3VarA13.g = -10.0d;
                zo3 zo3VarA14 = zo3.a(zo3VarA13);
                zo3VarA14.D = 1.0d;
                zo3VarA14.n = 1.0d;
                zo3VarA14.o = 0.3d;
                zo3 zo3VarA15 = zo3.a(zo3VarA14);
                zo3VarA15.n = 0.0d;
                zo3VarA15.o = 0.0d;
                zo3VarA15.m = 0.0d;
                zo3 zo3VarA16 = zo3.a(zo3VarA15);
                zo3VarA16.a = 34.0d;
                zo3VarA16.g = 12.0d;
                zo3VarA16.n = 0.5d;
                zo3 zo3VarA17 = zo3.a(zo3VarA16);
                zo3VarA17.D = 0.0d;
                zo3VarA17.n = 0.0d;
                zo3VarA17.i = 0.2d;
                zo3VarA17.c = -0.025d;
                zo3VarA17.m = -5.0d;
                zo3 zo3VarV7 = r63.v();
                zo3VarV7.a = 34.0d;
                zo3VarV7.g = 12.0d;
                xo3 xo3Var2 = new xo3(zo3VarV5);
                xo3 xo3Var3 = new xo3(0.2d, zo3VarA7, no3Var4);
                xo3 xo3Var4 = new xo3(0.42d, zo3VarA8, no3Var4);
                xo3 xo3Var5 = new xo3(0.75d, zo3Var6, no3Var4);
                xo3 xo3Var6 = new xo3(2.1599999999999997d, zo3Var6, no3Var3);
                xo3 xo3Var7 = new xo3(2.33d, zo3VarA9, no3Var4);
                xo3 xo3Var8 = new xo3(2.46d, zo3VarA10, no3Var5);
                no3 no3Var9 = no3.c;
                List listP2 = w70.p0(xo3Var2, xo3Var3, xo3Var4, xo3Var5, xo3Var6, xo3Var7, xo3Var8, new xo3(2.6599999999999997d, zo3VarA11, no3Var9), new xo3(3.0599999999999996d, zo3VarV6, no3Var4), new xo3(3.4499999999999997d, zo3VarV6, no3Var3), new xo3(3.55d, zo3VarA12, no3Var5), new xo3(3.8899999999999997d, zo3VarA13, no3Var2), new xo3(4.199999999999999d, zo3VarA13, no3Var3), new xo3(4.339999999999999d, zo3VarA14, no3Var5), new xo3(4.719999999999999d, zo3VarA14, no3Var3), new xo3(4.859999999999999d, zo3VarA15, no3Var), new xo3(5.159999999999999d, zo3VarA15, no3Var3), new xo3(5.579999999999999d, zo3VarA16, no3Var4), new xo3(5.739999999999999d, zo3VarA17, no3Var4), new xo3(6.6499999999999995d, zo3VarA17, no3Var3), new xo3(6.949999999999999d, zo3VarV7, no3Var4));
                xo3 xo3Var9 = (xo3) v01.i1(listP2);
                zo3 zo3VarA18 = yo3.a(d, xo3Var9 != null ? Double.valueOf(xo3Var9.a) : null, 0.0d, w70.p0(po3.f, po3.d, po3.e), new vp3(listP2, 6), 12);
                i80.G(mh2VarS2);
                i80.Z(d, mh2VarS2, uj5Var5);
                pv pvVar2 = qp3.a;
                double d25 = qp3.a(uj5Var5, zo3VarV5, 49.0d).a;
                double d26 = d25 + 34.0d;
                double d27 = 3.3499999999999996d;
                if (d < 0.42d || d >= 3.3499999999999996d) {
                    double dA3 = d < 3.3499999999999996d ? 1.0d : no3Var9.a(u90.k0(d, 3.3499999999999996d, 3.4499999999999997d));
                    mh2 mh2VarM = mh2VarS2.s(d < 3.3499999999999996d ? d25 : d26, ((double) (d < 3.3499999999999996d ? 0 : 6)) + 198.0d).m(u90.I((o60.v0((d - 4.199999999999999d) - 1.4d, 4.0d, 7.0d) * 2.5d) + (o60.v0(d24, 4.0d, 5.0d) * 4.0d)));
                    d4 = 1.0d;
                    j = 0;
                    v70.D(mh2VarM.s(0.0d, gx4.A(1.0d, dA3, 16.0d, -62.0d) - ((double) (d < 3.3499999999999996d ? 0 : 6))).m(u90.I(90.0d)));
                } else {
                    d27 = 3.3499999999999996d;
                    d4 = 1.0d;
                    j = 0;
                }
                o60.D(mh2VarS2, uj5Var5, zo3VarA18, d, o60.C0(d, new vp3(listP2, 4)), false, false, z2 ? new eq3(d, zo3VarA18) : null, null, null, 3808);
                uj5 uj5VarG = qp3.g(uj5Var5, zo3VarA18, 48.0d);
                if (d < 0.42d || d >= 0.75d) {
                    if (d >= 2.36d && d < d27) {
                        double d28 = d - 2.36d;
                        uj5 uj5VarG2 = qp3.g(uj5Var5, yo3.a(2.36d, null, 0.0d, null, new vp3(listP2, 5), 30), 48.0d);
                        double dY2 = (((1500.0d * d28) * d28) / 2.0d) + (uj5VarG2.b - (700.0d * d28));
                        double d29 = d27;
                        double dK1 = u90.k0(d, 2.36d, d29);
                        if (d > 3.1499999999999995d) {
                            dY2 = u90.Y(dY2, 120.0d, no3Var9.a(u90.k0(d, 3.1499999999999995d, d29)));
                        }
                        double dC = v70.C(2.36d);
                        double dCeil = (Math.ceil(dC / 180.0d) * 180.0d) + 90.0d + 720.0d;
                        d5 = d26;
                        mh2 mh2VarS3 = mh2VarS2.s(u90.Y(uj5VarG2.a, d26, dK1), dY2);
                        int i8 = 4;
                        while (i8 > 0) {
                            double d30 = i8;
                            double d31 = dC;
                            double d32 = dCeil;
                            double d33 = d4;
                            d4 = d33;
                            mh2 mh2VarM2 = mh2VarS3.u(0.3d - (0.05d * d30)).m(u90.I(gx4.A(d33, dK1, d30 * 11.0d, u90.Y(d31, d32, dK1))));
                            pv pvVarG3 = u10.g(-62.0d, 0.0d);
                            pvVarG3.f(62.0d, 0.0d);
                            mh2VarM2.o(pvVarG3, uo3.r, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                            i8--;
                            dCeil = d32;
                            dC = d31;
                        }
                        v70.D(mh2VarS3.m(u90.I(u90.Y(dC, dCeil, dK1))));
                    }
                    if (r60 >= 0.0d || r60 >= 0.55d) {
                        d6 = r60;
                    } else {
                        d6 = d24;
                        double dA4 = no3Var5.a(u90.k0(d6, 0.0d, 0.55d));
                        double d34 = (200.0d * dA4) + 50.0d;
                        mh2VarS2.u((d4 - dA4) * 0.8d).o(u90.L(d5, 201.0d, d34, d34 * 0.15d), uo3.l, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    }
                    i80.x(mh2VarS2, new uj5(d5, 198.0d), d6, uo3.l, 6, 24.0d, new ow0(-160.0d, -20.0d));
                } else {
                    double dA5 = no3Var4.a(u90.k0(d, 0.42d, 0.75d));
                    v70.D(mh2VarS2.s(u90.Y(d25, uj5VarG.a, dA5), u90.Y(136.0d, uj5VarG.b, dA5)).m(u90.I(u90.Y(90.0d, v70.C(0.75d), dA5))));
                }
                d5 = d26;
                if (r60 >= 0.0d) {
                    d6 = r60;
                } else {
                    d6 = r60;
                }
                i80.x(mh2VarS2, new uj5(d5, 198.0d), d6, uo3.l, 6, 24.0d, new ow0(-160.0d, -20.0d));
                break;
        }
    }
}
