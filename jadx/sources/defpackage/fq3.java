package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fq3 {
    public static final Set a = v76.k0(up3.e, up3.f, up3.k);

    public static void a(mh2 mh2Var, up3 up3Var, double d) {
        double d2;
        double d3;
        mh2 mh2Var2;
        no3 no3Var;
        uj5 uj5Var;
        double d4;
        uj5 uj5Var2;
        Double d5;
        mh2 mh2Var3;
        int i;
        mh2 mh2Var4;
        double d6;
        double d7;
        uj5 uj5Var3;
        uj5 uj5Var4;
        double dMax;
        mh2Var.getClass();
        up3Var.getClass();
        int iOrdinal = up3Var.ordinal();
        no3 no3Var2 = no3.b;
        if (iOrdinal != 3) {
            if (iOrdinal == 4) {
                w70.V(d, mh2Var);
                return;
            }
            if (iOrdinal != 5) {
                return;
            }
            double d8 = d - 4.58d;
            wo3 wo3VarJ = i80.J(d8, 2.2d);
            mh2 mh2VarS = mh2Var.s(wo3VarJ.a, wo3VarJ.b);
            Double dValueOf = Double.valueOf(0.0d);
            int iL = lv.l(1777444, 1.0d);
            int iL2 = lv.l(16050642, 1.0d);
            int iL3 = lv.l(14865328, 1.0d);
            ae0 ae0Var = new ae0(34.0d, 20.0d, 292.0d, 130.0d);
            uj5 uj5Var5 = new uj5(92.0d, 70.0d);
            uj5 uj5Var6 = new uj5(132.0d, 112.0d);
            uj5 uj5Var7 = new uj5(190.0d, 84.0d);
            uj5 uj5Var8 = new uj5(262.0d, 34.0d);
            uj5 uj5Var9 = new uj5(132.0d - (((ae0Var.c() - 112.0d) * 58.0d) / 28.0d), ae0Var.c());
            uj5 uj5Var10 = new uj5(282.16d, 20.0d);
            List listO0 = w70.o0(uj5Var9);
            g13 g13Var = new g13(0, 10, 1);
            ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
            Iterator it = g13Var.iterator();
            while (true) {
                no3Var = no3Var2;
                if (!((f13) it).c) {
                    break;
                }
                arrayList.add(w70.F(((double) ((y03) it).nextInt()) / 10.0d, uj5Var6, uj5Var7, uj5Var8));
                no3Var2 = no3Var;
            }
            ArrayList arrayListP1 = v01.p1(w70.o0(uj5Var10), v01.p1(arrayList, listO0));
            pv pvVarG = w70.G(v01.p1(w70.o0(new uj5(34.0d, ae0Var.c())), v01.p1(v01.U0(v01.t1(arrayListP1), 1), w70.p0(new uj5(34.0d, 20.0d), uj5Var10))));
            pv pvVarG2 = w70.G(v01.p1(w70.p0(new uj5(ae0Var.b(), 20.0d), new uj5(ae0Var.b(), ae0Var.c())), arrayListP1));
            double dA = no3Var.a(u90.k0(d, 2.8d, 2.92d));
            double dA2 = no3Var.a(u90.k0(d, 2.9d, 3.1999999999999997d));
            i80.G(mh2VarS);
            double dA3 = (no3Var.a(u90.k0(d, 3.8d, 3.9d)) * 15.0d) - (u90.m0(u90.k0(d, 3.9d, 4.1d)) * 2.0d);
            double dK0 = u90.k0(d, 4.35d, 4.58d);
            double dA4 = no3Var.a(u90.k0(d, 4.58d, 4.84d));
            mh2 mh2VarS2 = d >= 4.35d ? mh2VarS.s(0.0d, 201.0d).m(u90.I((1.0d - dA4) * (-3.0d) * dK0)).n(1.0d, 1.0d - (dA4 * 0.88d)).s(-11.700000000000001d, u90.Y(5.655d, 201.0d - ae0Var.c(), dK0 * dK0) - 201.0d) : mh2VarS.s((-0.9d) * dA3, 0.435d * dA3);
            double d9 = d - 2.8d;
            mh2 mh2VarS3 = mh2VarS.s((o60.v0(d9, 5.0d, 9.0d) * 1.4d) + (o60.v0(d - 3.8d, 5.0d, 9.0d) * 1.2d), 0.0d);
            Iterator it2 = w70.p0(Double.valueOf(64.0d), Double.valueOf(ae0Var.b() - 30.0d)).iterator();
            while (it2.hasNext()) {
                double dDoubleValue = ((Number) it2.next()).doubleValue();
                pv pvVarG3 = u10.g(dDoubleValue, 0.0d);
                pvVarG3.f(dDoubleValue, 20.0d);
                mh2VarS3.o(pvVarG3, uo3.u, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
            if (d < 3.8d) {
                mh2VarS3.i(new pv(ae0Var), iL2);
                mh2 mh2VarB = mh2VarS3.b(new pv(ae0Var), false);
                mh2VarB.i(lv.n(ae0Var.b() - 26.0d, ae0Var.b, 26.0d, ae0Var.d, 0.0d), iL3);
                uj5Var = uj5Var5;
                d4 = 34.0d;
                uj5Var2 = uj5Var6;
                w70.E(dA, uj5Var, iL, dA2, uj5Var2, d, uj5Var8, uj5Var7, mh2VarB);
                mh2VarS3.i(lv.n(26.0d, ae0Var.c() - 3.5d, 308.0d, 7.0d, 3.5d), uo3.t);
                mh2VarS3.i(lv.n(26.0d, ae0Var.c() + 0.5d, 308.0d, 3.0d, 1.5d), uo3.u);
                d5 = dValueOf;
                mh2Var3 = mh2VarS3;
                i = iL;
            } else {
                uj5Var = uj5Var5;
                d4 = 34.0d;
                uj5Var2 = uj5Var6;
                mh2VarS3.i(pvVarG, iL2);
                mh2 mh2VarB2 = mh2VarS3.b(pvVarG, false);
                d5 = dValueOf;
                mh2Var3 = mh2VarS3;
                w70.E(dA, uj5Var, iL, dA2, uj5Var2, d, uj5Var8, uj5Var7, mh2VarB2);
                double dC = ae0Var.c();
                mh2VarS2.i(pvVarG2, iL2);
                mh2 mh2VarB3 = mh2VarS2.b(pvVarG2, false);
                mh2VarB3.i(lv.n(ae0Var.b() - 26.0d, ae0Var.b, 26.0d, ae0Var.d, 0.0d), iL3);
                w70.E(dA, uj5Var, iL, dA2, uj5Var2, d, uj5Var8, uj5Var7, mh2VarB3);
                i = iL;
                mh2VarS2.i(lv.n(26.0d, dC - 3.5d, 308.0d, 7.0d, 3.5d), uo3.t);
                mh2VarS2.i(lv.n(26.0d, dC + 0.5d, 308.0d, 3.0d, 1.5d), uo3.u);
            }
            mh2 mh2Var5 = mh2Var3;
            mh2Var5.i(lv.n(26.0d, 16.5d, 308.0d, 7.0d, 3.5d), uo3.t);
            mh2Var5.i(lv.n(26.0d, 20.5d, 308.0d, 3.0d, 1.5d), uo3.u);
            Double d10 = d5;
            List listP0 = w70.p0(new pf7(Double.valueOf(0.08d), Double.valueOf(-44.0d), d10), new pf7(Double.valueOf(0.78d), Double.valueOf(150.0d), d10), new pf7(Double.valueOf(1.0d), Double.valueOf(192.0d), d10), new pf7(Double.valueOf(1.08d), Double.valueOf(204.0d), d10), new pf7(Double.valueOf(1.33d), Double.valueOf(246.0d), Double.valueOf(54.0d)), new pf7(Double.valueOf(1.5d), Double.valueOf(272.0d), Double.valueOf(d4)), new pf7(Double.valueOf(1.64d), Double.valueOf(292.0d), d10), new pf7(Double.valueOf(1.98d), Double.valueOf(303.0d), d10));
            zo3 zo3Var = new zo3();
            zo3Var.l = 0.8d;
            zo3Var.d = 11.0d;
            zo3Var.h = 0.8d;
            zo3Var.i = 0.35d;
            zo3Var.f = 232.0d;
            zo3Var.g = 120.0d;
            zo3 zo3VarA = zo3.a(zo3Var);
            zo3VarA.c = 0.17d;
            zo3VarA.d = 15.0d;
            zo3VarA.i = 0.1d;
            zo3VarA.g = 150.0d;
            zo3 zo3VarA2 = zo3.a(zo3Var);
            zo3VarA2.c = -0.1d;
            zo3VarA2.d = -3.0d;
            zo3VarA2.i = 1.0d;
            zo3VarA2.h = 1.0d;
            zo3VarA2.g = 60.0d;
            zo3 zo3VarA3 = zo3.a(zo3Var);
            zo3VarA3.c = 0.16d;
            zo3VarA3.d = -9.0d;
            zo3VarA3.i = 0.0d;
            zo3VarA3.p = 1.0d;
            zo3VarA3.h = 0.3d;
            zo3VarA3.f = 252.0d;
            zo3VarA3.g = 130.0d;
            zo3 zo3VarA4 = zo3.a(zo3VarA3);
            zo3VarA4.c = 0.0d;
            zo3VarA4.d = -2.0d;
            zo3VarA4.h = 0.0d;
            zo3VarA4.f = 214.0d;
            zo3VarA4.g = 104.0d;
            zo3 zo3VarA5 = zo3.a(zo3VarA4);
            zo3VarA5.f = 152.0d;
            zo3VarA5.s = 0.86d;
            zo3VarA5.g = 84.0d;
            zo3VarA5.m = 4.0d;
            zo3 zo3VarA6 = zo3.a(zo3VarA5);
            zo3VarA6.c = 0.03d;
            zo3 zo3VarW = r63.w();
            zo3VarW.l = 0.8d;
            zo3VarW.f = 214.0d;
            zo3VarW.g = 40.0d;
            zo3VarW.m = -4.0d;
            zo3 zo3VarV = r63.v();
            zo3VarV.l = 0.8d;
            zo3VarV.i = 0.0d;
            zo3VarV.A = 0.66d;
            zo3VarV.c = -0.04d;
            zo3VarV.f = 196.0d;
            zo3VarV.g = 70.0d;
            zo3 zo3VarA7 = zo3.a(zo3VarV);
            int i2 = i;
            zo3VarA7.A = 0.85d;
            zo3VarA7.n = -1.0d;
            zo3VarA7.o = -0.3d;
            zo3VarA7.m = -5.0d;
            zo3VarA7.c = 0.0d;
            zo3 zo3VarU = r63.u();
            zo3VarU.l = 0.8d;
            zo3VarU.f = 186.0d;
            zo3 zo3VarA8 = zo3.a(zo3VarU);
            zo3VarA8.p = 0.15d;
            zo3VarA8.f = 30.0d;
            zo3VarA8.s = 0.5d;
            zo3VarA8.n = 0.7d;
            zo3VarA8.o = -0.8d;
            zo3VarA8.i = 0.14d;
            zo3 zo3VarV2 = r63.v();
            zo3VarV2.l = 0.8d;
            zo3VarV2.f = 30.0d;
            zo3VarV2.s = 0.5d;
            zo3VarV2.i = 0.3d;
            xo3 xo3Var = new xo3(zo3Var);
            uj5 uj5Var11 = uj5Var;
            no3 no3Var3 = no3.a;
            xo3 xo3Var2 = new xo3(0.74d, zo3Var, no3Var3);
            uj5 uj5Var12 = uj5Var2;
            xo3 xo3Var3 = new xo3(0.98d, zo3VarA, no3Var);
            xo3 xo3Var4 = new xo3(1.2d, zo3VarA2, no3Var);
            xo3 xo3Var5 = new xo3(1.5d, zo3VarA2, no3Var3);
            no3 no3Var4 = no3.c;
            xo3 xo3Var6 = new xo3(1.64d, zo3VarA3, no3Var4);
            xo3 xo3Var7 = new xo3(2.0d, zo3VarA4, no3.f);
            xo3 xo3Var8 = new xo3(2.1999999999999997d, zo3VarA4, no3Var3);
            no3 no3Var5 = no3.k;
            xo3 xo3Var9 = new xo3(2.6999999999999997d, zo3VarA5, no3Var5);
            xo3 xo3Var10 = new xo3(2.8d, zo3VarA6, no3Var4);
            xo3 xo3Var11 = new xo3(3.3d, zo3VarA6, no3Var3);
            no3 no3Var6 = no3.d;
            List listP1 = w70.p0(xo3Var, xo3Var2, xo3Var3, xo3Var4, xo3Var5, xo3Var6, xo3Var7, xo3Var8, xo3Var9, xo3Var10, xo3Var11, new xo3(3.6599999999999997d, zo3VarW, no3Var6), new xo3(3.82d, zo3VarW, no3Var3), new xo3(3.92d, zo3VarV, no3Var), new xo3(4.2d, zo3VarA7, no3Var5), new xo3(4.88d, zo3VarA7, no3Var3), new xo3(5.2d, zo3VarU, no3Var6), new xo3(5.88d, zo3VarU, no3Var3), new xo3(6.18d, zo3VarA8, no3Var5), new xo3(6.58d, zo3VarA8, no3Var3), new xo3(6.7d, zo3VarV2, no3Var6));
            xo3 xo3Var12 = (xo3) v01.i1(listP1);
            zo3 zo3VarA9 = yo3.a(d, xo3Var12 != null ? Double.valueOf(xo3Var12.a) : null, 0.0d, w70.p0(po3.e, po3.d, po3.l, po3.m), new gq3(listP1, listP0, uj5Var11, uj5Var12, uj5Var7, uj5Var8, 1), 12);
            double d11 = u90.u(d, listP0).a;
            uj5 uj5Var13 = new uj5(d11, 198.0d);
            if (d <= 0.78d || d >= 1.7d) {
                mh2Var4 = mh2VarS;
                d6 = 1.5d;
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (int i3 = 0; i3 < 9; i3++) {
                    double d12 = d - (((double) i3) * 0.02d);
                    if (d12 >= 0.78d && d12 <= 1.5d) {
                        arrayList2.add(w70.I(uj5Var11, uj5Var12, uj5Var7, uj5Var8, d12));
                    }
                }
                d6 = 1.5d;
                if (arrayList2.size() > 1) {
                    mh2Var4 = mh2VarS;
                    mh2Var4.u((1.0d - u90.k0(d, 1.5d, 1.7d)) * 0.55d).o(u90.H(arrayList2), uo3.d, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                } else {
                    mh2Var4 = mh2VarS;
                }
            }
            mh2 mh2Var6 = mh2Var4;
            i80.B(d8, -1.0d, mh2Var6, new uj5(120.0d, 201.0d));
            i80.B(d8, 1.0d, mh2Var6, new uj5(250.0d, 201.0d));
            i80.B(d - 1.64d, 1.0d, mh2Var6, new uj5(d11 + 10.0d, 201.0d));
            if (d < 0.78d || d > d6) {
                d7 = d;
                uj5Var3 = uj5Var8;
                uj5Var4 = uj5Var11;
                dMax = 57.5d;
            } else {
                pv pvVar = qp3.a;
                uj5 uj5VarG = qp3.g(uj5Var13, zo3VarA9, zo3VarA9.s * 54.0d);
                uj5 uj5VarI = w70.I(uj5Var11, uj5Var12, uj5Var7, uj5Var8, d);
                uj5Var3 = uj5Var8;
                d7 = d;
                uj5Var4 = uj5Var11;
                double d13 = uj5VarI.a - uj5VarG.a;
                double d14 = uj5VarI.b - uj5VarG.b;
                dMax = Math.max(30.0d, Math.sqrt((d14 * d14) + (d13 * d13)) / 0.8d);
            }
            o60.D(mh2Var6, uj5Var13, zo3VarA9, d, o60.C0(d7, new gq3(listP1, listP0, uj5Var4, uj5Var12, uj5Var7, uj5Var3, 0)), false, false, new oh2(i2, dMax), null, null, 3808);
            i80.x(mh2Var6, uj5Var3, d9 - 0.4d, i2, 5, 16.0d, new ow0(-80.0d, 10.0d));
            i80.x(mh2Var6, new uj5(d11 - 26.0d, 170.0d), d9, uo3.l, 3, 9.0d, new ow0(150.0d, 240.0d));
            if (d <= 3.6999999999999997d || d >= 3.8d) {
                return;
            }
            i80.Z(d, mh2Var6, uj5Var13);
            return;
        }
        uj5 uj5Var14 = new uj5(200.0d, 204.0d);
        Double dValueOf2 = Double.valueOf(1.15d);
        Double dValueOf3 = Double.valueOf(1.8d);
        Double dValueOf4 = Double.valueOf(2.35d);
        Double dValueOf5 = Double.valueOf(3.35d);
        Double dValueOf6 = Double.valueOf(5.1d);
        Double dValueOf7 = Double.valueOf(44.0d);
        Double dValueOf8 = Double.valueOf(60.0d);
        uj5 uj5Var15 = new uj5(44.0d, 60.0d);
        uj5 uj5Var16 = new uj5(90.0d, 14.0d);
        uj5 uj5Var17 = new uj5(34.0d, 94.0d);
        zo3 zo3VarV3 = r63.v();
        zo3VarV3.l = 1.3d;
        Double dValueOf9 = Double.valueOf(0.0d);
        zo3VarV3.i = 0.0d;
        zo3VarV3.h = 0.15d;
        zo3VarV3.f = 158.0d;
        zo3VarV3.s = 0.9d;
        zo3VarV3.g = 60.0d;
        zo3 zo3VarA10 = zo3.a(zo3VarV3);
        zo3VarA10.a = 4.0d;
        zo3VarA10.c = 0.05d;
        zo3VarA10.f = 138.0d;
        zo3VarA10.h = 0.6d;
        zo3 zo3VarA11 = zo3.a(zo3VarV3);
        zo3VarA11.a = -7.0d;
        zo3VarA11.d = -6.0d;
        zo3VarA11.h = 0.8d;
        zo3VarA11.i = 0.3d;
        zo3VarA11.g = 30.0d;
        zo3 zo3VarO = w70.O(zo3VarA11, uj5Var14, uj5Var15);
        zo3 zo3VarA12 = zo3.a(zo3VarV3);
        zo3VarA12.c = 0.09d;
        zo3VarA12.f = 176.0d;
        Double dValueOf10 = Double.valueOf(1.0d);
        zo3VarA12.h = 1.0d;
        zo3 zo3VarA13 = zo3.a(zo3VarV3);
        zo3VarA13.c = -0.08d;
        zo3VarA13.b = 7.0d;
        zo3VarA13.h = 1.0d;
        zo3VarA13.i = 0.4d;
        zo3VarA13.g = 82.0d;
        zo3 zo3VarO2 = w70.O(zo3VarA13, uj5Var14, uj5Var16);
        zo3 zo3VarA14 = zo3.a(zo3VarV3);
        zo3VarA14.h = 0.9d;
        zo3VarA14.p = 0.25d;
        zo3VarA14.c = 0.03d;
        zo3VarA14.f = 140.0d;
        zo3 zo3VarA15 = zo3.a(zo3VarV3);
        zo3VarA15.c = -0.03d;
        zo3VarA15.A = 0.62d;
        zo3VarA15.B = 1.0d;
        zo3VarA15.h = 0.0d;
        zo3VarA15.o = 0.8d;
        zo3VarA15.f = 150.0d;
        zo3 zo3VarA16 = zo3.a(zo3VarA15);
        zo3VarA16.f = 180.0d;
        zo3VarA16.s = 0.5d;
        zo3VarA16.k = 0.5d;
        zo3 zo3VarA17 = zo3.a(zo3VarA16);
        zo3VarA17.c = 0.04d;
        zo3VarA17.k = 0.0d;
        zo3 zo3VarA18 = zo3.a(zo3VarA17);
        zo3VarA18.b = 12.0d;
        zo3VarA18.c = -0.07d;
        zo3VarA18.B = 0.0d;
        zo3VarA18.A = 1.0d;
        zo3VarA18.g = 8.0d;
        zo3 zo3VarA19 = zo3.a(zo3VarA18);
        zo3VarA19.b = 0.0d;
        zo3VarA19.c = 0.1d;
        zo3 zo3VarA20 = zo3.a(zo3VarV3);
        zo3VarA20.i = 0.45d;
        zo3VarA20.h = 0.7d;
        zo3VarA20.f = 166.0d;
        zo3 zo3VarA21 = zo3.a(zo3VarV3);
        zo3VarA21.p = 1.0d;
        zo3VarA21.h = 0.0d;
        zo3VarA21.c = -0.05d;
        zo3VarA21.f = 152.0d;
        zo3VarA21.g = 64.0d;
        zo3 zo3VarA22 = zo3.a(zo3VarA21);
        zo3VarA22.c = 0.03d;
        zo3VarA22.i = 0.1d;
        zo3 zo3VarA23 = zo3.a(zo3VarA22);
        zo3VarA23.f = 172.0d;
        zo3VarA23.s = 0.75d;
        zo3 zo3VarA24 = zo3.a(zo3VarA22);
        zo3VarA24.a = -3.0d;
        zo3VarA24.d = -4.0d;
        zo3 zo3VarO3 = w70.O(zo3VarA24, uj5Var14, uj5Var17);
        zo3 zo3VarA25 = zo3.a(zo3VarO3);
        zo3VarA25.C = 1.0d;
        zo3VarA25.n = -1.0d;
        zo3VarA25.o = 0.2d;
        zo3 zo3VarA26 = zo3.a(zo3VarO3);
        zo3VarA26.i = 0.22d;
        zo3VarA26.m = -4.0d;
        zo3VarA26.c = -0.02d;
        zo3 zo3VarA27 = zo3.a(zo3VarV3);
        zo3VarA27.i = 0.35d;
        zo3 zo3VarO4 = w70.O(zo3VarA27, uj5Var14, new uj5(50.0d, 58.0d));
        zo3 zo3VarV4 = r63.v();
        zo3VarV4.l = 1.3d;
        xo3 xo3Var13 = new xo3(zo3VarV3);
        no3 no3Var7 = no3.a;
        xo3 xo3Var14 = new xo3(0.7899999999999999d, zo3VarV3, no3Var7);
        no3 no3Var8 = no3.d;
        xo3 xo3Var15 = new xo3(1.0499999999999998d, zo3VarA10, no3Var8);
        xo3 xo3Var16 = new xo3(1.15d, zo3VarO, no3Var2);
        xo3 xo3Var17 = new xo3(1.43d, zo3VarO, no3Var7);
        xo3 xo3Var18 = new xo3(1.7d, zo3VarA12, no3Var8);
        xo3 xo3Var19 = new xo3(1.8d, zo3VarO2, no3Var2);
        xo3 xo3Var20 = new xo3(2.04d, zo3VarO2, no3Var7);
        xo3 xo3Var21 = new xo3(2.33d, zo3VarA14, no3Var8);
        xo3 xo3Var22 = new xo3(2.49d, zo3VarA15, no3Var2);
        xo3 xo3Var23 = new xo3(2.55d, zo3VarA15, no3Var7);
        no3 no3Var9 = no3.k;
        xo3 xo3Var24 = new xo3(3.25d, zo3VarA16, no3Var9);
        no3 no3Var10 = no3.c;
        xo3 xo3Var25 = new xo3(3.35d, zo3VarA17, no3Var10);
        xo3 xo3Var26 = new xo3(3.45d, zo3VarA18, no3Var2);
        xo3 xo3Var27 = new xo3(3.63d, zo3VarA19, no3Var10);
        xo3 xo3Var28 = new xo3(3.85d, zo3VarA20, no3.f);
        xo3 xo3Var29 = new xo3(3.73d, zo3VarA20, no3Var7);
        xo3 xo3Var30 = new xo3(4.13d, zo3VarA21, no3Var9);
        xo3 xo3Var31 = new xo3(4.57d, zo3VarA22, no3Var9);
        xo3 xo3Var32 = new xo3(4.8999999999999995d, zo3VarA22, no3Var7);
        Double dValueOf11 = Double.valueOf(5.02d);
        List listP2 = w70.p0(xo3Var13, xo3Var14, xo3Var15, xo3Var16, xo3Var17, xo3Var18, xo3Var19, xo3Var20, xo3Var21, xo3Var22, xo3Var23, xo3Var24, xo3Var25, xo3Var26, xo3Var27, xo3Var28, xo3Var29, xo3Var30, xo3Var31, xo3Var32, new xo3(5.02d, zo3VarA23, no3Var8), new xo3(5.1d, zo3VarO3, no3Var2), new xo3(5.56d, zo3VarO3, no3Var7), new xo3(5.72d, zo3VarA25, no3Var8), new xo3(6.0d, zo3VarA25, no3Var7), new xo3(6.1d, zo3VarA26, no3Var8), new xo3(6.0d, zo3VarA26, no3Var7), new xo3(6.300000000000001d, zo3VarO4, no3Var8), new xo3(7.1000000000000005d, zo3VarO4, no3Var7), new xo3(7.4d, zo3VarV4, no3Var8));
        pv pvVar2 = qp3.a;
        double d15 = (zo3VarA15.m * 3.141592653589793d) / 180.0d;
        uj5 uj5VarI2 = qp3.i(zo3VarA15, new uj5(cf0.t(d15, 8.0d, Math.cos(d15) * 1.0d), hd1.x(d15, 8.0d, hd1.A(d15, 1.0d, -72.0d))), uj5Var14);
        double d16 = (zo3VarA17.m * 3.141592653589793d) / 180.0d;
        uj5 uj5VarI3 = qp3.i(zo3VarA17, new uj5(cf0.t(d16, 15.0d, Math.cos(d16) * (-7.0d)), hd1.x(d16, 15.0d, hd1.A(d16, -7.0d, -72.0d))), uj5Var14);
        Double dValueOf12 = Double.valueOf(-76.0d);
        cv4 cv4Var = new cv4(dValueOf9, dValueOf12);
        cv4 cv4Var2 = new cv4(Double.valueOf(1.0499999999999998d), Double.valueOf(-98.0d));
        cv4 cv4Var3 = new cv4(dValueOf2, Double.valueOf(w70.Q(zo3VarO, uj5Var14, uj5Var15)));
        cv4 cv4Var4 = new cv4(Double.valueOf(1.43d), Double.valueOf(w70.Q(zo3VarO, uj5Var14, uj5Var15)));
        cv4 cv4Var5 = new cv4(Double.valueOf(1.7d), Double.valueOf(-112.0d));
        cv4 cv4Var6 = new cv4(dValueOf3, Double.valueOf(w70.Q(zo3VarO2, uj5Var14, uj5Var16)));
        cv4 cv4VarL = is4.L(Double.valueOf(2.04d), Double.valueOf(w70.Q(zo3VarO2, uj5Var14, uj5Var16)));
        Double dValueOf13 = Double.valueOf(-82.0d);
        cv4 cv4VarL2 = is4.L(dValueOf4, dValueOf13);
        cv4 cv4VarL3 = is4.L(Double.valueOf(2.55d), dValueOf13);
        cv4 cv4VarL4 = is4.L(Double.valueOf(3.25d), Double.valueOf(w70.Q(zo3VarA16, uj5Var14, uj5VarI3) - 9.0d));
        cv4 cv4VarL5 = is4.L(dValueOf5, Double.valueOf(w70.Q(zo3VarA17, uj5Var14, uj5VarI3)));
        Double dValueOf14 = Double.valueOf(3.65d);
        cv4 cv4VarL6 = is4.L(dValueOf14, Double.valueOf(w70.Q(zo3VarA17, uj5Var14, uj5VarI3) - 4.0d));
        cv4 cv4VarL7 = is4.L(Double.valueOf(3.85d), Double.valueOf(-58.0d));
        cv4 cv4VarL8 = is4.L(Double.valueOf(4.13d), dValueOf12);
        cv4 cv4VarL9 = is4.L(Double.valueOf(4.8999999999999995d), dValueOf12);
        cv4 cv4VarL10 = is4.L(dValueOf11, Double.valueOf(-104.0d));
        cv4 cv4VarL11 = is4.L(dValueOf6, Double.valueOf(w70.Q(zo3VarO3, uj5Var14, uj5Var17)));
        cv4 cv4VarL12 = is4.L(Double.valueOf(6.0d), Double.valueOf(w70.Q(zo3VarO3, uj5Var14, uj5Var17)));
        Double dValueOf15 = Double.valueOf(6.300000000000001d);
        uj5 uj5VarN = w70.N(uj5Var14, zo3VarO4);
        List listP3 = w70.p0(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, cv4Var6, cv4VarL, cv4VarL2, cv4VarL3, cv4VarL4, cv4VarL5, cv4VarL6, cv4VarL7, cv4VarL8, cv4VarL9, cv4VarL10, cv4VarL11, cv4VarL12, is4.L(dValueOf15, Double.valueOf(pp3.a(58.0d - uj5VarN.b, 50.0d - uj5VarN.a, 180.0d, 3.141592653589793d))));
        cv4 cv4VarL13 = is4.L(dValueOf9, dValueOf10);
        cv4 cv4VarL14 = is4.L(Double.valueOf(1.1199999999999999d), dValueOf10);
        cv4 cv4VarL15 = is4.L(dValueOf2, dValueOf9);
        cv4 cv4VarL16 = is4.L(Double.valueOf(1.3499999999999999d), dValueOf9);
        cv4 cv4VarL17 = is4.L(Double.valueOf(1.5099999999999998d), dValueOf10);
        cv4 cv4VarL18 = is4.L(Double.valueOf(1.77d), dValueOf10);
        cv4 cv4VarL19 = is4.L(dValueOf3, dValueOf9);
        cv4 cv4VarL20 = is4.L(Double.valueOf(1.98d), dValueOf9);
        cv4 cv4VarL21 = is4.L(Double.valueOf(2.12d), dValueOf10);
        cv4 cv4VarL22 = is4.L(Double.valueOf(3.31d), dValueOf10);
        Double dValueOf16 = Double.valueOf(0.16d);
        cv4 cv4VarL23 = is4.L(dValueOf5, dValueOf16);
        cv4 cv4VarL24 = is4.L(dValueOf14, dValueOf16);
        cv4 cv4VarL25 = is4.L(Double.valueOf(3.83d), dValueOf10);
        cv4 cv4VarL26 = is4.L(Double.valueOf(5.069999999999999d), dValueOf10);
        Double dValueOf17 = Double.valueOf(0.12d);
        List listP4 = w70.p0(cv4VarL13, cv4VarL14, cv4VarL15, cv4VarL16, cv4VarL17, cv4VarL18, cv4VarL19, cv4VarL20, cv4VarL21, cv4VarL22, cv4VarL23, cv4VarL24, cv4VarL25, cv4VarL26, is4.L(dValueOf6, dValueOf17), is4.L(Double.valueOf(6.25d), dValueOf17), is4.L(Double.valueOf(6.41d), dValueOf10));
        pf7 pf7Var = new pf7(dValueOf9, Double.valueOf(384.0d), dValueOf7);
        pf7 pf7Var2 = new pf7(Double.valueOf(0.4d), Double.valueOf(300.0d), Double.valueOf(72.0d));
        pf7 pf7Var3 = new pf7(Double.valueOf(0.75d), Double.valueOf(240.0d), Double.valueOf(22.0d));
        Double dValueOf18 = Double.valueOf(112.0d);
        pf7 pf7Var4 = new pf7(dValueOf10, dValueOf18, Double.valueOf(30.0d));
        Double dValueOf19 = Double.valueOf(1.1d);
        Double dValueOf20 = Double.valueOf(48.0d);
        List listP5 = w70.p0(pf7Var, pf7Var2, pf7Var3, pf7Var4, new pf7(dValueOf19, dValueOf20, dValueOf8), new pf7(Double.valueOf(1.22d), Double.valueOf(74.0d), Double.valueOf(24.0d)), new pf7(Double.valueOf(1.5d), Double.valueOf(176.0d), Double.valueOf(8.0d)), new pf7(Double.valueOf(1.72d), Double.valueOf(94.0d), Double.valueOf(14.0d)), new pf7(Double.valueOf(1.84d), dValueOf8, Double.valueOf(46.0d)), new pf7(Double.valueOf(2.1d), Double.valueOf(156.0d), Double.valueOf(100.0d)), new pf7(dValueOf4, Double.valueOf(uj5VarI2.a), Double.valueOf(uj5VarI2.c())), new pf7(Double.valueOf(3.2800000000000002d), Double.valueOf(uj5VarI2.b()), Double.valueOf(uj5VarI2.c())), new pf7(Double.valueOf(3.45d), Double.valueOf(224.0d), Double.valueOf(84.0d)), new pf7(Double.valueOf(3.75d), Double.valueOf(272.0d), dValueOf20), new pf7(Double.valueOf(4.15d), Double.valueOf(252.0d), dValueOf18), new pf7(Double.valueOf(4.5d), Double.valueOf(152.0d), Double.valueOf(26.0d)), new pf7(Double.valueOf(4.86d), Double.valueOf(78.0d), dValueOf7), new pf7(dValueOf11, Double.valueOf(42.0d), Double.valueOf(86.0d)), new pf7(dValueOf6, Double.valueOf(uj5Var17.b()), Double.valueOf(uj5Var17.c())));
        xo3 xo3Var33 = (xo3) v01.i1(listP2);
        zo3 zo3VarA28 = yo3.a(d, xo3Var33 != null ? Double.valueOf(xo3Var33.b()) : null, 0.0d, w70.p0(po3.l, po3.f, po3.d, po3.e), new hq3(listP2, uj5Var14, listP5, listP3, 1), 12);
        o60.F0(zo3VarA28, d, 3.35d, 3.79d, qo3.c);
        i80.G(mh2Var);
        if (d > 6.1d) {
            double dB = uj5Var14.b();
            double dC2 = uj5Var14.c() - 30.0d;
            d3 = 1.2d;
            i80.Y(mh2Var, dB - 58.0d, dC2 - 124.0d, 5.0d, d, 0.0d);
            i80.Y(mh2Var, dB + 44.0d, dC2 - 138.0d, 3.5d, d, 2.1d);
            i80.Y(mh2Var, dB - 70.0d, dC2 - 46.0d, 3.0d, d, 4.0d);
            i80.Y(mh2Var, dB + 62.0d, dC2 - 20.0d, 2.6d, d, 5.3d);
            d2 = d;
        } else {
            d2 = d;
            d3 = 1.2d;
        }
        double d17 = d2;
        o60.D(mh2Var, uj5Var14, zo3VarA28, d17, o60.C0(d2, new hq3(listP2, uj5Var14, listP5, listP3, 0)), false, false, null, null, null, 4064);
        uj5 uj5Var18 = uj5Var14;
        double d18 = d17;
        uj5 uj5VarN2 = w70.N(uj5Var18, zo3VarA28);
        double dS0 = u90.s0(d18, listP3);
        double dS1 = u90.s0(d18, listP4);
        Iterator it3 = w70.p0(Double.valueOf(-1.0d), dValueOf10).iterator();
        while (it3.hasNext()) {
            double dDoubleValue2 = ((Number) it3.next()).doubleValue();
            double d19 = (((((6.0d * dS1) + d3) * dDoubleValue2) + dS0) * 3.141592653589793d) / 180.0d;
            double dCos = Math.cos(d19);
            double dSin = Math.sin(d19);
            double dY = cf0.y(dDoubleValue2, dSin, 2.4d, uj5VarN2.b());
            double dY2 = pp3.y(dDoubleValue2, dCos, 2.4d, uj5VarN2.c());
            double d20 = (dCos * 64.0d) + dY;
            double d21 = (dSin * 64.0d) + dY2;
            lv.p(3.4d, uo3.c(), lv.o(is4.L(Double.valueOf(dY - (12.0d * dCos)), Double.valueOf(dY2 - (12.0d * dSin))), is4.L(Double.valueOf(d20), Double.valueOf(d21))), mh2Var);
            lv.p(2.6d, uo3.s, lv.o(is4.L(Double.valueOf(d20), Double.valueOf(d21)), is4.L(Double.valueOf((dCos * 76.0d) + dY), Double.valueOf((dSin * 76.0d) + dY2))), mh2Var);
            d18 = d;
            uj5Var18 = uj5Var18;
        }
        h82 h82VarM = w70.M(d18, uj5Var18, listP5, listP2, listP3);
        double d22 = d18;
        uj5 uj5Var19 = uj5Var18;
        List list = listP3;
        boolean z = h82VarM.b;
        if (z && (d22 < 5.1d || d22 >= 6.57d)) {
            int i4 = 1;
            while (i4 < 6) {
                double d23 = i4;
                List list2 = list;
                List list3 = listP2;
                listP2 = list3;
                uj5 uj5Var20 = w70.M(d22 - (0.028d * d23), uj5Var19, listP5, list3, list2).a;
                lv.d(lv.l(16777215, 0.3d - (d23 * 0.05d)), u90.L(uj5Var20.b(), uj5Var20.c(), 2.4d, 2.4d), mh2Var);
                i4++;
                list = list2;
            }
        }
        List list4 = list;
        uj5 uj5Var21 = h82VarM.a;
        mh2 mh2VarN = mh2Var.s(uj5Var21.a, uj5Var21.b).n(1.9d, 1.9d);
        int iL4 = lv.l(1777444, 1.0d);
        if (z) {
            double dAbs = Math.abs(Math.sin(95.0d * d22)) * 2.4d;
            mh2Var2 = mh2VarN;
            mh2Var2.i(u90.L(2.2d, -3.4d, 6.4d, cf0.c(0.5d, 5.4d, dAbs, 16777215, u90.L(-2.6d, -3.4d, 6.4d, 3.0d + dAbs), mh2VarN)), lv.l(16777215, 0.5d));
        } else {
            mh2Var2 = mh2VarN;
            mh2Var2.i(u90.L(-1.6d, -2.3d, 7.0d, 2.6d), lv.l(16777215, 0.8d));
            Iterator it4 = w70.p0(Double.valueOf(-2.0d), Double.valueOf(0.4d), Double.valueOf(2.6d)).iterator();
            while (it4.hasNext()) {
                double dDoubleValue3 = ((Number) it4.next()).doubleValue();
                double d24 = dDoubleValue3 - 0.6d;
                pv pvVarG4 = u10.g(dDoubleValue3, 1.5d);
                pvVarG4.f(d24, 3.4d);
                mh2Var2.o(pvVarG4, iL4, 0.7d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
        mh2Var2.i(u90.L(0.0d, 0.0d, 6.6d, 5.0d), iL4);
        mh2Var2.i(u90.L(3.3d, 0.2d, 3.5d, 3.5d), iL4);
        mh2Var2.i(u90.L(4.0d, -0.4d, 1.3d, 1.3d), lv.l(11880507, 1.0d));
        uj5 uj5VarP = w70.P(list4, uj5Var19, zo3VarA28, d22);
        Iterator it5 = w70.p0(dValueOf2, dValueOf3).iterator();
        while (it5.hasNext()) {
            i80.x(mh2Var, uj5VarP, d22 - ((Number) it5.next()).doubleValue(), uo3.a(), 3, 9.0d, fr4.B0(-150.0d, -30.0d));
        }
        i80.x(mh2Var, uj5VarI3, d22 - 3.35d, uo3.a(), 5, 16.0d, fr4.B0(-170.0d, -10.0d));
        i80.x(mh2Var, uj5Var17, d22 - 5.1d, uo3.n, 8, 20.0d, fr4.B0(0.0d, 315.0d));
    }
}
