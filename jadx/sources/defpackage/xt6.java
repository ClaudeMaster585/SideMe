package defpackage;

import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.PathMeasure;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xt6 {
    public static final xt6 a = new xt6();
    public static final oz6 b = bt6.a;
    public static final List c;
    public static final ArrayList d;
    public static final u37 e;
    public static final u37 f;
    public static final u37 g;
    public static final u37 h;
    public static final u37 i;
    public static final u37 j;
    public static final u37 k;
    public static final ae0 l;
    public static final u37 m;
    public static final u37 n;
    public static final ae0 o;
    public static final ae0 p;
    public static final uj5 q;
    public static final uj5 r;
    public static final uj5 s;
    public static final uj5 t;
    public static final ae0 u;

    static {
        List listP0 = w70.p0(new az6(0.45d, 2.2d, w70.o0("And look at this learner go!"), "excited sports commentator, fast", R.string.superad_booth_1), new az6(2.5d, 4.8d, w70.o0("Level ten. Eleven. Twelve!"), "fast, rising excitement", R.string.superad_booth_2), new az6(4.95d, 7.4d, w70.p0("Oh. Stopped.", "Out of keys."), "suddenly deflated", R.string.superad_booth_3), new az6(7.5d, 8.95d, w70.o0("Free learners get there too."), "dry, quick", R.string.superad_booth_4), new az6(9.1d, 14.15d, w70.p0("Super learners do not stop:", "unlimited keys, no ads,", "the AI tutor."), "proud, fast, like a sports commentator", R.string.superad_booth_5), new az6(17.0d, 18.08d, w70.o0("Try Super today."), "embarrassed, quick, quieter", R.string.superad_booth_6));
        c = listP0;
        d = ku4.L(4, R.string.superad_booth_own, listP0, w70.p0("Super learners do not stop:", "unlimited keys,", "level after level."));
        e = new u37(new hs6(10));
        f = new u37(new hs6(11));
        g = new u37(new hs6(12));
        h = new u37(new hs6(13));
        i = new u37(new hs6(14));
        j = new u37(new hs6(15));
        k = new u37(new hs6(16));
        l = new ae0(16.0d, 168.0d, 358.0d, 524.0d);
        m = new u37(new hs6(17));
        n = new u37(new hs6(18));
        o = new ae0(52.0d, 186.0d, 286.0d, 134.0d);
        p = new ae0(59.0d, 193.0d, 272.0d, 120.0d);
        q = new uj5(127.0d, 253.0d);
        r = new uj5(263.0d, 253.0d);
        s = new uj5(94.4d, 340.0d);
        t = new uj5(195.0d, 740.0d);
        u = new ae0(-20.0d, 727.0d, 430.0d, 300.0d);
    }

    public static pv a(double d2, double d3) {
        ae0 ae0Var = l;
        return v(ae0Var.a - 4.0d, ae0Var.b() + 4.0d, d2, d3);
    }

    public static uj5 b(double d2, double d3) {
        double d4 = (d2 - 195.0d) / 179.0d;
        return new uj5(d2, ((d3 - 170.0d) * 0.22d * d4 * d4) + d3);
    }

    public static pv c(int i2, List list, boolean z) {
        pv pvVar = new pv();
        int size = list.size();
        if (!z) {
            size--;
        }
        int i3 = 0;
        while (i3 < size) {
            uj5 uj5Var = (uj5) list.get(i3);
            int i4 = i3 + 1;
            uj5 uj5Var2 = (uj5) j12.k(i4, list);
            for (int i5 = 0; i5 < i2; i5++) {
                double d2 = ((double) i5) / ((double) i2);
                double d3 = uj5Var.a;
                double dZ = gx4.z(uj5Var2.a, d3, d2, d3);
                double d4 = uj5Var.b;
                uj5 uj5VarB = b(dZ, gx4.z(uj5Var2.b, d4, d2, d4));
                if (i3 == 0 && i5 == 0) {
                    pvVar.t(uj5VarB);
                } else {
                    pvVar.g(uj5VarB);
                }
            }
            i3 = i4;
        }
        if (z) {
            pvVar.n();
            return pvVar;
        }
        uj5 uj5Var3 = (uj5) v01.i1(list);
        if (uj5Var3 != null) {
            pvVar.g(b(uj5Var3.a, uj5Var3.b));
        }
        return pvVar;
    }

    public static double d(double d2, double d3) {
        if (d2 <= 0.0d || d2 >= d3) {
            return 0.0d;
        }
        double dSin = Math.sin((d2 * 3.141592653589793d) / d3);
        return dSin * dSin;
    }

    public static uj5 e(double d2, double d3) {
        double dU = u(d3);
        return new uj5(gx4.e(48.0d, dU, 50.0d, d2, 195.0d), (70.0d * dU) + 664.0d);
    }

    public static final double f(double d2, double d3) {
        return (((d3 - 170.0d) * (d2 - 195.0d)) / 311.0d) + 195.0d;
    }

    public static void g(double d2, mh2 mh2Var, boolean z) {
        double d3;
        Double dValueOf = Double.valueOf(-1.0d);
        List listN = n();
        Double dValueOf2 = Double.valueOf(1.0d);
        bi2 bi2Var = new bi2();
        bi2Var.a = 0.0d;
        bi2Var.b = 1.0d;
        bi2Var.c = 0.0d;
        double d4 = ((pz6) listN.get(0)).a - 0.25d;
        double d5 = ((pz6) listN.get(1)).b + 0.25d;
        oz6 oz6Var = bt6.a;
        double dR = bt6.r(d2, d4, d5, 0.4d);
        bi2Var.b = (0.035d * dR) + 1.0d;
        bi2Var.a = dR * 4.0d;
        double dR2 = (bt6.r(d2, ((pz6) listN.get(2)).a + 0.45d, ((pz6) listN.get(4)).a - 0.05d, 0.45d) * 7.0d) + bi2Var.a;
        bi2Var.a = dR2;
        bi2Var.a = ((d((d2 - ((pz6) listN.get(4)).a) + 0.12d, 0.22d) * 2.5d) - (d((d2 - ((pz6) listN.get(4)).a) - 0.08d, 0.42d) * 5.0d)) + dR2;
        bi2Var.b = (bt6.r(d2, 14.09d, 14.5d, 0.14d) * 0.025d) + bi2Var.b;
        double d6 = d2 - 14.6d;
        double dR3 = r(d6);
        double d7 = bi2Var.a - (dR3 * 46.0d);
        bi2Var.a = d7;
        bi2Var.c = dR3 * (dR3 < 0.0d ? -0.36d : -0.04d);
        double dA = cf0.A(3.0d, bt6.t(16.53d, 16.830000000000002d, d2), j12.B(1.0d, bt6.t(16.53d, 16.77d, d2), bt6.t(15.4d, 15.700000000000001d, d2), 13.0d), d7);
        bi2Var.a = dA;
        uj5 uj5Var = t;
        double d8 = uj5Var.a;
        double d9 = uj5Var.b;
        double d10 = uj5Var.a;
        mh2 mh2VarM = mh2Var.s(d8 + 0.0d, dA + d9).m(Math.toRadians(0.0d));
        double d11 = bi2Var.b;
        double d12 = bi2Var.c;
        mh2 mh2VarS = mh2VarM.n((1.0d + d12) * d11, (1.0d - d12) * d11).s(-d10, -d9);
        uj5 uj5Var2 = s;
        mh2 mh2VarN = mh2VarS.s(uj5Var2.a, uj5Var2.b).n(0.42d, 0.42d);
        double d13 = 1.0d;
        double dS = s(cf0.C(d2, 1.9d, 0.5d, 0.5d), 0.5d, bt6.r(d2, 15.1d, 15.55d, 0.1d));
        double d14 = (d2 - 14.549999999999999d) / 0.16d;
        double dMin = Math.min(1.0d, (1.0d - bt6.t(14.93d, 15.04d, d2)) * bt6.c(d14));
        long j2 = 4649649955911237632L;
        double d15 = 195.0d;
        if (dMin > 0.001d) {
            Iterator it = w70.p0(dValueOf, dValueOf2).iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                double d16 = d13;
                double dT = (d16 - bt6.t(14.93d, 15.04d, d2)) * bt6.c(d14);
                double dB = u10.b((96.0d * dDoubleValue) + 240.0d, 0.42d, uj5Var2.a, d10);
                double d17 = bi2Var.b;
                double d18 = bi2Var.c;
                double d19 = (d16 + d18) * dB * d17;
                double d20 = (d16 - d18) * ((341.03999999999996d + uj5Var2.b) - d9) * d17;
                double dCos = ((Math.cos(0.0d) * d19) - (Math.sin(0.0d) * d20)) + d10 + 0.0d;
                double dCos2 = (Math.cos(0.0d) * d20) + (Math.sin(0.0d) * d19) + d9;
                double d21 = bi2Var.a;
                double d22 = dCos2 + d21;
                double dZ = gx4.z((148.0d * dDoubleValue) + d15, dCos, dT, dCos);
                double dZ2 = gx4.z(576.0d + d21, d22, dT, d22);
                uj5 uj5Var3 = new uj5(dZ, dZ2);
                pv pvVar = new pv();
                pvVar.s((dDoubleValue * 132.0d) + 240.0d, 732.0d);
                uj5 uj5VarP = p(uj5Var3, bi2Var);
                pvVar.i(uj5VarP.a, uj5VarP.b, gx4.e(210.0d, dMin, 110.0d, dDoubleValue, 240.0d), 770.0d - (60.0d * dMin));
                mh2VarN.o(pvVar, ut6.g0, 116.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2 mh2VarM2 = mh2Var.s(dZ, dZ2).m(Math.toRadians(dDoubleValue * s(4.0d, 15.0d, dMin)));
                d13 = d16;
                cr4.K(mh2VarM2.n(d13, -1.0d), 0.68d, -dDoubleValue, dMin);
                uj5Var2 = uj5Var2;
                it = it;
                j2 = 4649649955911237632L;
                d15 = 195.0d;
            }
        }
        cr4.V(dS, mh2VarN, false);
        mh2Var.i(lv.j(-20.0d, 726.0d, 430.0d, 70.0d), ut6.V);
        mh2Var.i(lv.j(-20.0d, 726.0d, 430.0d, 5.0d), ut6.W);
        mh2Var.i(lv.j(-20.0d, 794.0d, 430.0d, 9.0d), ut6.Y);
        mh2Var.i(lv.j(-20.0d, 803.0d, 430.0d, 200.0d), ut6.Z);
        Iterator it2 = w70.p0(Double.valueOf(128.0d), Double.valueOf(262.0d)).iterator();
        while (it2.hasNext()) {
            mh2Var.i(lv.j(((Number) it2.next()).doubleValue(), 803.0d, 3.0d, 200.0d), ut6.a0);
        }
        Iterator it3 = w70.p0(dValueOf, dValueOf2).iterator();
        while (it3.hasNext()) {
            double d23 = u10.d((Number) it3.next(), 104.0d, 195.0d);
            pv pvVar2 = new pv();
            pvVar2.e(d23 - 33.0d, 759.0d, 66.0d, 30.0d);
            mh2Var.i(pvVar2, ut6.X);
        }
        double d24 = d2 - 15.1d;
        long j3 = 4598355363530371236L;
        double d25 = 2.0d;
        double d26 = (d(d24 - 0.26d, 0.16d) * 2.0d) + (d(d24, 0.26d) * 7.0d);
        double d27 = 40.0d - (1.2d * d26);
        double d28 = 10.0d - (d26 * 0.4d);
        pv pvVar3 = new pv();
        pvVar3.e(352.0d - (d27 / 2.0d), 769.0d - (d28 / 2.0d), d27, d28);
        mh2Var.i(pvVar3, ut6.X);
        mh2 mh2VarS2 = mh2Var.s(0.0d, -d26);
        pv pvVar4 = new pv();
        pvVar4.b(366.0d, 753.0d, 8.0d, Math.toRadians(-70.0d), Math.toRadians(70.0d), false);
        int i2 = ut6.e0;
        mh2VarS2.o(pvVar4, i2, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS2.i(lv.n(336.0d, 736.0d, 30.0d, 33.0d, 6.0d), ut6.d0);
        pv pvVarF = pp3.f(i2, lv.n(356.0d, 736.0d, 10.0d, 33.0d, 5.0d), mh2VarS2);
        pvVarF.e(336.0d, 733.0d, 30.0d, 8.0d);
        pv pvVarF2 = pp3.f(i2, pvVarF, mh2VarS2);
        pvVarF2.e(339.0d, 735.5d, 24.0d, 5.0d);
        mh2VarS2.i(pvVarF2, ut6.f0);
        if (d24 > 0.03d && d24 < 0.5d) {
            double d29 = (d24 - 0.03d) / 0.47d;
            for (Iterator it4 = w70.p0(new pf7(Double.valueOf(-7.0d), Double.valueOf(17.0d), Double.valueOf(2.6d)), new pf7(dValueOf2, Double.valueOf(24.0d), Double.valueOf(3.2d)), new pf7(Double.valueOf(8.0d), Double.valueOf(14.0d), Double.valueOf(2.3d))).iterator(); it4.hasNext(); it4 = it4) {
                pf7 pf7Var = (pf7) it4.next();
                double dDoubleValue2 = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue3 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue4 = ((Number) pf7Var.c).doubleValue();
                double dA2 = gx4.A(1.0d, d29, dDoubleValue3 * 4.0d * d29, 736.0d);
                double dE = gx4.e(d29, 0.9d, 0.4d, dDoubleValue2, 351.0d);
                pv pvVar5 = new pv();
                double d30 = dDoubleValue4 * 2.0d;
                pvVar5.e(dE - dDoubleValue4, dA2 - dDoubleValue4, d30, d30);
                mh2VarS2.i(pvVar5, ut6.f0);
                dS = dS;
                j3 = j3;
            }
        }
        double d31 = dS;
        if (z) {
            d3 = d2;
        } else {
            oz6 oz6Var2 = bt6.a;
            d3 = d2;
            double dT2 = bt6.t(0.12d, 0.3d, d3);
            Resources resources = qz6.a;
            uv6 uv6VarB = qz6.b(13.0d, 70.0d, -1, a07.c, qz6.i(R.string.superad_word_live, "LIVE"));
            double dMax = Math.max(66.0d, uv6VarB.e + 32.0d);
            mh2Var.i(lv.n(26.0d, 814.0d, dMax, 24.0d, 7.0d), ut6.a0);
            mh2Var.i(lv.n(26.0d, 812.0d, dMax, 24.0d, 7.0d), ut6.W);
            mh2 mh2VarU = mh2Var.u(dT2);
            mh2VarU.i(lv.n(26.0d, 814.0d, dMax, 24.0d, 7.0d), ut6.c0);
            pv pvVarF3 = pp3.f(ut6.b0, lv.n(26.0d, 812.0d, dMax, 24.0d, 7.0d), mh2VarU);
            pvVarF3.e(35.0d, 820.0d, 8.0d, 8.0d);
            mh2VarU.i(pvVarF3, -1);
            d25 = 2.0d;
            uv6VarB.a(mh2VarU, new uj5(cf0.B(dMax, 66.0d, 2.0d, 64.0d), 824.0d));
        }
        boolean z2 = u(d3) > 0.001d;
        if (z2) {
            double dU = u(d3);
            Iterator it5 = w70.p0(dValueOf, dValueOf2).iterator();
            while (it5.hasNext()) {
                double dDoubleValue5 = ((Number) it5.next()).doubleValue();
                pv pvVar6 = new pv();
                pvVar6.s((dDoubleValue5 * 132.0d) + 240.0d, 732.0d);
                uj5 uj5VarP2 = p(e(dDoubleValue5, d3), bi2Var);
                pvVar6.i(uj5VarP2.a, uj5VarP2.b, gx4.e(130.0d, dU, 120.0d, dDoubleValue5, 240.0d), (46.0d * dU) + 760.0d);
                mh2VarN.o(pvVar6, ut6.g0, 116.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
        List listN2 = n();
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        List list = b07.a() ? d : c;
        b07Var.getClass();
        lz6Var.c = ju4.P(d3, list, b07.a() ? yt6.b : zt6.b);
        double d32 = ((pz6) listN2.get(0)).a - 0.25d;
        double d33 = ((pz6) listN2.get(1)).b + 0.25d;
        oz6 oz6Var3 = bt6.a;
        double dR4 = bt6.r(d3, d32, d33, 0.4d);
        double dR5 = bt6.r(d2, ((pz6) listN2.get(2)).a + 0.45d, ((pz6) listN2.get(4)).a - 0.05d, 0.45d);
        Iterator it6 = ((List) g.getValue()).iterator();
        double dMax2 = 0.0d;
        while (it6.hasNext()) {
            dMax2 = Math.max(dMax2, d((d2 - ((Number) it6.next()).doubleValue()) + 0.04d, 0.26d));
        }
        double dO = (o() + 0.75d) - 0.3d;
        double d34 = ((pz6) listN2.get(2)).a + 0.62d;
        oz6 oz6Var4 = bt6.a;
        double d35 = dMax2;
        double dR6 = bt6.r(d2, dO, d34, 0.09d);
        double dR7 = bt6.r(d2, ((pz6) listN2.get(3)).a - 0.05d, ((pz6) listN2.get(3)).b, 0.16d);
        double dT3 = (1.0d - bt6.t(14.049999999999999d, 14.23d, d2)) * bt6.t(((pz6) listN2.get(4)).a - 0.05d, ((pz6) listN2.get(4)).a + 0.25d, d2);
        double dR8 = bt6.r(d2, 14.09d, 14.54d, 0.1d);
        double dT4 = (1.0d - bt6.t(14.93d, 15.0d, d2)) * bt6.t(14.37d, 14.469999999999999d, d2);
        double dT5 = bt6.t(14.93d, 15.0d, d2) * (1.0d - bt6.t(15.35d, 15.65d, d2));
        double dT6 = (1.0d - bt6.t(16.53d, 16.77d, d2)) * bt6.t(15.4d, 15.700000000000001d, d2);
        boolean z3 = z2;
        double dSin = Math.sin(((((d2 - 15.4d) - 0.1d) * d25) * 3.141592653589793d) / 0.4d) * bt6.r(d2, 15.5d, 15.889999999999999d, 0.06d);
        double dR9 = bt6.r(d2, 15.87d, 16.13d, 0.05d);
        double dR10 = bt6.r(d2, 16.009999999999998d, 16.400000000000002d, 0.12d);
        double dT7 = (1.0d - bt6.t(16.59d, 16.77d, d2)) * bt6.t(16.27d, 16.37d, d2);
        double d36 = d2 - 16.37d;
        double dSin2 = Math.sin(cf0.z(d36, d25, 3.141592653589793d, 3.1d)) * bt6.r(d2, 16.37d, 16.790000000000003d, 0.08d);
        double dR11 = bt6.r(d2, 16.39d, 16.67d, 0.07d);
        double dT8 = bt6.t(16.63d, 16.79d, d2);
        double dT9 = bt6.t(17.48d, 17.68d, d2);
        double dS2 = c70.S(bt6.r(d2, ((pz6) listN2.get(0)).a + 0.2d, ((pz6) listN2.get(0)).a + 1.1d, 0.14d), bt6.r(d2, ((pz6) listN2.get(2)).a - 0.05d, ((pz6) listN2.get(2)).a + 0.85d, 0.12d), bt6.r(d2, m() + 0.05d, 0.7d + m(), 0.14d), Math.max(dR8, Math.max(dR10, dT9)));
        double d37 = 1.0d - dS2;
        lz6Var.a = new uj5((13.0d * dSin) + ((17.0d * dS2) - ((9.0d * dR7) * d37)), cf0.y(13.0d, dT4, d37, pp3.y(4.0d, dT6, d37, pp3.y(5.0d, dR5, d37, (-12.0d) * dS2))));
        Iterator it7 = w70.p0(Double.valueOf(2.35d), Double.valueOf(6.35d), Double.valueOf(8.45d), Double.valueOf(10.55d), Double.valueOf(12.9d), Double.valueOf(15.42d), Double.valueOf(16.71d)).iterator();
        double dMax3 = 0.0d;
        while (it7.hasNext()) {
            double dDoubleValue6 = ((Number) it7.next()).doubleValue();
            oz6 oz6Var5 = bt6.a;
            dMax3 = Math.max(dMax3, bt6.d(d2, dDoubleValue6));
        }
        lz6Var.b = Math.max(dMax3, 0.92d * dR11);
        double d38 = (d35 * 0.5d) + (dR4 * 0.2d);
        lv6 lv6Var = mv6.Companion;
        double d39 = 1.0d - dR6;
        double dMax4 = Math.max(dR4 * 0.5d * d39, Math.max(dT3 * 0.8d, dT4 * 0.72d));
        lv6Var.getClass();
        mv6 mv6VarC = lv6.c(dMax4);
        kv6 kv6Var = mv6VarC.a;
        double dMax5 = Math.max(d38, kv6Var.a);
        double dMax6 = Math.max(0.0d, kv6Var.b);
        double d40 = 0.0d + kv6Var.c;
        double dMax7 = Math.max(0.0d, kv6Var.d);
        kv6 kv6Var2 = mv6VarC.b;
        double dMax8 = Math.max(d38, kv6Var2.a);
        double dMax9 = Math.max(0.0d, kv6Var2.b);
        double d41 = 0.0d + kv6Var2.c;
        double dMax10 = Math.max(0.0d, kv6Var2.d);
        double dMax11 = Math.max(0.0d, 0.0d);
        mv6 mv6VarF = lv6.f(Math.max(dR6 * 0.8d, Math.max(dT5, dR9 * 0.6d)));
        kv6 kv6Var3 = mv6VarF.a;
        double dMax12 = Math.max(dMax5, kv6Var3.a);
        double dMax13 = Math.max(dMax6, kv6Var3.b);
        double d42 = d40 + kv6Var3.c;
        double dMax14 = Math.max(dMax7, kv6Var3.d);
        kv6 kv6Var4 = mv6VarF.b;
        double dMax15 = Math.max(dMax8, kv6Var4.a);
        double dMax16 = Math.max(dMax9, kv6Var4.b);
        double d43 = d41 + kv6Var4.c;
        double dMax17 = Math.max(dMax10, kv6Var4.d);
        double dMax18 = Math.max(dMax11, mv6VarF.c);
        mv6 mv6VarH = lv6.h(Math.max((1.0d - (dR7 * 0.6d)) * dR5 * 0.9d * d39, Math.max(dT7, dT8 * 0.9d * dT9)));
        kv6 kv6Var5 = mv6VarH.a;
        kv6 kv6Var6 = new kv6(Math.max(dMax12, kv6Var5.a), Math.max(dMax13, kv6Var5.b), d42 + kv6Var5.c, Math.max(dMax14, kv6Var5.d));
        kv6 kv6Var7 = mv6VarH.b;
        kv6 kv6Var8 = new kv6(Math.max(dMax15, kv6Var7.a), Math.max(dMax16, kv6Var7.b), d43 + kv6Var7.c, Math.max(dMax17, kv6Var7.d));
        double dMax19 = Math.max(dMax18, 0.0d);
        mv6 mv6VarD = lv6.d((1.0d - dT7) * dT6);
        mv6 mv6VarB = new mv6(mv6.c(kv6Var6, mv6VarD.a), mv6.c(kv6Var8, mv6VarD.b), Math.max(dMax19, mv6VarD.c)).b(lv6.g((1.0d - dT9) * 0.85d * dT8));
        double dMax20 = Math.max(0.55d * dR8, dT4 * 0.9d);
        kv6 kv6Var9 = mv6VarB.a;
        kv6 kv6Var10 = new kv6(Math.max(kv6Var9.a, dMax20), Math.max(kv6Var9.b, 0.0d), kv6Var9.c + 0.0d, Math.max(kv6Var9.d, 0.0d));
        kv6 kv6Var11 = mv6VarB.b;
        mv6 mv6Var = new mv6(kv6Var10, new kv6(Math.max(kv6Var11.a, dMax20), Math.max(kv6Var11.b, 0.0d), kv6Var11.c + 0.0d, Math.max(kv6Var11.d, 0.0d)), Math.max(mv6VarB.c, 0.0d));
        double d44 = ((pz6) listN2.get(2)).a + 0.05d;
        double d45 = ((pz6) listN2.get(2)).a + 0.8d;
        oz6 oz6Var6 = bt6.a;
        double dS3 = (dSin2 * 0.9d) + u10.s(dR8, 0.8d, bt6.r(d2, d44, d45, 0.15d) * 0.45d, dR10);
        double dY = gx4.y(dT8, 0.6d, 1.0d, (dR4 * 0.6d) + 1.0d);
        double d46 = d(d6 - 0.2d, 0.44d);
        double dC = (1.0d - bt6.c((d36 - 0.1d) / 0.26d)) * bt6.t(15.1d, 15.2d, d2);
        double d47 = lz6Var.c * dY;
        mh2 mh2VarS3 = mh2VarN.s(239.5d, 660.0d).m(Math.toRadians((5.0d * dS3) + cf0.v(d2, 6.3d, d47))).s((14.0d * dS3) - 239.5d, ((-660.0d) + ((d47 * 3.0d) + ((10.0d * dT7) + ((15.0d * dT6) + (9.0d * d35))))) - (d31 * 3.0d));
        iz6.b(mh2VarS3, lz6Var, mv6Var);
        mh2 mh2VarS4 = mh2VarS3.s(239.5d, lz6Var.d + 430.0d).m(Math.toRadians((5.0d * d46) + ((-12.0d) * dC))).s((8.0d * dC) - 239.5d, ((20.0d * dC) - 430.0d) - (64.0d * d46));
        pv pvVarG = u10.g(30.0d, 430.0d);
        pvVarG.i(449.0d, 430.0d, 239.5d, 122.0d);
        int i3 = ut6.S;
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.MITER;
        mh2VarS4.o(pvVarG, i3, 26.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2 mh2VarS5 = mh2VarS4.s(0.0d, -6.0d);
        pv pvVar7 = new pv();
        PathMeasure pathMeasure = new PathMeasure(pvVarG.a, false);
        double length = pathMeasure.getLength();
        pathMeasure.getSegment((float) (length * 0.22d), (float) (length * 0.78d), pvVar7.a, true);
        mh2VarS5.o(pvVar7, ut6.T, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG2 = u10.g(452.0d, 500.0d);
        pvVarG2.i(404.0d, 640.0d, 470.0d, 612.0d);
        mh2VarS4.o(pvVarG2, i3, 11.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS4.i(lv.n(374.0d, 626.0d, 46.0d, 32.0d, 16.0d), i3);
        mh2VarS4.i(lv.n(380.0d, 631.0d, 34.0d, 22.0d, 11.0d), ut6.U);
        Iterator it8 = w70.p0(Double.valueOf(-18.0d), Double.valueOf(420.0d)).iterator();
        while (it8.hasNext()) {
            double dDoubleValue7 = ((Number) it8.next()).doubleValue();
            mh2VarS4.i(lv.n(dDoubleValue7, 396.0d, 78.0d, 136.0d, 32.0d), ut6.S);
            mh2VarS4.i(lv.n(dDoubleValue7 + 12.0d, 410.0d, 54.0d, 108.0d, 24.0d), ut6.U);
        }
        if (z3) {
            mh2 mh2VarB = mh2Var.b(new pv(u), false);
            Iterator it9 = w70.p0(dValueOf, dValueOf2).iterator();
            while (it9.hasNext()) {
                double dDoubleValue8 = ((Number) it9.next()).doubleValue();
                uj5 uj5VarE = e(dDoubleValue8, d2);
                cr4.K(mh2VarB.s(uj5VarE.a, uj5VarE.b + 6.0d).m(Math.toRadians(11.0d * dDoubleValue8)), 0.68d, -dDoubleValue8, 0.0d);
            }
        }
    }

    public static void h(double d2, mh2 mh2Var, boolean z) {
        double dT;
        u37 u37Var;
        uj5 uj5Var;
        double d3;
        double d4;
        double d5;
        int iG = z ? lv.g(-1, 0.92d) : ut6.L;
        u37 u37Var2 = i;
        if (z) {
            dT = 1.0d;
        } else {
            double dDoubleValue = ((Number) u37Var2.getValue()).doubleValue() - 0.05d;
            double dDoubleValue2 = ((Number) u37Var2.getValue()).doubleValue() + 0.1d;
            oz6 oz6Var = bt6.a;
            dT = 1.0d - bt6.t(dDoubleValue, dDoubleValue2, d2);
        }
        a07 a07Var = a07.c;
        uj5 uj5Var2 = r;
        if (dT > 0.01d) {
            mh2 mh2VarU = mh2Var.u(dT);
            Resources resources = qz6.a;
            d3 = -540.0d;
            uj5Var = uj5Var2;
            uv6 uv6VarB = qz6.b(14.0d, 110.0d, iG, a07Var, qz6.i(R.string.superad_word_level, "LEVEL"));
            double d6 = uj5Var.a;
            double d7 = uj5Var.b;
            u37Var = u37Var2;
            uv6VarB.a(mh2VarU, new uj5(d6, d7 - 33.0d));
            if (z) {
                pv pvVar = rx6.a;
                g08.Companion.getClass();
                mh2VarU.i(rx6.a.m(f08.b(uj5Var.a - 52.0d, d7 - 33.0d).c(-20.0d).d(0.01507936507936508d, 0.01507936507936508d).e(-540.0d, -630.0d)), -1);
            }
            int iFloor = (int) Math.floor(q(d2) + 1.0E-6d);
            int i2 = iFloor + 9;
            double dFloor = Math.floor(q(d2) + 1.0E-6d);
            double d8 = -10.0d;
            if (dFloor >= 1.0d) {
                double dMax = Math.max(0.0d, d2 - 1.2d);
                if (q(dMax) + 1.0E-6d < dFloor) {
                    d8 = d2;
                    for (int i3 = 0; i3 < 22; i3++) {
                        double d9 = (dMax + d8) / 2.0d;
                        if (q(d9) + 1.0E-6d >= dFloor) {
                            d8 = d9;
                        } else {
                            dMax = d9;
                        }
                    }
                }
            }
            double d10 = d2 - d8;
            double d11 = uj5Var.a;
            double d12 = d7 + 12.0d;
            if (d10 < 0.0d || d10 >= 0.34d) {
                String strValueOf = String.valueOf(i2);
                strValueOf.getClass();
                d4 = d11;
                d5 = d12;
                mh2VarU.q(strValueOf, d4, d5, 54.0d, -1, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
            } else {
                double d13 = d10 / 0.34d;
                mh2 mh2VarS = mh2VarU.s(d11, d12);
                if (d13 < 0.35d) {
                    mh2 mh2VarN = mh2VarS.n(1.0d, Math.max(0.02d, 1.0d - (d13 / 0.35d)));
                    uj5.Companion.getClass();
                    String strValueOf2 = String.valueOf(iFloor + 8);
                    strValueOf2.getClass();
                    mh2VarN.q(strValueOf2, 0.0d, 0.0d, 54.0d, -1, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                } else {
                    oz6 oz6Var2 = bt6.a;
                    mh2 mh2VarN2 = mh2VarS.n(1.0d, Math.max(0.02d, bt6.c((d13 - 0.35d) / 0.65d)));
                    uj5.Companion.getClass();
                    String strValueOf3 = String.valueOf(i2);
                    strValueOf3.getClass();
                    mh2VarN2.q(strValueOf3, 0.0d, 0.0d, 54.0d, -1, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                }
                d4 = d11;
                d5 = d12;
            }
            if (!z) {
                mh2VarU.i(lv.j(d4 - 40.0d, d5 - 0.9d, 80.0d, 1.8d), lv.g(ut6.G, 0.7d));
            }
        } else {
            u37Var = u37Var2;
            uj5Var = uj5Var2;
            d3 = -540.0d;
        }
        if (z) {
            return;
        }
        oz6 oz6Var3 = bt6.a;
        double dC = bt6.c((d2 - ((Number) u37Var.getValue()).doubleValue()) / 0.3d);
        u37 u37Var3 = j;
        double dT2 = (1.0d - bt6.t(((Number) u37Var3.getValue()).doubleValue() - 0.05d, ((Number) u37Var3.getValue()).doubleValue() + 0.12d, d2)) * dC;
        if (dT2 > 0.01d) {
            mh2 mh2VarU2 = mh2Var.s(uj5Var.a, uj5Var.b).n(dT2, dT2).u(Math.min(1.0d, dT2));
            pv pvVar2 = rx6.a;
            g08.Companion.getClass();
            g08 g08VarE = f08.b(0.0d, -15.0d).c(0.0d).d(0.03492063492063492d, 0.03492063492063492d).e(d3, -630.0d);
            mh2VarU2.i(rx6.a.m(g08VarE), ut6.N);
            pv pvVarF = pp3.f(ut6.G, rx6.b.m(g08VarE), mh2VarU2);
            pvVarF.s(-17.0d, 4.0d);
            pvVarF.f(17.0d, -33.0d);
            int i4 = ut6.M;
            mh2VarU2.o(pvVarF, i4, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            Resources resources2 = qz6.a;
            qz6.b(18.0d, 122.0d, i4, a07Var, qz6.i(R.string.superad_word_out_of_keys, "OUT OF KEYS")).a(mh2VarU2, new uj5(0.0d, 30.0d));
        }
        double dC2 = bt6.c((d2 - ((Number) u37Var3.getValue()).doubleValue()) / 0.3d);
        if (dC2 > 0.01d) {
            mh2 mh2VarU3 = mh2Var.s(uj5Var.a, uj5Var.b).n(dC2, dC2).u(Math.min(1.0d, dC2));
            Resources resources3 = qz6.a;
            qz6.b(14.0d, 110.0d, ut6.L, a07Var, qz6.i(R.string.superad_word_back_at, "BACK AT")).a(mh2VarU3, new uj5(0.0d, -33.0d));
            mh2VarU3.q("00:00", 0.0d, 12.0d, 46.0d, -1, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0359 A[PHI: r50 r51 r52
  0x0359: PHI (r50v2 java.util.ArrayList) = 
  (r50v0 java.util.ArrayList)
  (r50v3 java.util.ArrayList)
  (r50v3 java.util.ArrayList)
  (r50v3 java.util.ArrayList)
  (r50v3 java.util.ArrayList)
 binds: [B:123:0x0359, B:78:0x03f0, B:71:0x03b6, B:65:0x039b, B:59:0x0380] A[DONT_GENERATE, DONT_INLINE]
  0x0359: PHI (r51v2 int) = (r51v0 int), (r51v3 int), (r51v3 int), (r51v3 int), (r51v3 int) binds: [B:123:0x0359, B:78:0x03f0, B:71:0x03b6, B:65:0x039b, B:59:0x0380] A[DONT_GENERATE, DONT_INLINE]
  0x0359: PHI (r52v2 int) = (r52v0 int), (r52v3 int), (r52v3 int), (r52v3 int), (r52v3 int) binds: [B:123:0x0359, B:78:0x03f0, B:71:0x03b6, B:65:0x039b, B:59:0x0380] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:75:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:77:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:81:0x0426 A[LOOP:8: B:80:0x0424->B:81:0x0426, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x0475  */
    /* JADX WARN: Code duplicated, block: B:85:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:87:0x04d9  */
    public static void i(mh2 mh2Var, wt6 wt6Var, double d2) {
        ArrayList arrayList;
        int i2;
        int i3;
        ArrayList arrayList2;
        double d3;
        double dFloor;
        boolean z;
        boolean z2;
        int size;
        double dMax;
        int i4;
        double d4;
        double dB;
        int size2;
        double d5;
        pv pvVar = new pv();
        pv pvVar2 = new pv();
        ArrayList arrayList3 = wt6Var.g;
        cv4 cv4Var = wt6Var.d;
        List list = wt6Var.a;
        cv4 cv4Var2 = wt6Var.c;
        int i5 = 1;
        int size3 = arrayList3.size() - 1;
        int i6 = 0;
        while (i6 < size3) {
            int i7 = i6 + 1;
            pv pvVarA = a(((Number) arrayList3.get(i6)).doubleValue(), ((Number) arrayList3.get(i7)).doubleValue());
            if (i6 % 2 == 0) {
                pvVar.h(pvVarA);
            } else {
                pvVar2.h(pvVarA);
            }
            i6 = i7;
        }
        mh2Var.i(pvVar, ((Number) cv4Var2.a).intValue());
        mh2Var.i(pvVar2, ((Number) cv4Var2.b).intValue());
        pv pvVar3 = new pv();
        pv pvVar4 = new pv();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            int size4 = arrayList3.size() - i5;
            int i8 = 0;
            while (i8 < size4) {
                lb lbVarA = wt6Var.a(dDoubleValue, ((Number) arrayList3.get(i8)).doubleValue());
                double d6 = lbVarA.b;
                double d7 = dDoubleValue;
                double d8 = lbVarA.a;
                int i9 = i8 + 1;
                List list2 = list;
                Iterator it2 = it;
                int i10 = size4;
                lb lbVarA2 = wt6Var.a(d7, ((Number) arrayList3.get(i9)).doubleValue());
                double d9 = lbVarA2.b;
                double d10 = lbVarA2.a;
                pv pvVarC = c(1, w70.p0(new uj5(d8 - d6, ((Number) arrayList3.get(i8)).doubleValue()), new uj5(d8 + d6, ((Number) arrayList3.get(i8)).doubleValue()), new uj5(d10 + d9, ((Number) arrayList3.get(i9)).doubleValue()), new uj5(d10 - d9, ((Number) arrayList3.get(i9)).doubleValue())), true);
                if (i8 % 2 == 0) {
                    pvVar3.h(pvVarC);
                } else {
                    pvVar4.h(pvVarC);
                }
                size4 = i10;
                dDoubleValue = d7;
                list = list2;
                it = it2;
                i8 = i9;
                i5 = 1;
            }
        }
        List list3 = list;
        mh2Var.i(pvVar3, ((Number) cv4Var.a).intValue());
        mh2Var.i(pvVar4, ((Number) cv4Var.b).intValue());
        double dO = o() + 0.4d;
        double dO2 = o() + 0.9d;
        oz6 oz6Var = bt6.a;
        double dS = s(s(s(s(1.0d, 0.06d, bt6.t(dO, dO2, d2)), 1.35d, bt6.t(m(), m() + 0.4d, d2)), 1.8d, bt6.t(14.45d, 14.65d, d2)), 2.4d - (bt6.t(16.85d, 17.45d, d2) * 0.9d), bt6.t(15.85d, 15.99d, d2));
        double d11 = 2.6d;
        double d12 = 1.0d;
        double dT = (1.0d - bt6.t(m(), m() + 0.4d, d2)) * bt6.t(o() + 0.4d, o() + 0.9d, d2) * 2.6d;
        ArrayList arrayList4 = new ArrayList();
        double d13 = 2.3d;
        for (cv4 cv4Var3 : w70.p0(new cv4(Double.valueOf(0.55d), Double.valueOf(2.7d)), new cv4(Double.valueOf(m() + 0.1d), Double.valueOf(2.3d)))) {
            double dDoubleValue2 = ((Number) cv4Var3.a).doubleValue();
            double dDoubleValue3 = ((Number) cv4Var3.b).doubleValue();
            if (d2 > dDoubleValue2 && d2 < dDoubleValue2 + dDoubleValue3) {
                arrayList4.add(Double.valueOf((((d2 - dDoubleValue2) * 520.0d) / dDoubleValue3) - 60.0d));
            }
        }
        int size5 = ut6.v.size();
        ArrayList arrayList5 = new ArrayList(size5);
        for (int i11 = 0; i11 < size5; i11++) {
            arrayList5.add(new tv());
        }
        int size6 = ut6.w.size();
        ArrayList arrayList6 = new ArrayList(size6);
        int i12 = 0;
        while (i12 < size6) {
            arrayList6.add(new tv());
            i12++;
            d12 = d12;
        }
        double d14 = d12;
        int size7 = arrayList3.size() - 1;
        int i13 = 0;
        while (i13 < size7) {
            double dDoubleValue4 = ((Number) arrayList3.get(i13)).doubleValue();
            int i14 = i13 + 1;
            double dDoubleValue5 = ((Number) arrayList3.get(i14)).doubleValue();
            double d15 = dDoubleValue5 - dDoubleValue4;
            double d16 = d15 / 7.2d;
            double d17 = d13;
            double d18 = dDoubleValue5 - (d15 * 0.14d);
            ae0 ae0Var = l;
            double d19 = d11;
            double d20 = dS;
            double d21 = (ae0Var.a - 8.0d) + (i13 % 2 == 1 ? 3.7d * d16 : 0.0d);
            int i15 = 0;
            while (d21 < ae0Var.b() + 8.0d) {
                double dT2 = t(d21) * d16;
                double d22 = (7.4d * dT2) + d21;
                int i16 = i15 + 1;
                if (list3.isEmpty()) {
                    arrayList = arrayList3;
                    i3 = size7;
                    i2 = i13;
                    d3 = b(d21, d18).b;
                    if ((d21 > 58.0d || d21 >= 332.0d || d3 >= 318.0d) && ((d21 <= 146.0d || d21 >= 244.0d || d3 <= 362.0d) && (d21 <= 122.0d || d21 >= 268.0d || d3 <= 452.0d))) {
                        double dA = u10.a(((double) i15) * 78.233d, ((double) (i2 + wt6Var.f)) * 12.9898d, 43758.5453d);
                        dFloor = dA - Math.floor(dA);
                        if (dT2 < 0.95d) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z || dFloor <= 0.86d) {
                            double dSin = ((Math.sin((8.6d * d2) + (6.28d * dFloor)) * 0.5d) + 0.5d) * d20 * 1.9d * dT2;
                            z2 = z;
                            size = arrayList4.size();
                            dMax = 0.0d;
                            for (i4 = 0; i4 < size; i4++) {
                                double dDoubleValue6 = (d21 - ((Number) arrayList4.get(i4)).doubleValue()) / 30.0d;
                                dMax = Math.max(dMax, Math.exp(-(dDoubleValue6 * dDoubleValue6)));
                                arrayList4 = arrayList4;
                            }
                            arrayList2 = arrayList4;
                            d4 = dMax;
                            dB = u10.b(dT, dT2, d3, pp3.y(6.0d, dT2, d4, dSin));
                            size2 = ((int) (997.0d * dFloor)) % arrayList5.size();
                            if (z2) {
                                double dY = u10.y(d4, 3.6d, 4.4d, dT2);
                                ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (dT2 * d19), dB - dY, dT2 * 5.2d, dY, dT2 * 2.2d);
                            } else {
                                double dY2 = u10.y(d4, 3.8d, 5.0d, dT2);
                                d5 = dB - dY2;
                                ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (3.5d * dT2), d5, 7.0d * dT2, dY2 + d14, dT2 * d19);
                                if (d4 > 0.3d) {
                                    double d23 = 5.0d * dT2 * d4;
                                    double d24 = (dT2 * 1.2d) + (d5 - d23);
                                    double d25 = dT2 * 1.7d;
                                    double d26 = dT2 * 0.85d;
                                    ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (dT2 * 3.6d), d24, d25, d23, d26);
                                    ((tv) arrayList5.get(size2)).a((byte) 0, (dT2 * 1.9d) + d21, d24, d25, d23, d26);
                                }
                                double d27 = dT2 * d17;
                                double d28 = d27 * 2.0d;
                                ((tv) arrayList6.get(((int) (313.0d * dFloor)) % arrayList6.size())).a((byte) 1, d21 - d27, (d5 - (dT2 * 1.2d)) - d27, d28, d28, 0.0d);
                            }
                        } else {
                            arrayList2 = arrayList4;
                        }
                    } else {
                        arrayList2 = arrayList4;
                    }
                } else {
                    Iterator it3 = list3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            arrayList = arrayList3;
                            lb lbVarA3 = wt6Var.a(((Number) it3.next()).doubleValue(), d18);
                            i2 = i13;
                            i3 = size7;
                            if (Math.abs(d21 - lbVarA3.a) >= (3.4d * dT2) + lbVarA3.b) {
                                arrayList3 = arrayList;
                                i13 = i2;
                                size7 = i3;
                            }
                        } else {
                            arrayList = arrayList3;
                            i3 = size7;
                            i2 = i13;
                            d3 = b(d21, d18).b;
                            if (d21 > 58.0d) {
                                double dA2 = u10.a(((double) i15) * 78.233d, ((double) (i2 + wt6Var.f)) * 12.9898d, 43758.5453d);
                                dFloor = dA2 - Math.floor(dA2);
                                if (dT2 < 0.95d) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                }
                                double dSin2 = ((Math.sin((8.6d * d2) + (6.28d * dFloor)) * 0.5d) + 0.5d) * d20 * 1.9d * dT2;
                                z2 = z;
                                size = arrayList4.size();
                                dMax = 0.0d;
                                while (i4 < size) {
                                    double dDoubleValue7 = (d21 - ((Number) arrayList4.get(i4)).doubleValue()) / 30.0d;
                                    dMax = Math.max(dMax, Math.exp(-(dDoubleValue7 * dDoubleValue7)));
                                    arrayList4 = arrayList4;
                                }
                                arrayList2 = arrayList4;
                                d4 = dMax;
                                dB = u10.b(dT, dT2, d3, pp3.y(6.0d, dT2, d4, dSin2));
                                size2 = ((int) (997.0d * dFloor)) % arrayList5.size();
                                if (z2) {
                                    double dY3 = u10.y(d4, 3.6d, 4.4d, dT2);
                                    ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (dT2 * d19), dB - dY3, dT2 * 5.2d, dY3, dT2 * 2.2d);
                                } else {
                                    double dY4 = u10.y(d4, 3.8d, 5.0d, dT2);
                                    d5 = dB - dY4;
                                    ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (3.5d * dT2), d5, 7.0d * dT2, dY4 + d14, dT2 * d19);
                                    if (d4 > 0.3d) {
                                        double d29 = 5.0d * dT2 * d4;
                                        double d210 = (dT2 * 1.2d) + (d5 - d29);
                                        double d211 = dT2 * 1.7d;
                                        double d212 = dT2 * 0.85d;
                                        ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (dT2 * 3.6d), d210, d211, d29, d212);
                                        ((tv) arrayList5.get(size2)).a((byte) 0, (dT2 * 1.9d) + d21, d210, d211, d29, d212);
                                    }
                                    double d213 = dT2 * d17;
                                    double d214 = d213 * 2.0d;
                                    ((tv) arrayList6.get(((int) (313.0d * dFloor)) % arrayList6.size())).a((byte) 1, d21 - d213, (d5 - (dT2 * 1.2d)) - d213, d214, d214, 0.0d);
                                }
                            } else {
                                double dA3 = u10.a(((double) i15) * 78.233d, ((double) (i2 + wt6Var.f)) * 12.9898d, 43758.5453d);
                                dFloor = dA3 - Math.floor(dA3);
                                if (dT2 < 0.95d) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                }
                                double dSin3 = ((Math.sin((8.6d * d2) + (6.28d * dFloor)) * 0.5d) + 0.5d) * d20 * 1.9d * dT2;
                                z2 = z;
                                size = arrayList4.size();
                                dMax = 0.0d;
                                while (i4 < size) {
                                    double dDoubleValue8 = (d21 - ((Number) arrayList4.get(i4)).doubleValue()) / 30.0d;
                                    dMax = Math.max(dMax, Math.exp(-(dDoubleValue8 * dDoubleValue8)));
                                    arrayList4 = arrayList4;
                                }
                                arrayList2 = arrayList4;
                                d4 = dMax;
                                dB = u10.b(dT, dT2, d3, pp3.y(6.0d, dT2, d4, dSin3));
                                size2 = ((int) (997.0d * dFloor)) % arrayList5.size();
                                if (z2) {
                                    double dY5 = u10.y(d4, 3.6d, 4.4d, dT2);
                                    ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (dT2 * d19), dB - dY5, dT2 * 5.2d, dY5, dT2 * 2.2d);
                                } else {
                                    double dY6 = u10.y(d4, 3.8d, 5.0d, dT2);
                                    d5 = dB - dY6;
                                    ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (3.5d * dT2), d5, 7.0d * dT2, dY6 + d14, dT2 * d19);
                                    if (d4 > 0.3d) {
                                        double d215 = 5.0d * dT2 * d4;
                                        double d216 = (dT2 * 1.2d) + (d5 - d215);
                                        double d217 = dT2 * 1.7d;
                                        double d218 = dT2 * 0.85d;
                                        ((tv) arrayList5.get(size2)).a((byte) 0, d21 - (dT2 * 3.6d), d216, d217, d215, d218);
                                        ((tv) arrayList5.get(size2)).a((byte) 0, (dT2 * 1.9d) + d21, d216, d217, d215, d218);
                                    }
                                    double d219 = dT2 * d17;
                                    double d2110 = d219 * 2.0d;
                                    ((tv) arrayList6.get(((int) (313.0d * dFloor)) % arrayList6.size())).a((byte) 1, d21 - d219, (d5 - (dT2 * 1.2d)) - d219, d2110, d2110, 0.0d);
                                }
                            }
                        }
                        arrayList2 = arrayList4;
                    }
                }
                arrayList4 = arrayList2;
                i15 = i16;
                d21 = d22;
                arrayList3 = arrayList;
                i13 = i2;
                size7 = i3;
            }
            i13 = i14;
            d13 = d17;
            d11 = d19;
            dS = d20;
        }
        double d30 = wt6Var.e - ((dT * 0.14d) / d11);
        Iterator it4 = arrayList5.iterator();
        int i17 = 0;
        while (it4.hasNext()) {
            mh2Var.j((tv) it4.next(), lv.g(((Number) ut6.v.get(i17)).intValue(), d30));
            i17++;
        }
        Iterator it5 = arrayList6.iterator();
        int i18 = 0;
        while (it5.hasNext()) {
            mh2Var.j((tv) it5.next(), lv.g(((Number) ut6.w.get(i18)).intValue(), d30));
            i18++;
        }
    }

    public static final double j(double d2) {
        return (((d2 - 206.0d) * 3.0d) / 58.0d) + 3.0d;
    }

    public static void k(double d2, mh2 mh2Var, boolean z) {
        double dT;
        double d3 = 0.5d;
        int iG = z ? lv.g(-1, 0.5d) : ut6.H;
        mh2Var.i(w(-6.0d), z ? lv.g(-1, 0.16d) : ut6.I);
        double d4 = 0.0d;
        pv pvVarW = w(0.0d);
        Paint.Cap cap = Paint.Cap.BUTT;
        Paint.Join join = Paint.Join.MITER;
        mh2Var.o(pvVarW, iG, 13.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var.o(w(0.0d), z ? lv.g(-1, 0.3d) : ut6.J, 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : new double[]{4.0d, 4.0d}, 0.0d);
        mh2Var.i(w(13.5d), z ? lv.g(-1, 0.1d) : ut6.I);
        uj5 uj5Var = q;
        double d5 = 1.5d;
        mh2Var.i(lv.j(uj5Var.a - 1.5d, (uj5Var.b + 30.0d) - 7.5d, 3.0d, 15.0d), lv.g(-1, 0.9d));
        double dQ = q(d2);
        double d6 = 1.0d;
        double dMin = Math.min(1.0d, ((q(d2 + 0.02d) - q(Math.max(0.0d, d2 - 0.02d))) / 0.04d) / 1.2d);
        int i2 = z ? -1 : ut6.K;
        if (dMin > 0.05d) {
            int i3 = 1;
            while (i3 < 5) {
                double d7 = d5;
                double d8 = i3;
                double d9 = d6;
                uj5 uj5VarX = x(q(Math.max(d4, d2 - (0.028d * d8))));
                double d10 = d3;
                double d11 = uj5VarX.a;
                double d12 = uj5VarX.b;
                double d13 = 6.6d - (d8 * 0.8d);
                pv pvVar = new pv();
                double d14 = d13 * 2.0d;
                pvVar.e(d11 - d13, d12 - d13, d14, d14);
                mh2Var.i(pvVar, lv.g(i2, (d9 - (d8 / 5.0d)) * 0.45d * dMin));
                i3++;
                d5 = d7;
                d3 = d10;
                d6 = d9;
                d4 = 0.0d;
            }
        }
        double d15 = d5;
        double d16 = d6;
        double d17 = d3;
        if (z) {
            dT = 0.0d;
        } else {
            double dO = o() + 0.75d;
            double dO2 = o() + 0.75d + 0.2d;
            oz6 oz6Var = bt6.a;
            dT = bt6.t(dO, dO2, d2);
        }
        double dSin = d16 - (((Math.sin((d2 - o()) * 5.0d) * d17) + d17) * (dT * 0.6d));
        uj5 uj5VarX2 = x(dQ);
        double d18 = uj5VarX2.b;
        double d19 = uj5VarX2.a;
        pv pvVar2 = new pv();
        double d20 = d19 - 7.6d;
        pvVar2.e(d20, (d18 + d15) - 7.6d, 15.2d, 15.2d);
        mh2Var.i(pvVar2, lv.g(-16777216, 0.25d * dSin));
        pv pvVar3 = new pv();
        pvVar3.e(d20, d18 - 7.6d, 15.2d, 15.2d);
        mh2Var.i(pvVar3, lv.g(i2, dSin));
        if (z) {
            pv pvVar4 = new pv();
            pvVar4.e(d19 - 3.2d, d18 - 3.2d, 6.4d, 6.4d);
            mh2Var.i(pvVar4, gx6.n);
        }
    }

    public static List l() {
        return (List) e.getValue();
    }

    public static double m() {
        return ((pz6) n().get(4)).a + 1.3d;
    }

    public static List n() {
        c07.Companion.getClass();
        return b07.a() ? (List) f.getValue() : l();
    }

    public static double o() {
        return ((Number) h.getValue()).doubleValue();
    }

    public static uj5 p(uj5 uj5Var, bi2 bi2Var) {
        double d2 = uj5Var.a;
        uj5 uj5Var2 = t;
        double d3 = (d2 - uj5Var2.a) - 0.0d;
        double d4 = uj5Var.b;
        double d5 = uj5Var2.b;
        double d6 = (d4 - d5) - bi2Var.a;
        double dT = cf0.t(-0.0d, d6, Math.cos(-0.0d) * d3);
        double dX = hd1.x(-0.0d, d6, Math.sin(-0.0d) * d3);
        double d7 = bi2Var.b;
        double d8 = bi2Var.c;
        double d9 = (dT / ((1.0d + d8) * d7)) + uj5Var2.a;
        uj5 uj5Var3 = s;
        return new uj5((d9 - uj5Var3.a) / 0.42d, (((dX / ((1.0d - d8) * d7)) + d5) - uj5Var3.b) / 0.42d);
    }

    public static double q(double d2) {
        double d3;
        List list = (List) g.getValue();
        int i2 = 0;
        List listP0 = w70.p0(new vt6(0.0d, 0.05d, 0.2d), new vt6(((Number) list.get(0)).doubleValue(), 1.0d, 0.9d), new vt6(((Number) list.get(1)).doubleValue(), 2.0d, 1.25d), new vt6(((Number) list.get(2)).doubleValue(), 3.0d, 1.35d));
        if (d2 >= ((Number) list.get(2)).doubleValue()) {
            if (d2 < o()) {
                return u10.e((Number) list.get(2), d2, 1.35d, 3.0d);
            }
            double dMin = Math.min(d2 - o(), 0.75d);
            double d4 = (dMin - ((dMin * dMin) / 1.5d)) * 1.35d;
            double dE = d4 + u10.e((Number) list.get(2), o(), 1.35d, 3.0d);
            if (d2 <= m()) {
                return dE;
            }
            double dM = d2 - m();
            double dMin2 = Math.min(1.0d, dM / 0.6d);
            double dDoubleValue = (11.0d - ((Number) k.getValue()).doubleValue()) / ((14.33d - m()) - 0.3d);
            if (dM < 0.6d) {
                double d5 = dMin2 * dMin2 * dMin2;
                d3 = (d5 - ((dMin2 * d5) / 2.0d)) * 0.6d;
            } else {
                d3 = (dM + 0.3d) - 0.6d;
            }
            return (dDoubleValue * d3) + dE;
        }
        while (i2 < 2) {
            int i3 = i2 + 1;
            if (d2 <= ((vt6) listP0.get(i3)).a) {
                break;
            }
            i2 = i3;
        }
        vt6 vt6Var = (vt6) listP0.get(i2);
        vt6 vt6Var2 = (vt6) listP0.get(i2 + 1);
        double d6 = vt6Var.a;
        double d7 = vt6Var.b;
        double d8 = vt6Var.c;
        double d9 = vt6Var2.a;
        double d10 = vt6Var2.b;
        double d11 = vt6Var2.c;
        double d12 = d9 - d6;
        double d13 = (d2 - d6) / d12;
        double d14 = d13 * d13;
        double d15 = d14 * d13;
        double d16 = 3.0d * d14;
        double d17 = ((2.0d * d15) - d16) + 1.0d;
        double dA = cf0.A(2.0d, d14, d15, d13);
        return pp3.y(d15 - d14, d12, d11, ((((-2.0d) * d15) + d16) * d10) + pp3.y(dA, d12, d8, d17 * d7));
    }

    public static double r(double d2) {
        if (d2 < -0.17d) {
            return 0.0d;
        }
        if (d2 < 0.0d) {
            return cf0.v(Math.pow((d2 + 0.17d) / 0.17d, 0.8d), 3.141592653589793d, -0.16d);
        }
        if (d2 < 0.5d) {
            double d3 = d2 / 0.5d;
            return (1.0d - d3) * 4.0d * d3;
        }
        double d4 = d2 - 0.5d;
        return (d(d4 - 0.19d, 0.2d) * 0.06d) + (d(d4, 0.2d) * (-0.2d));
    }

    public static double s(double d2, double d3, double d4) {
        return gx4.z(d3, d2, d4, d2);
    }

    public static double t(double d2) {
        double d3 = (d2 - 195.0d) / 179.0d;
        return pp3.y(d3, 0.22d, d3, 1.0d);
    }

    public static double u(double d2) {
        oz6 oz6Var = bt6.a;
        return (1.0d - bt6.t(14.469999999999999d, 14.549999999999999d, d2)) + bt6.t(15.01d, 15.11d, d2);
    }

    public static pv v(double d2, double d3, double d4, double d5) {
        double d6 = d3 - d2;
        int iMax = Math.max(1, (int) Math.ceil(d6 / 8.0d));
        pv pvVar = new pv();
        if (iMax >= 0) {
            int i2 = 0;
            while (true) {
                uj5 uj5VarB = b(((((double) i2) * d6) / ((double) iMax)) + d2, d4);
                if (i2 == 0) {
                    pvVar.t(uj5VarB);
                } else {
                    pvVar.g(uj5VarB);
                }
                if (i2 == iMax) {
                    break;
                }
                i2++;
            }
        }
        if (iMax >= 0) {
            int i3 = iMax;
            while (true) {
                int i4 = i3 - 1;
                pvVar.g(b(((((double) i3) * d6) / ((double) iMax)) + d2, d5));
                if (i4 < 0) {
                    break;
                }
                i3 = i4;
            }
        }
        pvVar.n();
        return pvVar;
    }

    public static pv w(double d2) {
        double d3 = 30.0d - d2;
        uj5 uj5Var = q;
        return lv.n((uj5Var.a - 26.0d) - d3, uj5Var.b - d3, (26.0d + d3) * 2.0d, 2.0d * d3, d3);
    }

    public static uj5 x(double d2) {
        double dFloor = (d2 - Math.floor(d2)) * 292.4955592153876d;
        uj5 uj5Var = q;
        if (dFloor < 26.0d) {
            return new uj5(uj5Var.a + dFloor, uj5Var.b + 30.0d);
        }
        double d3 = dFloor - 26.0d;
        if (d3 < 94.24777960769379d) {
            double d4 = 1.5707963267948966d - (d3 / 30.0d);
            return new uj5(hd1.x(d4, 30.0d, uj5Var.a + 26.0d), hd1.A(d4, 30.0d, uj5Var.b));
        }
        double d5 = d3 - 94.24777960769379d;
        if (d5 < 52.0d) {
            return new uj5((uj5Var.a + 26.0d) - d5, uj5Var.b - 30.0d);
        }
        double d6 = d5 - 52.0d;
        if (d6 < 94.24777960769379d) {
            double d7 = (-1.5707963267948966d) - (d6 / 30.0d);
            return new uj5(hd1.x(d7, 30.0d, uj5Var.a - 26.0d), hd1.A(d7, 30.0d, uj5Var.b));
        }
        return new uj5((uj5Var.a - 26.0d) + (d6 - 94.24777960769379d), uj5Var.b + 30.0d);
    }
}
