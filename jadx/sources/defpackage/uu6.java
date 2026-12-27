package defpackage;

import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uu6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final uj5 f;
    public static final uj5 g;

    static {
        List listP0 = w70.p0(new az6(0.6d, 2.15d, w70.o0("A scary story."), "low, spooky storyteller, not slow", R.string.superad_campfire_1), new az6(2.35d, 5.3d, w70.p0("One night, a learner", "ran out of keys."), "hushed, spooky, not slow", R.string.superad_campfire_2), new az6(5.5d, 9.0d, w70.p0("And then... an ad.", "And another ad."), "building dread, not slow", R.string.superad_campfire_3), new az6(9.2d, 14.45d, w70.p0("Luckily, she had Super:", "unlimited keys, no ads,", "the AI tutor."), "relieved, warm, brisk", R.string.superad_campfire_4), new az6(15.4d, 16.15d, w70.o0("What was that?"), "frightened whisper", R.string.superad_campfire_5), new az6(16.4d, 18.88d, w70.p0("Try Super today.", "Before dark."), "hurried, nervous", R.string.superad_campfire_6));
        b = listP0;
        c = ku4.L(3, R.string.superad_campfire_own, listP0, w70.p0("Luckily, she had Super:", "unlimited keys. No ads.", "The end."));
        d = new u37(new gu6(3));
        e = new u37(new gu6(4));
        f = new uj5(195.0d, 690.0d);
        g = new uj5(94.4d, 226.0d);
    }

    public static su6 a(double d2) {
        List listE = e();
        ArrayList arrayList = new ArrayList(w01.H0(listE, 10));
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        List listE2 = e();
        ArrayList arrayList2 = new ArrayList(w01.H0(listE2, 10));
        Iterator it2 = listE2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Double.valueOf(((pz6) it2.next()).b));
        }
        lz6 lz6Var = new lz6(0.0d, 0.0d, 0.0d, 31, null);
        mv6 mv6Var = new mv6((kv6) null, (kv6) null, 7);
        su6 su6Var = new su6();
        su6Var.a = lz6Var;
        su6Var.b = mv6Var;
        su6Var.c = 0.0d;
        su6Var.d = 0.0d;
        su6Var.e = 0.0d;
        su6Var.f = 0.0d;
        su6Var.g = 0.0d;
        su6Var.h = 0.0d;
        su6Var.i = 0.0d;
        su6Var.j = 0.0d;
        su6Var.k = 0.0d;
        su6Var.l = 0.0d;
        su6Var.m = 0.0d;
        su6Var.n = 0.0d;
        su6Var.c = cf0.C(d2, 1.7d, 0.5d, 0.5d);
        b07 b07Var = c07.Companion;
        b07Var.getClass();
        List list = b07.a() ? c : b;
        b07Var.getClass();
        lz6Var.c = ju4.P(d2, list, b07.a() ? vu6.b : wu6.b);
        double dDoubleValue = ((Number) arrayList.get(1)).doubleValue() + 1.75d;
        double dDoubleValue2 = ((Number) arrayList.get(2)).doubleValue() + 1.2d;
        double dDoubleValue3 = ((Number) arrayList.get(2)).doubleValue() + 2.5d;
        double dDoubleValue4 = ((Number) arrayList.get(3)).doubleValue() + 2.0d;
        double dDoubleValue5 = ((Number) arrayList.get(5)).doubleValue() + 1.35d;
        double dDoubleValue6 = ((Number) arrayList.get(0)).doubleValue() - 0.3d;
        double dDoubleValue7 = ((Number) arrayList.get(0)).doubleValue() - 0.08d;
        oz6 oz6Var = bt6.a;
        double dT = 1.0d - bt6.t(dDoubleValue6, dDoubleValue7, d2);
        double dT2 = (1.0d - bt6.t(((Number) arrayList2.get(0)).doubleValue() + 0.02d, ((Number) arrayList.get(1)).doubleValue() - 0.05d, d2)) * bt6.t(((Number) arrayList.get(0)).doubleValue() - 0.12d, ((Number) arrayList.get(0)).doubleValue() + 0.1d, d2);
        double d3 = dDoubleValue - 0.1d;
        double dT3 = (1.0d - bt6.t(d3, dDoubleValue + 0.25d, d2)) * bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.15d, ((Number) arrayList.get(1)).doubleValue() + 0.1d, d2);
        double dT4 = (1.0d - bt6.t(((Number) arrayList.get(2)).doubleValue() - 0.12d, ((Number) arrayList.get(2)).doubleValue() + 0.1d, d2)) * bt6.t(d3, dDoubleValue + 0.35d, d2);
        double d4 = dDoubleValue2 - 0.1d;
        double dT5 = (1.0d - bt6.t(d4, dDoubleValue2, d2)) * bt6.t(((Number) arrayList.get(2)).doubleValue() - 0.12d, ((Number) arrayList.get(2)).doubleValue() + 0.1d, d2);
        double dT6 = bt6.t(d4, dDoubleValue2 + 0.03d, d2);
        double d5 = dDoubleValue3 - 0.12d;
        double dT7 = (1.0d - bt6.t(d5, dDoubleValue3, d2)) * dT6;
        double dT8 = (1.0d - bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.24d, ((Number) arrayList.get(3)).doubleValue() - 0.06d, d2)) * bt6.t(d5, dDoubleValue3 + 0.04d, d2);
        double dT9 = (1.0d - bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.24d, ((Number) arrayList.get(3)).doubleValue() + 0.02d, d2)) * bt6.t(((Number) arrayList.get(1)).doubleValue() - 0.35d, ((Number) arrayList.get(1)).doubleValue() + 0.25d, d2);
        double dT10 = bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.22d, ((Number) arrayList.get(3)).doubleValue() - 0.08d, d2) * (1.0d - bt6.t(((Number) arrayList.get(3)).doubleValue() + 0.2d, ((Number) arrayList.get(3)).doubleValue() + 0.36d, d2));
        double dT11 = (1.0d - bt6.t(14.6d, 14.639999999999999d, d2)) * bt6.t(((Number) arrayList.get(3)).doubleValue() - 0.22d, ((Number) arrayList.get(3)).doubleValue() + 0.1d, d2);
        double dT12 = (1.0d - bt6.t(14.6d, 14.639999999999999d, d2)) * bt6.c(((d2 - ((Number) arrayList.get(3)).doubleValue()) + 0.2d) / 0.6d);
        double dT13 = bt6.t(dDoubleValue4 - 0.3d, dDoubleValue4 + 0.2d, d2);
        double dT14 = bt6.t(((Number) arrayList2.get(3)).doubleValue() - 1.0d, ((Number) arrayList2.get(3)).doubleValue() - 0.6d, d2);
        double dR = bt6.r(d2, 3.2d + ((Number) arrayList.get(3)).doubleValue(), 3.95d + ((Number) arrayList.get(3)).doubleValue(), 0.12d);
        double dT15 = bt6.t(14.24d, 14.379999999999999d, d2) * (1.0d - bt6.t(14.6d, 14.65d, d2));
        double dT16 = bt6.t(14.6d, 14.66d, d2);
        double dT17 = bt6.t(14.799999999999999d, 15.15d, d2);
        double dT18 = bt6.t(((Number) arrayList.get(4)).doubleValue() - 0.1d, ((Number) arrayList.get(4)).doubleValue() + 0.05d, d2);
        double d6 = dDoubleValue5 - 0.42d;
        double dT19 = (1.0d - bt6.t(d6, dDoubleValue5 - 0.3d, d2)) * bt6.t(((Number) arrayList.get(5)).doubleValue() - 0.14d, ((Number) arrayList.get(5)).doubleValue() + 0.08d, d2);
        double dT20 = bt6.t(((Number) arrayList2.get(5)).doubleValue() - 0.12d, ((Number) arrayList2.get(5)).doubleValue() + 0.16d, d2);
        double dR2 = bt6.r(d2, 15.1d, 15.549999999999999d, 0.06d);
        lz6Var.a = new uj5(((13.0d * bt6.r(d2, dDoubleValue5 - 0.23d, dDoubleValue5 - 0.02d, 0.06d)) + ((((gx4.e(24.0d, bt6.t(((Number) arrayList.get(2)).doubleValue() + 0.72d, ((Number) arrayList.get(2)).doubleValue() + 0.92d, d2), -12.0d, dT5, 0.0d) - (bt6.r(d2, dDoubleValue3 - 0.5d, dDoubleValue3 - 0.08d, 0.09d) * 14.0d)) - (bt6.r(d2, 14.719999999999999d, ((Number) arrayList.get(4)).doubleValue() - 0.06d, 0.08d) * 16.0d)) - (bt6.r(d2, ((Number) arrayList2.get(4)).doubleValue() + 0.02d, ((Number) arrayList.get(5)).doubleValue() - 0.04d, 0.08d) * 14.0d)) - (bt6.r(d2, d6, dDoubleValue5 - 0.21d, 0.06d) * 13.0d))) - (17.0d * dT20), (dT * 16.0d) + 0.0d);
        double dMax = Math.max(dT10, dT15);
        Iterator it3 = w70.p0(hd1.o((Number) arrayList.get(0), 1.3d), hd1.o((Number) arrayList.get(1), 0.8d), hd1.o((Number) arrayList.get(3), 1.25d), hd1.o((Number) arrayList.get(3), 2.95d), hd1.o((Number) arrayList.get(5), 0.78d)).iterator();
        double dMax2 = dMax;
        while (it3.hasNext()) {
            double dDoubleValue8 = ((Number) it3.next()).doubleValue();
            oz6 oz6Var2 = bt6.a;
            dMax2 = Math.max(dMax2, bt6.d(d2, dDoubleValue8));
        }
        su6Var.a.b = dMax2;
        double dY = gx4.y(dR, 0.7d, 1.0d, u10.y(dT14, 0.5d, 0.95d - (dT13 * 0.5d), dT11));
        double dMax3 = Math.max(gx4.y(dT19, 0.36d, 1.0d - (0.22d * dT18), dT16), dR2);
        mv6.Companion.getClass();
        mv6 mv6VarB = lv6.b(dT2 * 0.9d).b(lv6.e((dT5 * 0.75d) + (dT3 * 0.85d))).b(lv6.f(u10.s(dT7, 0.8d, dT4 * 0.5d, dT8)));
        double d7 = dT8 * 0.8d;
        mv6 mv6VarB2 = mv6VarB.b(lv6.d(d7)).b(lv6.c(dY));
        double d8 = 5.0d * dR;
        double d9 = (9 & 2) != 0 ? 0.0d : 0.56d * dR;
        if ((9 & 4) != 0) {
            d8 = 0.0d;
        }
        double d10 = (14 & 1) != 0 ? 0.0d : dR * 0.3d;
        kv6 kv6Var = mv6VarB2.a;
        kv6 kv6Var2 = new kv6(Math.max(kv6Var.a, 0.0d), Math.max(kv6Var.b, d9), kv6Var.c + d8, Math.max(kv6Var.d, 0.0d));
        kv6 kv6Var3 = mv6VarB2.b;
        kv6 kv6Var4 = new kv6(Math.max(kv6Var3.a, d10), Math.max(kv6Var3.b, 0.0d), kv6Var3.c + 0.0d, Math.max(kv6Var3.d, 0.0d));
        double dMax4 = Math.max(mv6VarB2.c, 0.0d);
        mv6 mv6VarF = lv6.f(dMax3);
        double d11 = dT17 * 0.85d;
        su6Var.b = new mv6(mv6.c(kv6Var2, mv6VarF.a), mv6.c(kv6Var4, mv6VarF.b), Math.max(dMax4, mv6VarF.c)).b(lv6.d(gx4.y(dT19, 0.5d, 1.0d, d11))).b(lv6.c(dT19 * 0.7d));
        double d12 = d2 - 14.6d;
        double d13 = d2 - 15.1d;
        su6Var.g = (h(d13) * 0.35d) + h(d12);
        double d14 = d12 - 0.035d;
        su6Var.f = (h(d13 - 0.03d) * 0.2d) + h(d14);
        su6Var.h = (h(d13 - 0.06d) * 0.3d) + h(d12 - 0.07d);
        su6Var.d = (((dT8 * 0.12d) + ((0.3d * dT2) + dT9)) - ((1.0d - (0.6d * dT13)) * (dT12 * 0.45d))) - ((1.0d - (dT19 * 0.75d)) * (dT17 * 0.4d));
        su6Var.e = (Math.sin((d2 - ((Number) arrayList.get(3)).doubleValue()) * 1.25d) * 0.8d * dT11 * dT13) + (Math.sin((d2 * 0.8d) + 0.4d) * 0.9d * dT9);
        double dDoubleValue9 = ((Number) arrayList.get(2)).doubleValue() + 0.72d;
        double dDoubleValue10 = ((Number) arrayList.get(2)).doubleValue() + 0.92d;
        oz6 oz6Var3 = bt6.a;
        su6Var.j = (3.0d * dR) + gx4.A(1.0d, dT20, (1.0d - dT19) * dT18 * 3.0d, gx4.z(1.0d, dT14, Math.sin((((d2 - dDoubleValue4) * 2.0d) * 3.141592653589793d) / 1.2d) * 1.6d * dT11 * dT13, (dT2 * 3.5d) - ((1.0d - (bt6.t(dDoubleValue9, dDoubleValue10, d2) * 2.0d)) * (2.5d * dT5))));
        su6Var.i = pp3.v(dT19, 0.65d, 1.0d, 15.0d * dT17, (((16.0d * dT8) + (((6.0d * dT5) + (8.0d * dT3)) - (6.0d * dT7))) - (10.0d * dT10)) - (6.0d * dT15));
        double d15 = 1.0d - (dT19 * 0.45d);
        su6Var.k = Math.max(0.0d, Math.max(h(d14), (d11 * d15) + (dT3 * 0.25d) + d7));
        su6Var.m = pp3.y(62.0d, dT17, d15, (64.0d * dT8) + (34.0d * dT7) + (8.0d * dT4) + (14.0d * dT2));
        su6Var.l = pp3.v(dT19, 0.4d, 1.0d, dT17 * 0.63d, dT8 * 0.18d);
        su6Var.n = u10.s(dT7, 0.45d, (dT2 * 0.2d) + 0.2d, d7);
        return su6Var;
    }

    public static pv b(double d2, double d3, double d4) {
        double d5 = d2;
        double d6 = d4 * 0.22d;
        pv pvVar = new pv(new ae0(d5 - (0.03d * d4), d3 - d6, d4 * 0.06d, d6));
        int i = 0;
        while (true) {
            if (i >= 5) {
                return pvVar;
            }
            double d7 = i;
            double dY = pp3.y(d7, d4, 0.155d, d3 - d4);
            double dY2 = u10.y(d7, 0.05d, 0.1d, d4);
            double d8 = (0.27d * d4) + dY;
            double dZ = gx4.z(d8, dY, 0.74d, dY);
            pv pvVarG = u10.g(d5, dY);
            double d9 = d5 + dY2;
            double d10 = dY2 * 0.34d;
            pvVarG.i(d9, d8, d5 + d10, dZ);
            double d11 = dY2 / 2.0d;
            int i2 = 1;
            for (int i3 = 5; i2 < i3; i3 = 5) {
                double d12 = d9 - (((double) i2) * d11);
                pvVarG.i(d12, d8 - (i2 == 4 ? 0.0d : (i2 == 2 ? 0.004d : 0.014d) * d4), (d11 / 2.0d) + d12, d8 - (d4 * 0.05d));
                i2++;
            }
            d5 = d2;
            pvVarG.i(d5, dY, d2 - d10, dZ);
            pvVarG.n();
            pvVar.h(pvVarG);
            i++;
        }
    }

    public static double c(double d2) {
        double dV = u10.v(d2 * 27.1d, 1.3d, 0.04d, cf0.C(d2, 11.3d, 0.07d, 0.86d));
        oz6 oz6Var = bt6.a;
        return (bt6.r(d2, 14.62d, 15.1d, 0.1d) * 0.22d) + dV;
    }

    public static pv d(double d2, double d3, double d4) {
        pv pvVar = new pv();
        double d5 = -d2;
        double d6 = d5 / 2.0d;
        pvVar.s(d6, 0.0d);
        double d7 = -d3;
        pvVar.c(d4, d7, 0.62d * d5, 0.42d * d7, (0.4d * d4) + (d5 * 0.1d), d7 * 0.66d);
        pvVar.c(d2 / 2.0d, 0.0d, (0.2d * d2) + (d4 * 0.6d), 0.6d * d7, d2 * 0.66d, d7 * 0.36d);
        pvVar.i(d6, 0.0d, 0.0d, d3 * 0.16d);
        return pvVar;
    }

    public static List e() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static double f(double d2, double d3) {
        su6 su6VarA = a(d3);
        su6 su6VarA2 = a(d3 - 0.07d);
        return u10.y(10.0d, su6VarA2.l, 10.0d - (Math.max(0.0d, su6VarA.h) * 6.0d), d2);
    }

    public static mh2 g(mh2 mh2Var, su6 su6Var) {
        double d2 = (su6Var.d * 0.06d) + 1.0d;
        uj5 uj5Var = g;
        return mh2Var.s(uj5Var.a, uj5Var.b).n(0.42d, 0.42d).s(239.5d, 1000.0d).m(Math.toRadians(su6Var.e)).n(d2, d2).s(-239.5d, (-1000.0d) - (su6Var.f * 34.0d));
    }

    public static double h(double d2) {
        if (d2 <= 0.0d || d2 >= 0.8d) {
            return 0.0d;
        }
        if (d2 < 0.07d) {
            oz6 oz6Var = bt6.a;
            return bt6.t(0.0d, 0.07d, d2);
        }
        if (d2 < 0.16d) {
            return 1.0d;
        }
        if (d2 < 0.5d) {
            oz6 oz6Var2 = bt6.a;
            return 1.0d - (bt6.t(0.16d, 0.5d, d2) * 1.14d);
        }
        oz6 oz6Var3 = bt6.a;
        return (1.0d - bt6.t(0.5d, 0.8d, d2)) * (-0.14d);
    }

    public static void i(mh2 mh2Var, double d2, double d3, double d4) {
        for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-0.42d), Double.valueOf(-0.5d), Double.valueOf(0.72d)), new pf7(Double.valueOf(0.0d), Double.valueOf(0.08d), Double.valueOf(1.0d)), new pf7(Double.valueOf(0.42d), Double.valueOf(0.55d), Double.valueOf(0.64d)))) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            double d5 = (dDoubleValue * d4) + d2;
            pv pvVar = new pv();
            double d6 = d4 * 0.2d;
            double d7 = dDoubleValue3 * d4;
            pvVar.i(pp3.d(pvVar, d5 - d6, d3, dDoubleValue2, d4, d5), d3 - d7, d5 - (0.1d * d4), d3 - (0.6d * d7));
            pvVar.i(d5 + d6, d3, (0.22d * d4) + d5, d3 - (d7 * 0.5d));
            pvVar.n();
            mh2Var.i(pvVar, tu6.h);
        }
    }

    public static uj5 j(double d2, double d3) {
        su6 su6VarA = a(d3 - 0.07d);
        return new uj5(pp3.v(92.0d, su6VarA.l, 236.0d, d2, 240.0d), ((cf0.C(d3, 1.7d, 3.0d, 916.0d) - su6VarA.m) - (62.0d * su6VarA.l)) - (a(d3).h * 96.0d));
    }
}
