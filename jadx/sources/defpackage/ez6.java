package defpackage;

import android.graphics.Paint;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ez6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final List f;
    public static final List g;
    public static final uj5 h;

    static {
        List listP0 = w70.p0(new az6(0.3d, 2.8d, w70.p0("Out of keys?", "They come back tomorrow."), "calm, wise", R.string.superad_seasons_1), new az6(3.0d, 5.05d, w70.o0("Tomorrow can feel far away."), "calm", R.string.superad_seasons_2), new az6(6.9d, 8.3d, w70.o0("Very far away."), "deadpan", R.string.superad_seasons_3), new az6(9.0d, 10.6d, w70.o0("Or you could try Super:"), "dry", R.string.superad_seasons_4), new az6(10.75d, 14.2d, w70.p0("unlimited keys, no ads,", "and the AI tutor."), "calm", R.string.superad_seasons_5), new az6(14.5d, 16.18d, w70.o0("Try Super today!"), "warm, inviting", R.string.superad_seasons_6));
        b = listP0;
        c = ku4.L(4, R.string.superad_seasons_own, listP0, w70.p0("unlimited keys,", "today, not tomorrow."));
        d = new u37(new ow6(19));
        e = new u37(new ow6(20));
        f = w70.p0(Double.valueOf(0.0d), Double.valueOf(3.2d), Double.valueOf(6.0d), Double.valueOf(8.9d), Double.valueOf(14.3d));
        g = w70.p0(new cz6(0.5d, -62.0d, 0.4d, 0.42d), new cz6(0.62d, 56.0d, 0.42d, 0.34d), new cz6(0.78d, -34.0d, 0.36d, 0.26d), new cz6(0.9d, 30.0d, 0.32d, 0.2d), new cz6(1.0d, -4.0d, 0.26d, 0.0d));
        h = new uj5(300.0d, 628.0d);
    }

    public static void a(double d2, mh2 mh2Var) {
        double d3;
        double d4;
        double d5;
        double d6;
        double dR;
        double d7;
        mh2 mh2Var2;
        mh2 mh2VarN = mh2Var.s(18.0d, 272.0d).n(0.42d, 0.42d);
        List listB = b();
        ArrayList arrayList = new ArrayList(w01.H0(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        List listB2 = b();
        ArrayList arrayList2 = new ArrayList(w01.H0(listB2, 10));
        Iterator it2 = listB2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(((pz6) it2.next()).b));
        }
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        double d8 = d2 - 5.15d;
        double dI = i(d2);
        oz6 oz6Var = bt6.a;
        double dT = (1.0d - bt6.t(1.06d, 1.26d, d8)) * bt6.t(0.3d, 0.5d, d8);
        double dR2 = bt6.r(d8, 1.4d, 1.85d, 0.18d);
        double dT2 = (1.0d - bt6.t(13.45d, 14.2d, d2)) * bt6.t(8.5d, 9.3d, d2);
        double dSin = Math.sin(cf0.z(d2, 2.0d, 3.141592653589793d, 7.5d)) * j12.B(1.0d, bt6.t(13.45d, 14.2d, d2), bt6.t(8.5d, 9.3d, d2), bt6.r(d2, 8.95d, 9.55d, 0.1d) + bt6.r(d2, 11.3d, 11.9d, 0.1d) + bt6.r(d2, 12.8d, 13.3d, 0.1d));
        double dR3 = bt6.r(d2, ((Number) arrayList.get(0)).doubleValue() - 0.05d, ((Number) arrayList.get(0)).doubleValue() + 0.95d, 0.14d);
        double dT3 = (1.0d - bt6.t(((Number) arrayList2.get(0)).doubleValue(), ((Number) arrayList2.get(0)).doubleValue() + 0.3d, d2)) * bt6.t(((Number) arrayList.get(0)).doubleValue() + 1.0d, ((Number) arrayList.get(0)).doubleValue() + 1.3d, d2);
        double dR4 = bt6.r(d2, 2.72d, 3.5d, 0.14d);
        double dR5 = bt6.r(d2, ((Number) arrayList.get(1)).doubleValue() + 1.1d, ((Number) arrayList2.get(1)).doubleValue() + 0.1d, 0.2d);
        double dR6 = bt6.r(d8, -0.18d, 0.3d, 0.12d);
        double dT4 = (1.0d - bt6.t(1.26d, 1.46d, d8)) * bt6.t(0.2d, 0.42d, d8);
        double dR7 = bt6.r(d8, 1.28d, 1.86d, 0.16d);
        double dT5 = (1.0d - bt6.t(8.55d, 8.85d, d2)) * bt6.t(((Number) arrayList.get(2)).doubleValue() - 0.1d, ((Number) arrayList.get(2)).doubleValue() + 0.12d, d2);
        double d9 = (d2 - 7.0d) / 1.1d;
        double dR8 = bt6.r(d2, 7.42d, 8.6d, 0.16d);
        double dR9 = bt6.r(d2, 8.08d, 8.4d, 0.06d);
        double dR10 = bt6.r(d2, ((Number) arrayList.get(3)).doubleValue() - 0.08d, ((Number) arrayList.get(3)).doubleValue() + 0.82d, 0.16d);
        double dR11 = bt6.r(d2, 9.78d, Math.min(((Number) arrayList.get(4)).doubleValue() - 0.02d, 10.72d), 0.16d);
        double dT6 = (1.0d - bt6.t(13.4d, 13.9d, d2)) * bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.14d, ((Number) arrayList.get(4)).doubleValue() + 0.1d, d2);
        c07.Companion.getClass();
        boolean zA = b07.a();
        if (zA) {
            d3 = 12.42d;
            d4 = 0.14d;
            d5 = 11.85d;
        } else {
            d3 = 12.75d;
            d4 = 0.16d;
            d5 = 12.05d;
        }
        double dR12 = bt6.r(d2, d5, d3, d4);
        if (zA) {
            d6 = 0.0d;
            dR = bt6.r(d2, 12.42d, 13.02d, 0.1d);
        } else {
            d6 = 0.0d;
            dR = 0.0d;
        }
        double dR13 = bt6.r(d2, 13.75d, 14.5d, 0.16d);
        double dT7 = bt6.t(14.2d, 14.55d, d2);
        double dR14 = bt6.r(d2, 15.25d, 15.75d, 0.14d);
        double dMin = Math.min(1.0d, Math.max(d6, d9));
        lz6Var.a = new uj5(pp3.v(12.0d, dMin, 17.0d, dR8, (14.0d * dR13) + (13.0d * dR12) + (14.0d * dR5) + (15.0d * dR4)), pp3.v(10.0d, dMin, -13.0d, dR8, (11.0d * dR14) + ((((15.0d * dR11) + ((12.0d * dR6) + (((-5.0d) * dR4) - (11.0d * dR5)))) - (3.0d * dR12)) - (5.0d * dR13))));
        Iterator it3 = w70.p0(Double.valueOf(1.75d), Double.valueOf(4.25d), Double.valueOf(8.62d), Double.valueOf(11.1d), Double.valueOf(12.85d), Double.valueOf(15.05d)).iterator();
        double dMax = dT4;
        while (it3.hasNext()) {
            double dDoubleValue = ((Number) it3.next()).doubleValue();
            oz6 oz6Var2 = bt6.a;
            dMax = Math.max(dMax, bt6.d(d2, dDoubleValue));
        }
        lz6Var.b = Math.min(1.0d, dMax);
        mv6.Companion.getClass();
        mv6 mv6VarB = lv6.b(dR3 * 0.34d).b(lv6.c(dT3 * 0.7d)).b(lv6.f(0.42d * dR4)).b(lv6.d(dR5 * 0.5d)).b(lv6.c(dR7 * 0.85d)).b(lv6.h(gx4.y(dR8, 0.9d, 1.0d, dT5 * 0.62d)));
        double d10 = dR9 * 0.5d;
        double d11 = (1.0d - (dR12 * 0.7d)) - (0.85d * dR);
        mv6 mv6VarB2 = mv6VarB.b(lv6.f(Math.max(0.34d * dR8, d10))).b(lv6.b(dR10 * 0.62d)).b(lv6.d(dR11 * 0.85d)).b(lv6.e(dT6 * 0.62d * d11)).b(lv6.h(dT6 * 0.3d * d11)).b(lv6.g(0.45d * dR)).b(lv6.f(dR13 * 0.36d)).b(lv6.c(gx4.y(dR13, 0.35d, 1.0d, dT7 * 0.9d)));
        double dI2 = i(d2);
        oz6 oz6Var3 = bt6.a;
        lz6Var.c = Math.max(dI2, j12.b(bt6.r(d8, 0.6d, 0.76d, 0.07d), bt6.r(d8, 0.9d, 1.06d, 0.07d), 0.3d, dT * 0.3d));
        lz6Var.e = 0.045d * dR9;
        double d12 = dT7 * 7.0d;
        double dT8 = bt6.t(15.2d, 15.9d, d2);
        double d13 = dR9 * 3.0d;
        double dA = d13 + gx4.A(1.0d, dT8, d12, (5.0d * dR) + (15.0d * dT2) + (dR11 * 7.0d) + (dI * 2.5d) + (((4.0d * dR2) + ((-7.0d) * dT)) - (dT3 * 6.0d)));
        double dS = u10.s(dT2, 2.3d, gx4.y(dT2, 0.6d, 1.0d, ((dT * 0.9d) + ((1.0d - dT) * cf0.C(d2, 1.5d, 0.5d, 0.5d))) - (dR2 * 0.6d)), d10) - (dR14 * 0.4d);
        double dZ = gx4.z(1.0d, bt6.t(1.06d, 1.5d, d8), bt6.t(0.0d, 0.44d, d8), dSin * 0.014d);
        double dH = h(d2);
        cr4.T(dS, mh2VarN.b(lv.j(-300.0d, 954.0d, 1100.0d, 400.0d), false));
        double dTan = Math.tan(((((dR13 * 1.0d) + ((dR12 * 0.6d) + ((dR5 * 0.6d) + ((dR4 * 0.9d) + (dSin * 0.75d))))) - (dR10 * 0.5d)) * 3.141592653589793d) / 180.0d);
        mh2 mh2VarD = mh2VarN.d(bt6.b(-dTan, 1.0d, dTan * 960.0d, 0.0d));
        cr4.T(dS, mh2VarD.b(lv.j(-300.0d, -300.0d, 1100.0d, 1260.0d), false));
        cr4.U(mh2VarD, dZ, dS);
        mh2 mh2VarS = mh2VarD.s(239.5d, 640.0d).m(Math.toRadians(((2.4d * dR13) + ((1.8d * dR12) + (((dR5 * 1.6d) + ((2.6d * dR4) + ((dT3 * 1.8d) + (((dR2 * 1.2d) + (u10.A(d2, 5.7d, dI, 1.1d) - (dT * 2.2d))) - (dR3 * 1.6d))))) - (2.2d * dR10)))) - (1.2d * dT7))).s(((3.0d * dR13) + ((2.0d * dR5) + (3.0d * dR4))) - 239.5d, ((-640.0d) + dA) - (dS * 2.0d));
        iz6.a(mh2VarS, lz6Var);
        if (mv6VarB2.a() || lz6Var.b > 0.004d) {
            iz6.c(mh2VarS, lz6Var, mv6VarB2);
        }
        double dT9 = bt6.t(0.74d, 0.88d, dT4);
        if (dT9 > 0.01d) {
            mh2 mh2VarU = mh2VarS.s(0.0d, lz6Var.d).u(dT9);
            mh2VarU.i(lv.n(118.0d, 462.0d, 251.0d, 28.0d, 10.0d), gx6.a);
            Iterator it4 = w70.p0(Double.valueOf(190.0d), Double.valueOf(296.5d)).iterator();
            while (it4.hasNext()) {
                double dDoubleValue2 = ((Number) it4.next()).doubleValue();
                pv pvVar = new pv();
                mh2 mh2Var3 = mh2VarU;
                pvVar.s(dDoubleValue2 - 44.0d, 452.0d);
                pvVar.i(dDoubleValue2 + 44.0d, 452.0d, dDoubleValue2, 486.0d);
                int i = gx6.a;
                mh2Var3.o(pvVar, lv.l(14258008, 1.0d), 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                it4 = it4;
                mh2VarU = mh2Var3;
            }
        }
        if (d9 <= 0.0d || d2 >= 14.8d) {
            d7 = 1.0d;
        } else {
            double dMin2 = Math.min(1.0d, d9);
            double d14 = 1.0d - dMin2;
            oz6 oz6Var4 = bt6.a;
            d7 = 1.0d;
            double d15 = 1.0d - (1.0d - (d14 * d14));
            mh2 mh2VarM = mh2VarS.u(1.0d - bt6.t(14.2d, 14.7d, d2)).s(u10.t(dMin2, 7.0d, 26.0d, d14, (150.0d * d15) + 270.0d), (lz6Var.e * 290.0d) + (8.0d - (330.0d * d15))).m(Math.toRadians((260.0d * d15) - 22.0d));
            pv pvVar2 = new pv();
            pvVar2.e(-35.0d, -18.0d, 70.0d, 36.0d);
            int i2 = gx6.a;
            mh2VarM.i(pvVar2, lv.l(15235375, 1.0d));
            mh2VarM.i(lv.n(-32.0d, -1.5d, 64.0d, 3.0d, 1.5d), lv.l(12080924, 1.0d));
        }
        oz6 oz6Var5 = bt6.a;
        double dT10 = (d7 - bt6.t(6.6d, 8.4d, d2)) + bt6.t(14.6d, 15.2d, d2);
        double dR15 = (bt6.r(d8, 0.76d, 1.12d, 0.1d) * 0.26d) + (bt6.r(d8, 0.36d, 1.14d, 0.16d) * 0.7d);
        int i3 = dH > 0.5d ? bz6.m : bz6.n;
        double d16 = cr4.y(dZ).b;
        Double dValueOf = Double.valueOf(-1.0d);
        Double dValueOf2 = Double.valueOf(d7);
        Iterator it5 = w70.p0(dValueOf, dValueOf2).iterator();
        while (it5.hasNext()) {
            double dDoubleValue3 = ((Number) it5.next()).doubleValue();
            double d17 = d16;
            Double d18 = dValueOf2;
            double d19 = dZ;
            iy6 iy6VarP = cr4.p(dDoubleValue3, d19, dS);
            pv pvVar3 = new pv();
            double d20 = dT10;
            pvVar3.t(cr4.c0(iy6VarP, 0.84d));
            for (int i4 = 1; i4 < 5; i4++) {
                pvVar3.g(cr4.c0(iy6VarP, (((double) i4) * 0.04d) + 0.84d));
            }
            mh2 mh2Var4 = mh2VarD;
            mh2Var4.o(pvVar3, kz6.a, 84.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            uj5 uj5Var = iy6VarP.c;
            double d21 = uj5Var.a - (dDoubleValue3 * 4.0d);
            double d22 = uj5Var.b;
            pv pvVar4 = new pv();
            pvVar4.e(d21 - 17.0d, d22 - 44.0d, 34.0d, 88.0d);
            double dF = gx4.f(dDoubleValue3, 58.0d, 240.0d, kz6.c, pvVar4, mh2Var4);
            pv pvVar5 = new pv();
            pvVar5.e(dF - 40.0d, d17 - 40.0d, 80.0d, 80.0d);
            mh2Var4.i(pvVar5, gx6.a);
            mh2VarD = mh2Var4;
            dZ = d19;
            dValueOf2 = d18;
            d16 = d17;
            dT10 = d20;
        }
        double d23 = dT10;
        double d24 = d16;
        Double d25 = dValueOf2;
        double d26 = dZ;
        mh2 mh2Var5 = mh2VarD;
        double d27 = d24 - 44.0d;
        double d28 = 1.0d;
        double dY = gx4.y(dR15, 0.32d, 1.0d, 84.0d);
        pv pvVarG = u10.g(186.0d, d27);
        pvVarG.f(294.0d, d27);
        double d29 = d27 + dY;
        double d30 = (0.88d * dY) + d27;
        pvVarG.i(274.0d, d29, 296.0d, d30);
        pvVarG.f(206.0d, d29);
        pvVarG.i(186.0d, d27, 184.0d, d30);
        pvVarG.n();
        if (dR15 < 0.25d) {
            mh2Var5.i(lv.n(214.0d, d29 - 6.0d, 52.0d, 14.0d, 5.0d), kz6.k);
        }
        int i5 = kz6.j;
        mh2Var5.i(pvVarG, i5);
        mh2 mh2VarB = mh2Var5.b(pvVarG, false);
        mh2VarB.i(lv.j(180.0d, (0.36d * dY) + d27, 120.0d, 9.0d), kz6.l);
        pv pvVarJ = lv.j(266.0d, d27 - 6.0d, 40.0d, 100.0d);
        int i6 = kz6.k;
        double d31 = 0.55d;
        mh2VarB.i(pvVarJ, lv.g(i6, 0.55d));
        if (dR15 >= 0.25d) {
            double d32 = (dR15 - 0.25d) / 0.75d;
            double d33 = d29 - 4.0d;
            double d34 = (46.0d * d32) + 8.0d;
            pv pvVar6 = new pv();
            pvVar6.e(203.0d, d33 - (d34 / 2.0d), 74.0d, d34);
            double dF2 = gx4.f(28.0d, d32, 3.0d, i6, pvVar6, mh2Var5);
            mh2Var2 = mh2Var5;
            pv pvVar7 = new pv();
            pvVar7.e(217.0d, d33 - (dF2 / 2.0d), 46.0d, dF2);
            mh2Var2.i(pvVar7, i5);
        } else {
            mh2Var2 = mh2Var5;
        }
        double dMax2 = Math.max(0.0d, 1.0d - (dR15 * 1.6d));
        double d35 = (22.0d * dMax2) + 3.0d;
        pv pvVar8 = new pv();
        pvVar8.e(186.0d, (d27 + 1.0d) - (d35 / 2.0d), 108.0d, d35);
        mh2Var2.i(pvVar8, i6);
        if (dMax2 > 0.05d) {
            double d36 = 15.0d * dMax2;
            pv pvVar9 = new pv();
            pvVar9.e(194.0d, (d27 + 2.0d) - (d36 / 2.0d), 92.0d, d36);
            mh2Var2.i(pvVar9, i3);
        }
        double d37 = (dY / 2.0d) + d27;
        Iterator it6 = w70.p0(dValueOf, d25).iterator();
        while (it6.hasNext()) {
            double dDoubleValue4 = ((Number) it6.next()).doubleValue();
            int i7 = 0;
            for (Object obj : w70.p0(Double.valueOf(44.0d), Double.valueOf(52.0d), Double.valueOf(50.0d), Double.valueOf(42.0d))) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    w70.B0();
                    throw null;
                }
                double dDoubleValue5 = ((Number) obj).doubleValue();
                double d38 = (62.0d * dDoubleValue4) + 240.0d;
                double dMin3 = Math.min(d38, d38 - (dDoubleValue4 * dDoubleValue5));
                double d39 = ((((double) i7) * 17.0d) + (d37 - 26.0d)) - 8.0d;
                mh2Var2.i(lv.n(dMin3 + 0.0d, d39 + 1.5d, dDoubleValue5, 15.5d, 8.0d), kz6.m);
                mh2Var2.i(lv.n(dMin3, d39, dDoubleValue5, 15.5d, 8.0d), gx6.a);
                i7 = i8;
                d31 = d31;
            }
        }
        double d40 = d31;
        iz6.d(mh2VarS, lz6Var);
        double dB = u10.B(d26, 3.141592653589793d, 10.0d, 954.0d - (306.0d * d26));
        double d41 = d26;
        if (d23 > 0.05d && d41 < 0.4d) {
            int i9 = 0;
            while (i9 < 2) {
                double d42 = d28;
                double dB2 = cf0.b(i9, 0.5d, d2 * d40, d42);
                d28 = d42;
                double d43 = 240.0d + ((double) (i9 == 0 ? -16 : 18));
                double d44 = (dB - 60.0d) - (70.0d * dB2);
                pv pvVar10 = new pv();
                pvVar10.s(d43, d44 + 44.0d);
                pvVar10.c(d43, d44 - 20.0d, d43 + 22.0d, d44 + 22.0d, d43 - 22.0d, d44);
                double d45 = d41;
                mh2VarN.u(gx4.y(d45, 2.5d, d28, cf0.v(dB2, 3.141592653589793d, d23 * 0.7d))).o(pvVar10, -1, 11.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                i9++;
                d41 = d45;
            }
        }
        if (dH > 0.3d) {
            int i10 = 0;
            while (i10 < 3) {
                double d46 = d28;
                double dB3 = cf0.b(i10, 0.33d, d2 * 1.1d, d46);
                mh2 mh2VarU2 = mh2VarS.u(cf0.v(dB3, 3.141592653589793d, Math.min(d46, (lz6Var.c * 4.0d) + 0.15d) * 0.8d * dH));
                double d47 = (50.0d * dB3) + 46.0d;
                double d48 = (dB3 * 30.0d) + 30.0d;
                pv pvVar11 = new pv();
                pvVar11.e(((110.0d * dB3) + 470.0d) - (d47 / 2.0d), (612.0d - (46.0d * dB3)) - (d48 / 2.0d), d47, d48);
                mh2VarU2.i(pvVar11, -1);
                i10++;
                d28 = d46;
            }
        }
    }

    public static List b() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static double c(double d2) {
        oz6 oz6Var = bt6.a;
        return (bt6.t(6.0d, 8.6d, d2) * 0.14d) + (bt6.t(0.3d, 3.2d, d2) * 0.34d) + 0.2d + (bt6.t(3.2d, 6.0d, d2) * 0.32d);
    }

    public static void d(mh2 mh2Var, uj5 uj5Var, double d2, double d3, int i, int i2) {
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        double d6 = d3 * 3.0d;
        mh2 mh2VarB = mh2Var.b(lv.j(d4 - d2, d5 - d6, d2 * 2.0d, d6), false);
        for (int i3 = 0; i3 < i2; i3++) {
            double d7 = (((double) i3) + 0.5d) / ((double) i2);
            double dSin = Math.sin(3.141592653589793d * d7);
            double dY = u10.y(dSin, 0.38d, 0.62d, d3);
            double dY2 = cf0.y(dY, 0.45d, dSin, d5);
            pv pvVar = new pv();
            double d8 = dY * 2.0d;
            pvVar.e(((d7 * d2) + (d4 - (d2 / 2.0d))) - dY, dY2 - dY, d8, d8);
            mh2VarB.i(pvVar, i);
        }
        double d9 = d3 * 0.5d;
        mh2VarB.i(lv.n(d4 - (d2 / 2.0d), d5 - d9, d2, d9, 3.0d), i);
    }

    public static dz6 e(int i) {
        return new dz6(((double) ((i >> 16) & 255)) / 255.0d, ((double) ((i >> 8) & 255)) / 255.0d, ((double) (i & 255)) / 255.0d);
    }

    public static ArrayList f(double d2) {
        List list = f;
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(Double.valueOf(0.0d));
        }
        Iterator it = v01.U0(w70.k0(list), 1).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            double dDoubleValue = ((Number) list.get(iIntValue)).doubleValue() - 0.9d;
            double dDoubleValue2 = iIntValue == list.size() - 1 ? 1000.0d : ((Number) list.get(iIntValue + 1)).doubleValue() - 0.9d;
            oz6 oz6Var = bt6.a;
            arrayList.set(iIntValue, Double.valueOf((1.0d - bt6.t(dDoubleValue2, dDoubleValue2 + 0.9d, d2)) * bt6.t(dDoubleValue, dDoubleValue + 0.9d, d2)));
        }
        Iterator it2 = v01.U0(arrayList, 1).iterator();
        double dDoubleValue3 = 0.0d;
        while (it2.hasNext()) {
            dDoubleValue3 += ((Number) it2.next()).doubleValue();
        }
        arrayList.set(0, Double.valueOf(Math.max(0.0d, 1.0d - dDoubleValue3)));
        return arrayList;
    }

    public static ArrayList g(List list, List list2) {
        pz6 pz6Var;
        g13 g13VarK0 = w70.k0(list);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarK0, 10));
        Iterator it = g13VarK0.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            boolean z = iNextInt == list.size() - 1;
            if (list2.size() != list.size()) {
                pz6Var = new pz6(((az6) list.get(iNextInt)).a, ((az6) list.get(iNextInt)).b);
            } else {
                double dMin = z ? 16.18d : ((pz6) list2.get(iNextInt + 1)).a - 0.08d;
                double d2 = ((pz6) list2.get(iNextInt)).a;
                if (!z) {
                    dMin = Math.min(dMin, ((pz6) list2.get(iNextInt)).b + 0.35d);
                }
                pz6Var = new pz6(d2, dMin);
            }
            arrayList.add(pz6Var);
        }
        return arrayList;
    }

    public static double h(double d2) {
        oz6 oz6Var = bt6.a;
        return (1.0d - bt6.t(13.7d, 14.6d, d2)) * bt6.t(9.0d, 10.6d, d2);
    }

    public static double i(double d2) {
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        float[] fArr = b07.a() ? fz6.b : gz6.b;
        if (fArr.length != 0) {
            double d3 = 30.0d * d2;
            int i = (int) d3;
            if (i < 0 || i >= fArr.length - 1) {
                return 0.0d;
            }
            double d4 = d3 - ((double) i);
            return u10.y(cf0.a(cf0.z(d2, 2.0d, 3.141592653589793d, 5.4d), 0.5d, 0.5d), 0.6d, 0.4d, Math.pow(Math.min(1.0d, (((double) fArr[i + 1]) * d4) + ((1.0d - d4) * ((double) fArr[i]))), 0.6d));
        }
        b07Var.getClass();
        for (az6 az6Var : b07.a() ? c : b) {
            double d5 = az6Var.a;
            double d6 = az6Var.b;
            if (d2 >= d5 && d2 <= d6) {
                double dMin = Math.min((d6 - d5) - 0.15d, ((double) v01.g1(az6Var.c, " ", null, null, null, 62).length()) * 0.07d);
                double d7 = (d2 - d5) - 0.05d;
                if (d7 <= 0.0d || d7 >= dMin) {
                    return 0.0d;
                }
                double dMin2 = Math.min(1.0d, (dMin - d7) / 0.09d) * Math.min(1.0d, d7 / 0.07d);
                double d8 = d7 * 2.0d * 3.141592653589793d;
                return dMin2 * (0.5d - (Math.cos(5.2d * d8) * 0.5d)) * u10.v(d8 * 1.6d, 0.8d, 0.28d, 0.72d);
            }
        }
        return 0.0d;
    }

    public static uj5 j(double d2, double d3) {
        double d4 = d3 / 320.0d;
        double dY = cf0.y(d2, 10.0d, d4, cf0.v(d2, 3.141592653589793d, 16.0d) * d4);
        uj5 uj5Var = h;
        return new uj5(uj5Var.a + dY, uj5Var.b - (d3 * d2));
    }

    public static int k(int i, int i2, int i3, int i4, ArrayList arrayList) {
        ArrayList arrayListS1 = v01.S1(arrayList, w70.p0(e(i), e(i2), e(i3), e(i4), e(i)));
        int size = arrayListS1.size();
        int i5 = 0;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        while (i5 < size) {
            Object obj = arrayListS1.get(i5);
            i5++;
            cv4 cv4Var = (cv4) obj;
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            dz6 dz6Var = (dz6) cv4Var.b;
            d2 += dz6Var.a * dDoubleValue;
            d3 += dz6Var.b * dDoubleValue;
            d4 += dDoubleValue * dz6Var.c;
        }
        return dv6.d(d2, d3, d4);
    }
}
