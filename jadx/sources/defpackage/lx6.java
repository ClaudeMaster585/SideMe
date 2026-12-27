package defpackage;

import android.graphics.Paint;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lx6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final List c;
    public static final ArrayList d;
    public static final u37 e;
    public static final u37 f;
    public static final u37 g;
    public static final ae0 h;
    public static final qg6 i;
    public static final ae0 j;
    public static final cv4 k;
    public static final cv4 l;
    public static final b96 m;
    public static final u37 n;
    public static final u37 o;
    public static final uj5 p;
    public static final uj5 q;
    public static final uj5 r;

    static {
        List listP0 = w70.p0(new az6(0.4d, 2.54d, w70.o0("An AI wrote my kettle's code."), "cheerful, proud, brisk", R.string.superad_kettle_1), new az6(2.88d, 4.1d, w70.o0("Read it? Never."), "smug, quick", R.string.superad_kettle_2), new az6(5.0d, 6.1d, w70.o0("...It does not stop."), "gasps, startled, alarmed", R.string.superad_kettle_3), new az6(6.5d, 9.0d, w70.p0("Line three.", "The loop never ends."), "incredulous, disbelieving, brisk", R.string.superad_kettle_4), new az6(10.3d, 13.3d, w70.p0("AI writes the code.", "You still need to read it."), "sighs, exasperated, weary", R.string.superad_kettle_5), new az6(13.75d, 17.4d, w70.p0("With Super: unlimited keys,", "no ads, the AI tutor."), "warm, brisk, quick", R.string.superad_kettle_6), new az6(17.95d, 18.93d, w70.o0("...Try Super today."), "deadpan, quick", R.string.superad_kettle_7));
        b = listP0;
        List listP1 = w70.p0("cheerful, proud, brisk", "smug, quick", "calm, flat, quick", "matter-of-fact, brisk", "dry, wise, brisk", "warm, brisk, quick", "deadpan, quick");
        c = listP1;
        ArrayList arrayListS1 = v01.S1(listP0, listP1);
        int i2 = 10;
        ArrayList arrayList = new ArrayList(w01.H0(arrayListS1, 10));
        int size = arrayListS1.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListS1.get(i3);
            i3++;
            cv4 cv4Var = (cv4) obj;
            az6 az6Var = (az6) cv4Var.a;
            arrayList.add(new az6(az6Var.a, az6Var.b, az6Var.c, (String) cv4Var.b, az6Var.e));
        }
        d = ku4.L(5, R.string.superad_kettle_own, arrayList, w70.p0("With Super: the AI tutor", "explains any line, any time."));
        e = new u37(new ow6(7));
        f = new u37(new ow6(8));
        g = new u37(new ow6(9));
        h = new ae0(5.0d, 277.0d, 147.0d, 110.0d);
        i = new qg6(new uj5(361.0d, 350.0d), 3);
        j = new ae0(16.0d, 424.0d, 112.0d, 64.0d);
        k = new cv4(Double.valueOf(52.0d), Double.valueOf(322.0d));
        l = new cv4(Double.valueOf(18.0d), Double.valueOf(362.0d));
        m = new b96(6);
        n = new u37(new ow6(i2));
        o = new u37(new ow6(11));
        p = new uj5(64.0d, 661.5d);
        q = new uj5(60.0d, -26.0d);
        r = new uj5(165.8d, 240.0d);
    }

    public static hx6 a(double d2) {
        List listN = n();
        ArrayList arrayList = new ArrayList(w01.H0(listN, 10));
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        List listN2 = n();
        ArrayList arrayList2 = new ArrayList(w01.H0(listN2, 10));
        Iterator it2 = listN2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(((pz6) it2.next()).b));
        }
        hx6 hx6Var = new hx6();
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        hx6Var.e = lz6Var;
        hx6Var.i = new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15);
        hx6Var.j = new kv6(0.0d, 0.0d, 0.0d, 0.0d, 15);
        hx6Var.g = cf0.C(d2, 1.6d, 0.5d, 0.5d);
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        List list = b07.a() ? d : b;
        b07Var.getClass();
        double dP = ju4.P(d2, list, b07.a() ? mx6.b : nx6.b);
        lz6Var.c = dP;
        double dDoubleValue = ((Number) arrayList.get(2)).doubleValue() - 0.56d;
        double dDoubleValue2 = ((Number) arrayList.get(4)).doubleValue() - 0.55d;
        double dDoubleValue3 = ((Number) arrayList.get(3)).doubleValue() + 1.16d;
        double dDoubleValue4 = ((Number) arrayList.get(4)).doubleValue() + 1.7d;
        oz6 oz6Var = bt6.a;
        double dR = bt6.r(d2, 0.85d, 1.75d, 0.14d);
        double dR2 = bt6.r(d2, ((Number) arrayList.get(0)).doubleValue() + 1.55d, ((Number) arrayList.get(0)).doubleValue() + 2.2d, 0.12d);
        double dT = bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.05d, ((Number) arrayList.get(1)).doubleValue() + 0.15d, d2) * (1.0d - bt6.t(dDoubleValue - 0.12d, dDoubleValue, d2));
        double dT2 = (1.0d - bt6.t(((Number) arrayList2.get(2)).doubleValue() + 0.1d, ((Number) arrayList2.get(2)).doubleValue() + 0.4d, d2)) * bt6.t(dDoubleValue, dDoubleValue + 0.07d, d2);
        double d3 = d2 - dDoubleValue;
        double dO = o(d3);
        double dR3 = (bt6.r(d2, ((Number) arrayList2.get(2)).doubleValue() - 0.18d, 0.32d + ((Number) arrayList2.get(2)).doubleValue(), 0.12d) * 0.55d) + bt6.r(d2, dDoubleValue, ((Number) arrayList.get(2)).doubleValue() + 0.2d, 0.08d);
        double dR4 = bt6.r(d2, dDoubleValue, dDoubleValue + 0.3d, 0.06d);
        double d4 = dDoubleValue3 - 0.14d;
        double d5 = dDoubleValue3 + 0.12d;
        double dT3 = (1.0d - bt6.t(d4, d5, d2)) * bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.38d, ((Number) arrayList.get(3)).doubleValue() - 0.08d, d2);
        double dT4 = bt6.t(d4, d5, d2);
        double d6 = dDoubleValue2 - 0.3d;
        double dT5 = (1.0d - bt6.t(d6, dDoubleValue2 - 0.05d, d2)) * dT4;
        double dT6 = bt6.t(dDoubleValue3 + 0.62d, dDoubleValue3 + 0.84d, d2);
        double dZ = gx4.z(1.0d, dT6, dT5, dT3);
        double dSin = Math.sin(((d2 - ((Number) arrayList2.get(3)).doubleValue()) + 0.25d) * 2.0d * 3.141592653589793d * 2.4d) * bt6.r(d2, ((Number) arrayList2.get(3)).doubleValue() - 0.25d, ((Number) arrayList2.get(3)).doubleValue() + 0.55d, 0.15d);
        double dT7 = (1.0d - bt6.t(((Number) arrayList2.get(4)).doubleValue() + 0.1d, ((Number) arrayList2.get(4)).doubleValue() + 0.5d, d2)) * bt6.t(dDoubleValue2 - 0.28d, dDoubleValue2, d2);
        double dR5 = bt6.r(d2, d6, dDoubleValue2 + 0.04d, 0.14d);
        double dR6 = bt6.r(d2, dDoubleValue2 - 0.12d, dDoubleValue2 + 0.5d, 0.14d);
        double dT8 = (1.0d - bt6.t(((Number) arrayList2.get(4)).doubleValue() + 0.1d, ((Number) arrayList2.get(4)).doubleValue() + 0.6d, d2)) * bt6.t(dDoubleValue2, dDoubleValue2 + 0.4d, d2);
        double dR7 = bt6.r(d2, ((Number) arrayList.get(4)).doubleValue() + 0.02d, dDoubleValue4 - 0.22d, 0.2d);
        double dSin2 = Math.sin(((d2 - ((Number) arrayList.get(4)).doubleValue()) - 0.05d) * 2.0d * 3.141592653589793d * 1.2d) * bt6.r(d2, ((Number) arrayList.get(4)).doubleValue() + 0.05d, dDoubleValue4 - 0.05d, 0.32d);
        double dT9 = (1.0d - bt6.t(17.6d, 18.1d, d2)) * bt6.r(d2, 17.5d, 18.05d, 0.07d);
        double dR8 = bt6.r(d2, 17.6d, ((Number) arrayList.get(6)).doubleValue() - 0.05d, 0.12d);
        double dT10 = bt6.t(((Number) arrayList.get(6)).doubleValue() - 0.1d, ((Number) arrayList.get(6)).doubleValue() + 0.1d, d2);
        lz6Var.a = new uj5(((((((-12.0d) * dR) - (20.0d * dR2)) - (13.0d * dR3)) - (22.0d * dZ)) - (2.0d * dR8)) - (21.0d * dR7), ((22.0d * dR8) + (((dR3 * 9.0d) + ((dR * 13.0d) - (6.0d * dR2))) - (dZ * 7.0d))) - (dR7 * 2.0d));
        double dMax = (dT10 * 0.36d) + (0.18d * dR8) + (dT * 0.5d);
        Iterator it3 = w70.p0(Double.valueOf(0.7d), Double.valueOf(2.8d), cf0.h((Number) arrayList.get(3), 0.3d), cf0.h((Number) arrayList.get(5), 0.2d), hd1.o((Number) arrayList.get(5), 1.5d), cf0.h((Number) arrayList.get(6), 0.15d)).iterator();
        while (it3.hasNext()) {
            double dDoubleValue5 = ((Number) it3.next()).doubleValue();
            oz6 oz6Var2 = bt6.a;
            dMax = Math.max(dMax, bt6.d(d2, dDoubleValue5));
        }
        hx6Var.e.b = Math.min(1.0d, dMax);
        double d7 = 0.48d * dT7;
        hx6Var.i.a = dT2;
        hx6Var.j.a = Math.max(dT2, 0.9d * dT5);
        hx6Var.i.b = Math.max((dT5 * 0.44d) + (dT3 * 0.5d), Math.max(d7 * 1.16d, dR6));
        hx6Var.j.b = Math.max(dT3 * 0.44d, Math.max(d7, dR6));
        double d8 = 4.0d * dT3;
        double d9 = (1.0d - dR6) * 7.0d * dT7;
        hx6Var.i.c = ((10.0d * dT5) + d8) - d9;
        hx6Var.j.c = d8 - d9;
        hx6Var.k = Math.max(dT2, dT5 * 0.55d);
        lz6 lz6Var2 = hx6Var.e;
        lz6Var2.c = gx4.A(1.0d, dP, dT8 * 0.35d, Math.max(lz6Var2.c, 1.25d * dR4));
        hx6Var.e.e = (o(d3 - 0.16d) * 0.07d) + ((-0.1d) * dO);
        if (d2 > dDoubleValue2 + 0.02d && d2 < dDoubleValue2 + 0.75d) {
            hx6Var.l = Double.valueOf(pp3.u(d2, dDoubleValue2, 0.02d, 0.73d));
        }
        hx6Var.b = ((2.2d * dSin2) + pp3.y(dSin, 1.4d, dT5, pp3.v(5.0d, dT6, 1.5d, dT5, ((2.6d * dT) + u10.A(d2, 6.1d, dP, 1.2d)) - (dT3 * 3.5d)))) - (dT7 * 1.5d);
        hx6Var.c = (dSin2 * 9.0d) + pp3.y(5.0d, dSin, dT5, gx4.e(7.0d, dT6, -3.0d, dT5, (-2.0d) * dT3));
        double d10 = 13.0d * dT8;
        hx6Var.d = d10 + ((((5.0d * dT3) + (((((8.0d * dR8) + ((3.0d * dP) + ((-8.0d) * dT))) - (10.0d * dT9)) - (20.0d * dO)) - (7.0d * dT2))) - (5.0d * dT5)) - (9.0d * dR5));
        hx6Var.a = (dT8 * 0.5d) + gx4.e(dT6, 3.5d, -1.5d, dT5, (dT2 * 2.4d) - (dT3 * 5.2d));
        hx6Var.h = ((2.0d * dR5) + ((dO * 1.2d) + (3.2d * dT2))) - (dT8 * 3.4d);
        hx6Var.f = Math.max(dT9, Math.max((dO * 0.5d) + (0.34d * dT2), dR5 * 0.16d));
        return hx6Var;
    }

    public static void b(mh2 mh2Var) {
        cv4 cv4Var = k;
        mh2Var.i(lv.j(((Number) cv4Var.a).doubleValue(), 699.2d, ((Number) cv4Var.b).doubleValue() - ((Number) cv4Var.a).doubleValue(), 2.0d), ix6.C);
    }

    public static void c(double d2, mh2 mh2Var) {
        mh2 mh2VarS = mh2Var.s(l().a, l().b).n(1.45d, 1.45d).s(-l().a, -l().b);
        uj5 uj5VarL = l();
        double d3 = uj5VarL.a;
        double d4 = uj5VarL.b;
        double d5 = d4 - 22.0d;
        pv pvVar = new pv();
        pvVar.e((d3 + 3.0d) - 17.0d, (d4 + 1.0d) - 3.0d, 34.0d, 6.0d);
        mh2VarS.i(pvVar, lv.g(ix6.l, 0.25d));
        pv pvVarN = lv.n(uj5VarL.a - 10.0d, d4 - 5.0d, 20.0d, 6.0d, 2.5d);
        int i2 = ix6.M;
        pv pvVarF = pp3.f(i2, pvVarN, mh2VarS);
        double d6 = d3 - 21.0d;
        pvVarF.s(d6, d5);
        pvVarF.f(d3 + 21.0d, d5);
        double d7 = d4 - 4.0d;
        double d8 = d4 - 6.0d;
        pvVarF.i(d3 + 11.0d, d7, d3 + 22.0d, d8);
        pvVarF.f(d3 - 11.0d, d7);
        pvVarF.i(d6, d5, d3 - 22.0d, d8);
        pvVarF.n();
        mh2VarS.i(pvVarF, ix6.L);
        mh2 mh2VarB = mh2VarS.b(pvVarF, false);
        mh2VarB.i(lv.j(d3 - 24.0d, d5 + 7.0d, 48.0d, 3.2d), ix6.O);
        double d9 = d5 - 2.0d;
        mh2VarB.i(lv.j(d3 + 9.0d, d9, 16.0d, 30.0d), lv.g(i2, 0.7d));
        double d10 = d2 - 4.25d;
        oz6 oz6Var = bt6.a;
        int i3 = (bt6.f(d10 / 0.45d) > 0.0d ? 1 : (bt6.f(d10 / 0.45d) == 0.0d ? 0 : -1));
        if (i3 > 0) {
            for (kx6 kx6Var : w70.p0(new kx6(-14.0d, 3.6d, 0.0d, 0.62d), new kx6(-3.0d, 5.2d, 0.1d, 1.0d), new kx6(9.0d, 3.2d, 0.3d, 0.45d), new kx6(16.0d, 2.6d, 0.18d, 0.8d))) {
                double d11 = kx6Var.c;
                mh2 mh2Var2 = mh2VarB;
                double d12 = kx6Var.a;
                oz6 oz6Var2 = bt6.a;
                int i4 = i3;
                double dF = bt6.f((d10 - d11) / 0.5d) * 25.0d * kx6Var.d;
                if (dF > 0.0d) {
                    double d13 = d3 + d12;
                    double d14 = kx6Var.b;
                    double d15 = d14 / 2.0d;
                    double d16 = d5 - 1.0d;
                    pv pvVarN2 = lv.n(d13 - d15, d16, d14, dF, d15);
                    int i5 = ix6.E;
                    mh2Var2.i(pvVarN2, i5);
                    double d17 = kx6Var.b;
                    double d18 = d17 * 1.45d;
                    double d19 = d17 * 1.7d;
                    pv pvVar2 = new pv();
                    pvVar2.e(d13 - (d18 / 2.0d), (d16 + dF) - (d19 / 2.0d), d18, d19);
                    mh2Var2.i(pvVar2, i5);
                }
                mh2VarB = mh2Var2;
                i3 = i4;
            }
        }
        int i6 = i3;
        mh2VarS.i(dr4.U(d3, d5, 44.0d, 12.0d), ix6.M);
        double d20 = d5 + 0.6d;
        mh2VarS.i(dr4.U(d3, d20, 39.0d, 9.4d), ix6.N);
        double dF2 = bt6.f(((d2 - 1.32d) - 0.08d) / 2.8499999999999996d);
        if (i6 > 0) {
            i(mh2VarS, dr4.U(d3, d5 - 0.6d, 46.0d, 12.6d), dr4.U(d3 - 3.0d, d9, 30.0d, 6.0d), ix6.E);
        } else if (dF2 > 0.0d) {
            mh2 mh2VarB2 = mh2VarS.b(dr4.U(d3, d20, 39.0d, 9.4d), false);
            double dZ = gx4.z(1.0d, dF2, 5.0d, d20);
            double d21 = (dF2 * 0.4d) + 0.6d;
            mh2VarB2.i(dr4.U(d3, dZ, 39.0d * d21, d21 * 9.4d), ix6.E);
        }
    }

    public static void d(double d2, mh2 mh2Var, boolean z) {
        cv4 cv4VarS;
        if (z) {
            bs bsVarJ = j(d2);
            if (bsVarJ == null) {
                return;
            }
            double d3 = bsVarJ.a;
            double dM = ((d2 - m()) - 0.3d) / 7.0d;
            oz6 oz6Var = bt6.a;
            double dPow = Math.pow(bt6.f(dM), 0.6d);
            double d4 = (150.0d * dPow) + 18.0d;
            double d5 = (22.0d * dPow) + 5.0d;
            uj5 uj5Var = new uj5((6.0d * dPow) + d3, 827.0d);
            i(mh2Var, v(1.3d, uj5Var, d4, d5, 1.0d, 0.0d), v(1.3d, uj5Var, d4, d5, 0.6d, d5 * 0.06d), ix6.J);
            return;
        }
        if (d2 > k() + 0.2d && (cv4VarS = s(Math.min(d2, k() + 0.6d), false)) != null) {
            double d6 = r((((Number) cv4VarS.b).doubleValue() + ((Number) cv4VarS.a).doubleValue()) / 2.0d, 0.0d).a;
            double dK = ((d2 - k()) - 0.2d) / ((17.5d - k()) - 0.2d);
            oz6 oz6Var2 = bt6.a;
            double dPow2 = Math.pow(bt6.f(dK), 0.85d);
            double dT = (bt6.t(17.5d, 19.5d, d2) * 8.0d) + (dPow2 * 62.24000000000001d);
            double d7 = (1.35d * dT) + 34.0d;
            cv4 cv4Var = k;
            double dDoubleValue = ((((((Number) cv4Var.b).doubleValue() + ((Number) cv4Var.a).doubleValue()) / 2.0d) - d6) * dPow2) + d6;
            mh2 mh2VarB = mh2Var.b(lv.j(-20.0d, 0.0d, 430.0d, 701.0d), false);
            uj5 uj5Var2 = new uj5(dDoubleValue, 704.0d);
            double d8 = 2.0d * d7;
            double d9 = 2.0d * dT;
            pv pvVarV = v(2.6d, uj5Var2, d8, d9, 1.0d, 0.0d);
            i(mh2VarB, pvVarV, v(2.6d, uj5Var2, d8, d9, 0.6d, d9 * 0.06d), ix6.J);
            if (dT > 16.0d) {
                mh2 mh2VarB2 = mh2VarB.b(pvVarV, false);
                double d10 = d7 * 0.4d;
                pv pvVar = new pv();
                pvVar.e(((0.22d * d7) + dDoubleValue) - (d10 / 2.0d), (704.0d - (0.66d * dT)) - 1.3d, d10, 2.6d);
                int i2 = ix6.I;
                double d11 = d7 * 0.2d;
                pv pvVar2 = new pv();
                pvVar2.e(gx4.x(d7, 0.08d, dDoubleValue, i2, pvVar, mh2VarB2) - (d11 / 2.0d), (704.0d - (dT * 0.5d)) - 1.1d, d11, 2.2d);
                mh2VarB2.i(pvVar2, i2);
            }
        }
    }

    public static void e(double d2, mh2 mh2Var) {
        mh2Var.i(dr4.U(89.0d, 750.0d, 108.0d, 9.0d), lv.g(ix6.l, 0.25d));
        pv pvVar = new pv();
        pvVar.s(66.0d, 735.0d);
        uj5 uj5Var = p;
        pvVar.g(uj5Var);
        int i2 = ix6.R;
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.MITER;
        mh2Var.o(pvVar, i2, 11.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarN = lv.n(38.0d, 731.0d, 92.0d, 19.0d, 8.0d);
        int i3 = ix6.P;
        mh2Var.i(pvVarN, i3);
        pv pvVarN2 = lv.n(41.0d, 731.0d, 86.0d, 5.0d, 2.5d);
        int i4 = ix6.Q;
        mh2Var.i(pvVarN2, i4);
        oz6 oz6Var = bt6.a;
        double dT = bt6.t(0.9d, 1.05d, d2);
        mh2Var.q("93°", 112.0d, 742.5d, 8.5d, dT > 0.5d ? ix6.T : ix6.U, jx6.a(R.font.roboto_mono_bold), (128 & 64) != 0 ? n67.a : null, 0.0d);
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).n(1.45d, 1.45d).m(Math.toRadians(x(d2)));
        pv pvVarG = u10.g(-17.0d, -22.0d);
        pvVarG.c(-19.0d, 18.0d, -36.0d, -22.0d, -36.0d, 18.0d);
        mh2VarM.o(pvVarG, i2, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        uj5 uj5Var2 = new uj5(18.0d, 22.0d);
        uj5 uj5Var3 = new uj5(33.0d, 11.0d);
        uj5 uj5Var4 = new uj5(40.0d, -6.0d);
        uj5 uj5Var5 = new uj5(43.0d, -20.0d);
        uj5 uj5Var6 = new uj5(48.0d, -28.0d);
        uj5 uj5Var7 = new uj5(55.0d, -29.0d);
        uj5 uj5Var8 = q;
        List listP0 = w70.p0(uj5Var2, uj5Var3, uj5Var4, uj5Var5, uj5Var6, uj5Var7, uj5Var8);
        pv pvVarQ0 = dr4.q0(listP0, false);
        pv pvVarQ1 = dr4.q0(v01.B1(listP0, 4), false);
        Paint.Join join2 = Paint.Join.ROUND;
        mh2VarM.o(pvVarQ1, i3, 8.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarM.o(pvVarQ0, i3, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarM.o(pvVarQ0.u(-0.9d, -1.1d), i4, 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarZ = dr4.z(uj5Var8.a, uj5Var8.b, 2.6d);
        int i5 = ix6.S;
        pv pvVarF = pp3.f(i5, pvVarZ, mh2VarM);
        pvVarF.s(-16.0d, -30.0d);
        pvVarF.f(16.0d, -30.0d);
        pvVarF.i(19.0d, -24.0d, 19.0d, -30.0d);
        pvVarF.f(22.0d, 24.0d);
        pvVarF.i(16.0d, 30.0d, 22.0d, 30.0d);
        pvVarF.f(-16.0d, 30.0d);
        pvVarF.i(-22.0d, 24.0d, -22.0d, 30.0d);
        pvVarF.f(-19.0d, -24.0d);
        pvVarF.i(-16.0d, -30.0d, -19.0d, -30.0d);
        pvVarF.n();
        mh2VarM.i(pvVarF, i3);
        mh2 mh2VarB = mh2VarM.b(pvVarF, false);
        mh2VarB.i(lv.j(7.0d, -32.0d, 9.0d, 64.0d), i4);
        mh2VarB.i(lv.j(-24.0d, 20.0d, 48.0d, 3.0d), i4);
        mh2VarM.i(lv.n(-15.0d, -35.0d, 30.0d, 6.0d, 3.0d), i4);
        mh2VarM.i(dr4.z(0.0d, -38.5d, 3.4d), i5);
        mh2VarM.i(dr4.z(0.0d, 0.0d, 8.0d), i2);
        mh2VarM.o(dr4.z(0.0d, 0.0d, 6.0d), dT > 0.5d ? ix6.T : ix6.U, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static void f(double d2, mh2 mh2Var) {
        double d3;
        b96 b96Var;
        if (d2 <= 4.25d) {
            return;
        }
        ArrayList arrayListT = t(d2);
        double dU = u(d2);
        ArrayList arrayList = new ArrayList(w01.H0(arrayListT, 10));
        int size = arrayListT.size();
        int i2 = 0;
        while (true) {
            d3 = 0.5d;
            if (i2 >= size) {
                break;
            }
            uj5 uj5Var = (uj5) arrayListT.get(i2);
            arrayList.add(r(Math.min(99.5d, Math.max(0.5d, uj5Var.a)), Math.min(50.0d, Math.max(0.0d, uj5Var.b))));
            i2++;
            size = size;
        }
        boolean z = true;
        pv pvVarQ0 = dr4.q0(arrayList, true);
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayListT, 10));
        int size2 = arrayListT.size();
        int i3 = 0;
        while (true) {
            b96Var = m;
            if (i3 >= size2) {
                break;
            }
            Object obj = arrayListT.get(i3);
            i3++;
            uj5 uj5Var2 = (uj5) obj;
            b96Var.getClass();
            arrayList2 = arrayList2;
            arrayList2.add(r(Math.min(99.5d, Math.max(d3, gx4.z(uj5Var2.a, 40.0d, 0.72d, 40.0d))), Math.min(50.0d, Math.max(0.0d, gx4.z(uj5Var2.b, 22.0d, 0.6d, 22.0d) - (0.24d * dU)))));
            z = true;
            d3 = 0.5d;
        }
        mh2 mh2VarI = i(mh2Var.b(w(), false), pvVarQ0, dr4.q0(arrayList2, z), ix6.E);
        if (dU > 12.0d) {
            b96Var.getClass();
            uj5 uj5VarR = r(54.0d, 31.0d);
            double d4 = uj5VarR.b;
            double d5 = uj5VarR.a;
            pv pvVar = new pv();
            pvVar.e(d5 - 17.0d, d4 - 2.2d, 34.0d, 4.4d);
            int i4 = ix6.I;
            mh2VarI.i(pvVar, i4);
            pv pvVar2 = new pv();
            pvVar2.e((d5 + 24.0d) - 7.5d, (d4 + 7.0d) - 1.6d, 15.0d, 3.2d);
            mh2VarI.i(pvVar2, i4);
        }
        cv4 cv4VarS = s(d2, true);
        if (cv4VarS != null) {
            double dDoubleValue = ((Number) cv4VarS.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4VarS.b).doubleValue();
            double d6 = r(dDoubleValue, 50.0d).a;
            double d7 = r(dDoubleValue2, 50.0d).a;
            pv pvVarG = u10.g(d6, 783.0d);
            pvVarG.f(d7, 783.0d);
            double d8 = d7 - d6;
            int iMax = Math.max(2, (int) (d8 / 5.0d));
            if (iMax >= 0) {
                int i5 = 0;
                while (true) {
                    double d9 = d7 - ((((double) i5) * d8) / ((double) iMax));
                    double d10 = d7;
                    pvVarG.f(d9, (Math.max(0.0d, Math.sin(0.11d * d9)) * Math.max(0.0d, Math.sin((0.37d * d9) + 1.3d)) * 3.5d) + 2.5d + 791.0d);
                    if (i5 == iMax) {
                        break;
                    }
                    i5++;
                    d7 = d10;
                }
            }
            pvVarG.n();
            mh2Var.i(pvVarG, ix6.H);
            mh2Var.o(pvVarG, ix6.G, 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        }
        b(mh2Var);
    }

    public static void g(double d2, mh2 mh2Var) {
        oz6 oz6Var = bt6.a;
        double dT = bt6.t(1.7200000000000002d, 2.92d, d2);
        if (dT <= 0.0d) {
            return;
        }
        double d3 = l().a;
        double d4 = l().b - 34.8d;
        for (int i2 = 0; i2 < 3; i2++) {
            double d5 = i2;
            double d6 = (((0.8d * d5) + d2) / 2.4d) % 1.0d;
            double d7 = (12.0d * d5) + (d3 - 12.0d);
            double d8 = (d4 - 6.0d) - (34.0d * d6);
            pv pvVarG = u10.g(d7, d8);
            pvVarG.c(d7 + 2.0d, d8 - 26.0d, u10.v(1.3d * d2, d5, 7.0d, d7), d8 - 9.0d, d7 - 7.0d, d8 - 17.0d);
            mh2Var.u(cf0.v(d6, 3.141592653589793d, dT * 0.42d)).o(pvVarG, -1, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }

    public static void h(mh2 mh2Var) {
        pv pvVarU = dr4.U(192.0d, 824.0d, 390.0d, 30.0d);
        int i2 = ix6.l;
        mh2Var.i(pvVarU, lv.g(i2, 0.14d));
        cv4 cv4Var = l;
        double d2 = 6.0d;
        Double dO = hd1.o((Number) cv4Var.a, 6.0d);
        Double dValueOf = Double.valueOf(795.0d);
        cv4 cv4Var2 = new cv4(dO, dValueOf);
        Object obj = cv4Var.b;
        cv4 cv4Var3 = new cv4(cf0.h((Number) obj, 6.0d), dValueOf);
        double d3 = 4.0d;
        Double dO2 = hd1.o((Number) obj, 4.0d);
        Double dValueOf2 = Double.valueOf(829.0d);
        cv4 cv4Var4 = new cv4(dO2, dValueOf2);
        Object obj2 = cv4Var.a;
        List listAsList = Arrays.asList(cv4Var2, cv4Var3, cv4Var4, new cv4(cf0.h((Number) obj2, 4.0d), dValueOf2));
        listAsList.getClass();
        mh2Var.i(dr4.h0(listAsList), lv.g(i2, 0.2d));
        Iterator it = w70.p0(hd1.o((Number) obj2, 14.0d), cf0.h((Number) obj, 14.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            pv pvVar = new pv();
            pvVar.s(dDoubleValue - d2, 795.0d);
            pvVar.f(dDoubleValue + d2, 795.0d);
            pvVar.f(dDoubleValue + 4.0d, 824.0d);
            pvVar.f(dDoubleValue - 4.0d, 824.0d);
            pvVar.n();
            mh2Var.i(pvVar, ix6.D);
            d2 = 6.0d;
        }
        mh2Var.i(w(), ix6.A);
        int i3 = 0;
        mh2 mh2VarB = mh2Var.b(w(), false);
        Iterator it2 = w70.p0(Double.valueOf(7.0d), Double.valueOf(15.0d), Double.valueOf(26.0d), Double.valueOf(34.0d), Double.valueOf(43.0d)).iterator();
        while (it2.hasNext()) {
            int i4 = i3 + 1;
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            uj5 uj5VarR = r((((double) (i3 % 2)) * 18.0d) - d3, dDoubleValue2);
            uj5 uj5VarR2 = r(104.0d, (dDoubleValue2 + ((double) (i3 % 3))) - 1.0d);
            pv pvVarH = u10.h(uj5VarR);
            double d4 = uj5VarR.a;
            double d5 = uj5VarR2.a;
            double d6 = (d4 + d5) / 2.0d;
            double d7 = uj5VarR.b;
            double d8 = uj5VarR2.b;
            pvVarH.i(d5, d8, d6, ((d7 + d8) / 2.0d) + 1.5d);
            mh2VarB.o(pvVarH, ix6.B, 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            i3 = i4;
            d3 = 4.0d;
        }
        mh2Var.i(lv.j(((Number) obj2).doubleValue(), 784.0d, ((Number) obj).doubleValue() - ((Number) obj2).doubleValue(), 11.0d), ix6.C);
        b(mh2Var);
    }

    public static mh2 i(mh2 mh2Var, pv pvVar, pv pvVar2, int i2) {
        mh2Var.i(pvVar, i2);
        mh2 mh2VarB = mh2Var.b(pvVar, false);
        mh2VarB.i(pvVar2, ix6.F);
        mh2VarB.o(pvVar, ix6.G, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        return mh2VarB;
    }

    public static bs j(double d2) {
        cv4 cv4VarS;
        if (d2 <= m() + 0.25d || (cv4VarS = s(d2, true)) == null) {
            return null;
        }
        double dDoubleValue = ((Number) cv4VarS.a).doubleValue();
        double dDoubleValue2 = ((Number) cv4VarS.b).doubleValue();
        double d3 = r(dDoubleValue, 50.0d).a;
        double d4 = r(dDoubleValue2, 50.0d).a;
        double d5 = (d3 + d4) / 2.0d;
        double d6 = d4 - d3;
        return new bs(d5, d6 > 26.0d ? w70.p0(Double.valueOf((0.18d * d6) + d3), Double.valueOf((d6 * 0.8d) + d3)) : fy1.a);
    }

    public static double k() {
        return ((Number) o.getValue()).doubleValue();
    }

    public static uj5 l() {
        m.getClass();
        return r(40.0d, 22.0d);
    }

    public static double m() {
        return ((Number) n.getValue()).doubleValue();
    }

    public static List n() {
        c07.Companion.getClass();
        return b07.a() ? (List) f.getValue() : (List) e.getValue();
    }

    public static double o(double d2) {
        if (d2 <= 0.0d || d2 >= 0.5d) {
            return 0.0d;
        }
        return d2 < 0.3d ? Math.sin((d2 * 3.141592653589793d) / 0.3d) : Math.sin(pp3.w(d2, 0.3d, 3.141592653589793d, 0.2d)) * 0.22d;
    }

    public static double p(double d2, hx6 hx6Var) {
        return (960.0d - d2) * Math.tan((hx6Var.a * 3.141592653589793d) / 180.0d);
    }

    public static double q(double d2, double d3, double d4) {
        return gx4.z(d3, d2, d4, d2);
    }

    public static uj5 r(double d2, double d3) {
        double d4 = d3 / 50.0d;
        cv4 cv4Var = k;
        double dDoubleValue = ((Number) cv4Var.a).doubleValue();
        cv4 cv4Var2 = l;
        double dQ = q(dDoubleValue, ((Number) cv4Var2.a).doubleValue(), d4);
        return new uj5((((q(((Number) cv4Var.b).doubleValue(), ((Number) cv4Var2.b).doubleValue(), d4) - dQ) * d2) / 100.0d) + dQ, q(700.0d, 784.0d, d4));
    }

    public static cv4 s(double d2, boolean z) {
        Double dValueOf;
        Double dValueOf2;
        ArrayList arrayListT = t(d2);
        ArrayList arrayList = new ArrayList();
        int size = arrayListT.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListT.get(i2);
            i2++;
            uj5 uj5Var = (uj5) obj;
            if (z) {
                if (uj5Var.b >= 50.0d) {
                    arrayList.add(obj);
                }
            } else if (uj5Var.b <= 0.0d) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            double dMin = ((uj5) it.next()).a;
            while (it.hasNext()) {
                dMin = Math.min(dMin, ((uj5) it.next()).a);
            }
            dValueOf = Double.valueOf(dMin);
        } else {
            dValueOf = null;
        }
        if (dValueOf != null) {
            double dDoubleValue = dValueOf.doubleValue();
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                double dMax = ((uj5) it2.next()).a;
                while (it2.hasNext()) {
                    dMax = Math.max(dMax, ((uj5) it2.next()).a);
                }
                dValueOf2 = Double.valueOf(dMax);
            } else {
                dValueOf2 = null;
            }
            if (dValueOf2 != null) {
                return new cv4(Double.valueOf(Math.max(1.0d, dDoubleValue)), Double.valueOf(Math.min(99.0d, dValueOf2.doubleValue())));
            }
        }
        return null;
    }

    public static ArrayList t(double d2) {
        double dU = u(d2);
        g13 g13VarQ0 = fr4.Q0(0, 56);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            double dB = gx4.B(((y03) it).nextInt(), 56.0d, 2.0d, 3.141592653589793d);
            double dSin = ((Math.sin((7.0d * dB) + 1.0d) * 0.04d) + u10.v(5.0d * dB, 2.1d, 0.06d, u10.v(3.0d * dB, 0.7d, 0.1d, 1.0d))) * dU;
            m.getClass();
            arrayList.add(new uj5((Math.cos(dB) * dSin * 1.05d) + 40.0d, u10.z(dB, dSin, 0.9d, 22.0d)));
        }
        return arrayList;
    }

    public static double u(double d2) {
        oz6 oz6Var = bt6.a;
        double dF = bt6.f((d2 - 4.25d) / 9.0d);
        return gx4.y(dF, 0.36d, 1.0d, Math.sqrt(dF) * 56.0d);
    }

    public static final pv v(double d2, uj5 uj5Var, double d3, double d4, double d5, double d6) {
        g13 g13VarQ0 = fr4.Q0(0, 40);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            double dB = gx4.B(((y03) it).nextInt(), 40.0d, 2.0d, 3.141592653589793d);
            double dSin = ((Math.sin((d2 * 2.0d) + (7.0d * dB)) * 0.05d) + u10.v(4.0d * dB, d2, 0.08d, 1.0d)) * d5;
            arrayList.add(new uj5((((Math.cos(dB) * d3) / 2.0d) * dSin) + uj5Var.a, (((Math.sin(dB) * d4) / 2.0d) * dSin) + (uj5Var.b - d6)));
        }
        return dr4.q0(arrayList, true);
    }

    public static pv w() {
        cv4 cv4Var = k;
        Object obj = cv4Var.a;
        Double dValueOf = Double.valueOf(700.0d);
        cv4 cv4Var2 = new cv4(obj, dValueOf);
        cv4 cv4Var3 = new cv4(cv4Var.b, dValueOf);
        cv4 cv4Var4 = l;
        Object obj2 = cv4Var4.b;
        Double dValueOf2 = Double.valueOf(784.0d);
        List listAsList = Arrays.asList(cv4Var2, cv4Var3, new cv4(obj2, dValueOf2), new cv4(cv4Var4.a, dValueOf2));
        listAsList.getClass();
        return dr4.h0(listAsList);
    }

    public static double x(double d2) {
        oz6 oz6Var = bt6.a;
        double dF = bt6.f((d2 - 0.95d) / 0.55d);
        return hd1.A(bt6.f((d2 - 1.5d) / 0.3d) * 3.141592653589793d, 1.6d, (3.0d - (2.0d * dF)) * dF * dF * 35.0d);
    }

    public static uj5 y(double d2, hx6 hx6Var) {
        return new uj5((d2 * 236.0d) + 240.0d, ((hx6Var.g * 3.0d) + 916.0d) - (hx6Var.f * 46.0d));
    }
}
