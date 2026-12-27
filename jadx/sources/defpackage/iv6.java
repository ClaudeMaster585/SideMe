package defpackage;

import android.content.res.Resources;
import android.graphics.Paint;
import com.sideme.R;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class iv6 {
    public static final oz6 a = bt6.a;
    public static final List b = w70.p0(new az6(0.5d, 2.86d, w70.p0("This train stops", "when your keys run out."), "calm, matter-of-fact, brisk", R.string.superad_express_1), new az6(3.17d, 5.49d, w70.p0("Every stop is a day", "you forget a little."), "dry, wise, brisk", R.string.superad_express_2), new az6(5.8d, 8.0d, w70.p0("With Super,", "it does not stop."), "warm, decisive", R.string.superad_express_3), new az6(9.0d, 10.29d, w70.o0("Loops. Functions."), "brisk, counting them off", R.string.superad_express_4), new az6(10.95d, 12.06d, w70.o0("Was that arrays?"), "surprised, quick", R.string.superad_express_5), new az6(13.3d, 14.55d, w70.o0("...I liked arrays."), "quiet, wistful", R.string.superad_express_6), new az6(15.4d, 16.93d, w70.o0("Try Super today."), "bright, quick", R.string.superad_express_7));
    public static final u37 c = new u37(new gu6(10));
    public static final ae0 d = new ae0(20.0d, 292.0d, 350.0d, 258.0d);
    public static final uj5 e = new uj5(116.0d, 752.0d);

    public static final gv6 a(double d2, double d3) {
        double d4 = d3 - 0.42d;
        double d5 = d3 + 0.4d;
        oz6 oz6Var = bt6.a;
        return new gv6(bt6.r(d2, d4, d5, 0.1d), bt6.f((d2 - d4) / 0.74d));
    }

    public static void b(double d2, double d3, double d4, double d5, int i, mh2 mh2Var) {
        mh2Var.i(lv.n(d2, d3, d4, d5, d5 / 2.0d), i);
    }

    public static void c(mh2 mh2Var, double d2, double d3, zv4 zv4Var, zv4 zv4Var2, double d4) {
        double d5;
        double d6;
        int i;
        mh2 mh2Var2;
        ae0 ae0Var = new ae0(d2, 374.0d, d3, 70.0d);
        double dB = ae0Var.b() + 110.0d;
        ae0 ae0Var2 = d;
        if (dB <= ae0Var2.a || d2 - 90.0d >= ae0Var2.b()) {
            return;
        }
        double d7 = 0.0d;
        mh2 mh2VarS = mh2Var.s(0.0d, 517.0d);
        oz6 oz6Var = bt6.a;
        mh2 mh2VarS2 = mh2VarS.d(bt6.b(d4 * (-0.32d), 1.0d, 0.0d, 0.0d)).s(0.0d, -517.0d);
        double d8 = -3.5d;
        if (d4 > 0.04d) {
            d6 = 26.0d;
            double dMin = Math.min(1.0d, d4 * 1.4d);
            d5 = 517.0d;
            for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(72.0d), Double.valueOf(0.2d)), new cv4(Double.valueOf(46.0d), Double.valueOf(0.34d)), new cv4(Double.valueOf(22.0d), Double.valueOf(0.52d)))) {
                double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                ae0 ae0VarB = dv6.b(ae0Var, (-dDoubleValue) * d4, d7);
                double d9 = ae0VarB.a;
                pv pvVarC = dv6.c(9.0d, ae0VarB.i(d8, d8));
                double d10 = dDoubleValue2 * dMin;
                mh2VarS2.i(pvVarC, lv.g(fv6.C, d10));
                double d11 = 3.5d;
                mh2VarS2.i(lv.j(d9 - 3.5d, ae0VarB.c() - 26.0d, 30.0d, 8.0d), lv.g(fv6.E, d10));
                Iterator it = w70.p0(Double.valueOf(d9 + 16.0d), Double.valueOf(ae0VarB.b() - 24.0d)).iterator();
                while (it.hasNext()) {
                    mh2VarS2.i(lv.j(((Number) it.next()).doubleValue(), ae0VarB.c() + d11, 8.0d, (517.0d - ae0VarB.c()) - d11), lv.g(fv6.D, d10 * 0.5d));
                    d11 = 3.5d;
                }
                d7 = 0.0d;
                d8 = -3.5d;
            }
        } else {
            d5 = 517.0d;
            d6 = 26.0d;
        }
        Iterator it2 = w70.p0(Double.valueOf(d2 + 16.0d), Double.valueOf(ae0Var.b() - 24.0d)).iterator();
        while (it2.hasNext()) {
            mh2VarS2.i(lv.j(((Number) it2.next()).doubleValue(), ae0Var.c() - 4.0d, 8.0d, (d5 - ae0Var.c()) + 4.0d), fv6.D);
        }
        pv pvVarC2 = dv6.c(9.0d, ae0Var.i(-3.5d, -3.5d));
        int i2 = fv6.D;
        mh2VarS2.i(pvVarC2, i2);
        mh2VarS2.i(dv6.c(6.0d, ae0Var), fv6.C);
        mh2VarS2.i(lv.j(ae0Var.a, ae0Var.c() - d6, ae0Var.c, 8.0d), fv6.E);
        if (zv4Var2 != null) {
            Resources resources = qz6.a;
            i = i2;
            qz6.b(11.5d, d3 - 16.0d, i2, a07.b, qz6.i(zv4Var2.b, zv4Var2.c)).a(mh2VarS2, new uj5(ae0Var.d(), ae0Var.c() - 9.5d));
            mh2Var2 = mh2VarS2;
        } else {
            i = i2;
            b(d2 + 12.0d, ae0Var.c() - 13.0d, 40.0d, 5.0d, lv.g(i, 0.45d), mh2VarS2);
            b(ae0Var.b() - 52.0d, ae0Var.c() - 13.0d, 40.0d, 5.0d, lv.g(i, 0.45d), mh2VarS2);
            mh2Var2 = mh2VarS2;
        }
        mh2 mh2VarN = mh2Var2.s(ae0Var.d(), ae0Var.b + 24.0d).n(1.1d, 1.0d);
        Resources resources2 = qz6.a;
        uv6 uv6VarB = qz6.b(26.0d, (d3 - 18.0d) / 1.1d, i, a07.d, qz6.i(zv4Var.b, zv4Var.c));
        uj5.Companion.getClass();
        uv6VarB.a(mh2VarN, uj5.c);
    }

    public static final void d(double d2, double d3, double d4, double d5, mh2 mh2Var) {
        double d6 = (0.05d * d2) + d3;
        double d7 = d6 - (30.0d * d5);
        double d8 = 60.0d * d5;
        double d9 = 14.0d * d5;
        double d10 = 7.0d * d5;
        mh2Var.i(lv.n(d7, d4 - (1.0d * d5), d8, d9, d10), fv6.o);
        double d11 = 11.0d * d5;
        pv pvVar = new pv();
        double d12 = d11 * 2.0d;
        pvVar.e((d6 - d11) - d11, (d4 - (4.0d * d5)) - d11, d12, d12);
        int i = fv6.n;
        mh2Var.i(pvVar, i);
        pv pvVar2 = new pv();
        double d13 = d9 * 2.0d;
        pvVar2.e((d6 + d10) - d9, (d4 - (9.0d * d5)) - d9, d13, d13);
        mh2Var.i(lv.n(d7, gx4.x(5.0d, d5, d4, i, pvVar2, mh2Var), d8, 13.0d * d5, 6.5d * d5), i);
    }

    public static void e(mh2 mh2Var, double d2, double d3) {
        if (d2 <= -160.0d || d2 >= 420.0d) {
            return;
        }
        double d4 = d3 * 0.32d;
        if (d3 > 0.04d) {
            pv pvVarM = m(d2 - (44.0d * d3), 300.0d, 552.0d, (18.0d * d3) + 8.0d, d4);
            int i = fv6.x;
            mh2Var.i(pvVarM, lv.g(i, 0.1d * d3));
            mh2Var.i(m(d2 - (20.0d * d3), 300.0d, 552.0d, (12.0d * d3) + 8.0d, d4), lv.g(i, 0.2d * d3));
        }
        double d5 = 2.0d * d3;
        pv pvVarM2 = m(d2, 300.0d, 552.0d, 8.0d + d5, d4);
        int i2 = fv6.x;
        mh2Var.i(pvVarM2, lv.g(i2, 1.0d - (0.38d * d3)));
        if (d3 < 0.5d) {
            double d6 = 1.0d - d5;
            mh2Var.i(lv.n(d2 - 4.0d, 546.0d, 16.0d, 7.0d, 2.0d), lv.g(i2, d6));
            mh2Var.i(lv.j(d2 + 8.0d, 334.0d, 24.0d, 4.0d), lv.g(i2, d6));
            mh2Var.i(lv.n(d2 + 28.0d, 322.0d, 5.0d, 14.0d, 2.0d), lv.g(i2, d6));
        }
    }

    public static final void f(double d2, double d3, double d4, double d5, double d6, double d7, mh2 mh2Var) {
        double dB = cf0.b(d2, 1.15d, d3, 800.0d);
        if (dB < 0.0d) {
            dB += 800.0d;
        }
        b(dB - 380.0d, d4, d5, d6, lv.g(fv6.F, d7), mh2Var);
    }

    public static void g(mh2 mh2Var, double d2, double d3, double d4) {
        double d5;
        double dMax = Math.max(d2, -80.0d);
        double dMin = Math.min(d3, 470.0d);
        if (dMin <= dMax) {
            return;
        }
        pv pvVar = new pv();
        double d6 = dMax + 20.0d;
        double d7 = dMin - dMax;
        double d8 = d7 - 20.0d;
        pvVar.k(d6, 490.0d, d8, 4.0d);
        pvVar.k(d6, 501.0d, d8, 3.0d);
        mh2Var.i(pvVar, fv6.z);
        double d9 = d4 * 0.32d;
        double d10 = d2 + 40.0d;
        while (d10 < d3) {
            if (d10 <= -60.0d || d10 >= 440.0d) {
                d5 = d10;
            } else {
                if (d4 > 0.02d) {
                    mh2Var.i(m(d10 - (13.0d * d4), 485.0d, 517.0d, (9.0d * d4) + 4.0d, d9), lv.g(fv6.z, d4 * 0.4d));
                }
                d5 = d10;
                mh2Var.i(m(d5, 485.0d, 517.0d, (6.0d * d4) + 4.0d, d9), lv.g(fv6.z, 1.0d - (0.1d * d4)));
            }
            d10 = d5 + 31.0d;
        }
        mh2Var.i(lv.j(dMax, 515.0d, d7, 51.0d), fv6.y);
        pv pvVarJ = lv.j(dMax, 515.0d, d7, 5.0d);
        int i = fv6.z;
        mh2Var.i(pvVarJ, i);
        mh2Var.i(lv.j(dMax, 541.0d, d7, 25.0d), fv6.A);
        if (d7 > 34.0d) {
            b(d6, 528.0d, d8, 6.0d, fv6.B, mh2Var);
            if (d7 > 76.0d) {
                b(60.0d + dMax, 537.0d, d7 - 70.0d, 2.5d, lv.g(i, 0.8d), mh2Var);
            }
        }
    }

    public static final void h(double d2, mh2 mh2Var, double d3, double d4, double d5, double d6, int i, double d7) {
        Iterator it = w70.p0(Double.valueOf(0.0d), Double.valueOf(400.0d)).iterator();
        while (it.hasNext()) {
            double dB = cf0.b(d2, d7, ((Number) it.next()).doubleValue() + d3, 800.0d);
            if (dB < 0.0d) {
                dB += 800.0d;
            }
            b(dB - 380.0d, d4, d5, d6, i, mh2Var);
        }
    }

    public static final pv i(double d2, double d3) {
        pv pvVarG = u10.g(d2, 570.0d);
        pvVarG.f(d3, 570.0d);
        pvVarG.f(d3 + 90.88d, 286.0d);
        pvVarG.f(d2 + 90.88d, 286.0d);
        pvVarG.n();
        return pvVarG;
    }

    public static final void j(double d2, fr5 fr5Var, double d3, double d4, double d5, double d6, int i) {
        Iterator it = w70.p0(Double.valueOf(0.0d), Double.valueOf(400.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((((Number) it.next()).doubleValue() + d3) + d2) % 800.0d;
            if (dDoubleValue < 0.0d) {
                dDoubleValue += 800.0d;
            }
            b(dDoubleValue - 380.0d, d4, d5, d6, i, (mh2) fr5Var.a);
        }
    }

    public static void k(double d2, mh2 mh2Var) {
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        ae0 ae0Var = d;
        ae0 ae0VarI = ae0Var.i(-12.0d, -12.0d);
        double d10 = ae0Var.b;
        mh2Var.i(dv6.c(30.0d, dv6.b(ae0VarI, 0.0d, 3.0d)), fv6.e);
        mh2Var.i(dv6.c(30.0d, ae0VarI), fv6.d);
        mh2Var.i(dv6.c(22.0d, ae0Var.i(-4.0d, -4.0d)), fv6.f);
        mh2 mh2VarB = mh2Var.b(dv6.c(18.0d, ae0Var), false);
        if (d2 < 12.69d || d2 > 14.85d) {
            double d11 = (d2 - 6.55d) / 1.9d;
            double dF = bt6.f(d11);
            double d12 = dF * dF;
            double dQ = q(d2);
            oz6 oz6Var = bt6.a;
            d3 = 30.0d;
            double dT = bt6.t(0.3d, 0.8d, d12);
            if (dT < 1.0d) {
                Double dValueOf = Double.valueOf(300.0d);
                double d13 = ae0Var.a;
                mh2VarB.i(new pv(ae0Var), fv6.l);
                mh2VarB.i(lv.j(d13, 396.0d, ae0Var.c, 60.0d), fv6.m);
                d(dQ, 66.0d, 352.0d, 0.95d, mh2VarB);
                d(dQ, 262.0d, 340.0d, 1.25d, mh2VarB);
                d(dQ, 346.0d, 384.0d, 0.7d, mh2VarB);
                d(dQ, -60.0d, 372.0d, 0.8d, mh2VarB);
                double d14 = dQ;
                mh2VarB = mh2VarB;
                List listP0 = w70.p0(new uj5(-230.0d, 441.0d), new uj5(-170.0d, 421.0d), new uj5(-126.0d, 433.0d), new uj5(-70.0d, 413.0d), new uj5(-14.0d, 435.0d), new uj5(40.0d, 420.0d), new uj5(92.0d, 437.0d), new uj5(152.0d, 414.0d), new uj5(206.0d, 434.0d), new uj5(254.0d, 421.0d), new uj5(302.0d, 438.0d), new uj5(352.0d, 417.0d), new uj5(404.0d, 441.0d));
                mh2 mh2VarS = mh2VarB.s(0.12d * d14, 0.0d);
                pv pvVarG = u10.g(-230.0d, 492.0d);
                Iterator it = listP0.iterator();
                while (it.hasNext()) {
                    pvVarG.g((uj5) it.next());
                }
                pvVarG.f(404.0d, 492.0d);
                pvVarG.n();
                mh2VarS.i(pvVarG, fv6.p);
                char c2 = 2;
                e13 e13VarH0 = fr4.H0(2, fr4.Q0(1, listP0.size() - 1));
                int i = e13VarH0.a;
                int i2 = e13VarH0.b;
                int i3 = e13VarH0.c;
                if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
                    while (true) {
                        char c3 = c2;
                        uj5 uj5Var = (uj5) listP0.get(i);
                        d9 = 4.0d;
                        uj5 uj5Var2 = (uj5) listP0.get(i - 1);
                        pv pvVarH = u10.h(uj5Var);
                        d5 = d14;
                        double d15 = uj5Var.b;
                        double d16 = uj5Var.a;
                        d4 = dT;
                        int i4 = i3;
                        pvVarH.f((d16 + uj5Var2.a) / 2.0d, (d15 + uj5Var2.b) / 2.0d);
                        pvVarH.f(d16 - 4.0d, d15 + 17.0d);
                        pvVarH.n();
                        mh2VarS.i(pvVarH, fv6.q);
                        if (i == i2) {
                            break;
                        }
                        i += i4;
                        i3 = i4;
                        c2 = c3;
                        d14 = d5;
                        dT = d4;
                    }
                } else {
                    d4 = dT;
                    d5 = d14;
                    d9 = 4.0d;
                }
                mh2VarB.i(lv.j(d13, 441.0d, ae0Var.c, 50.0d), fv6.p);
                mh2 mh2VarS2 = mh2VarB.s(d5 * 0.28d, 0.0d);
                for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-190.0d), Double.valueOf(280.0d), Double.valueOf(52.0d)), new pf7(Double.valueOf(30.0d), dValueOf, Double.valueOf(58.0d)), new pf7(Double.valueOf(236.0d), Double.valueOf(270.0d), Double.valueOf(64.0d)), new pf7(Double.valueOf(430.0d), dValueOf, Double.valueOf(50.0d)))) {
                    double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                    double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                    double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
                    double d17 = dDoubleValue3 + d9;
                    pv pvVar = new pv();
                    double d18 = dDoubleValue2 / 2.0d;
                    pvVar.e(dDoubleValue - d18, 486.0d - (d17 / 2.0d), dDoubleValue2, d17);
                    mh2VarS2.i(pvVar, fv6.s);
                    pv pvVar2 = new pv();
                    pvVar2.e((dDoubleValue + 16.0d) - d18, 490.0d - (dDoubleValue3 / 2.0d), dDoubleValue2, dDoubleValue3);
                    mh2VarS2.i(pvVar2, fv6.r);
                }
                mh2VarB.i(lv.j(d13, 480.0d, ae0Var.c, 40.0d), fv6.r);
                for (double d19 = -210.0d; d19 <= 420.0d; d19 += 47.0d) {
                    double d20 = ((int) d19) % 2 == 0 ? 7.0d : 5.5d;
                    pv pvVar3 = new pv();
                    double d21 = d20 * 2.0d;
                    pvVar3.e(d19 - d20, 489.0d - d20, d21, d21);
                    int i5 = fv6.t;
                    mh2VarS2.i(pvVar3, i5);
                    double d22 = d20 - 1.5d;
                    pv pvVar4 = new pv();
                    double d23 = d22 * 2.0d;
                    pvVar4.e((9.0d + d19) - d22, 491.0d - d22, d23, d23);
                    mh2VarS2.i(pvVar4, i5);
                }
                mh2VarB.i(lv.j(d13, 496.0d, ae0Var.c, 70.0d), fv6.u);
                mh2VarB.i(lv.j(d13, 499.0d, ae0Var.c, 6.0d), fv6.v);
                mh2VarB.i(lv.j(d13, 509.0d, ae0Var.c, 4.0d), fv6.w);
                mh2 mh2VarS3 = mh2VarB.s(d5 * 0.6d, 0.0d);
                for (double d24 = -380.0d; d24 <= 400.0d; d24 += 22.0d) {
                    pv pvVar5 = new pv();
                    pvVar5.e(d24 - 5.0d, 504.0d, 10.0d, 10.0d);
                    mh2VarS3.i(pvVar5, fv6.w);
                }
                mh2VarB.i(lv.j(d13, 526.0d, ae0Var.c, 7.0d), fv6.v);
                mh2VarB.i(lv.j(d13, 538.0d, ae0Var.c, 8.0d), fv6.w);
                d6 = 0.0d;
            } else {
                d4 = dT;
                d5 = dQ;
                d6 = 0.0d;
            }
            if (d4 > d6) {
                d8 = d4;
                d7 = d5;
                mh2VarB.u(d8).h(new ur(d7, 18, false));
            } else {
                d7 = d5;
                d8 = d4;
            }
            Iterator it2 = w70.p0(Double.valueOf(323.0d), Double.valueOf(331.0d)).iterator();
            while (it2.hasNext()) {
                mh2VarB.i(lv.j(ae0Var.a, ((Number) it2.next()).doubleValue(), ae0Var.c, 1.6d), lv.g(fv6.x, 0.4d));
            }
            double dQ2 = q(d2);
            double dF2 = bt6.f(d11);
            double d25 = dF2 * dF2;
            g(mh2VarB, (-150.0d) + dQ2, 900.0d + dQ2, d25);
            mh2VarB = mh2VarB;
            c(mh2VarB, 196.0d + dQ2, 170.0d, new zv4(R.string.superad_word_out_of_keys, "OUT OF KEYS"), new zv4(R.string.superad_word_next_train_tomorrow, "Next train: tomorrow"), d25);
            double d26 = d25;
            e(mh2VarB, 44.0d + dQ2, d26);
            for (hv6 hv6Var : w70.p0(new hv6(new zv4(R.string.superad_word_loops, "LOOPS"), 150.0d, 9.3d), new hv6(new zv4(R.string.superad_word_functions, "FUNCTIONS"), 168.0d, 10.15d), new hv6(new zv4(R.string.superad_word_arrays, "ARRAYS"), 150.0d, 11.0d))) {
                double d27 = hv6Var.b;
                double d28 = dQ2;
                double dQ3 = ((247.0d - (d27 / 2.0d)) - q(hv6Var.c)) + d28;
                if (dQ3 > -420.0d && dQ3 < 460.0d) {
                    double d29 = d26;
                    g(mh2VarB, dQ3 - 60.0d, dQ3 + d27 + 70.0d, d29);
                    c(mh2VarB, dQ3, d27, hv6Var.a, null, d29);
                    d26 = d29;
                }
                dQ2 = d28;
            }
            double d30 = dQ2;
            Iterator it3 = w70.p0(Double.valueOf(8.7d), Double.valueOf(15.6d)).iterator();
            while (it3.hasNext()) {
                e(mh2VarB, (200.0d - q(((Number) it3.next()).doubleValue())) + d30, d26);
            }
            if (d4 > d6) {
                mh2VarB.u(d8).h(new ur(d7, 19, false));
            }
        } else {
            d10 = d10;
            d3 = 30.0d;
        }
        if (d2 > 12.35d && d2 < 15.25d) {
            double d31 = d2 - 12.35d;
            double d32 = ((d31 / 0.3d) * 660.0d) - 150.0d;
            double d33 = (((d2 - 14.85d) / 0.3d) * 660.0d) - 150.0d;
            double dMax = Math.max(d33, -200.0d);
            double dMin = Math.min(d32, 520.0d);
            if (dMin > dMax) {
                if (d32 < 520.0d) {
                    double d34 = d32 + d3;
                    mh2VarB.i(i(d32 - 2.0d, d34), fv6.L);
                    mh2VarB.i(i(d32 + 12.0d, d34), fv6.K);
                }
                if (d33 > -200.0d) {
                    double d35 = d33 - d3;
                    mh2VarB.i(i(d35, d33 + 2.0d), fv6.L);
                    mh2VarB.i(i(d35, d33 - 12.0d), fv6.K);
                }
                fr5 fr5Var = new fr5();
                fr5Var.a = mh2VarB;
                mh2 mh2VarB2 = mh2VarB.b(i(dMax, dMin), false);
                fr5Var.a = mh2VarB2;
                mh2VarB2.i(lv.j(-100.0d, 286.0d, 700.0d, 284.0d), fv6.G);
                ((mh2) fr5Var.a).i(lv.j(-100.0d, 500.0d, 700.0d, 80.0d), fv6.H);
                double d36 = d31 * 520.0d;
                mh2 mh2Var2 = (mh2) fr5Var.a;
                pv pvVarJ = lv.j(-100.0d, 352.0d, 700.0d, 3.0d);
                int i6 = fv6.I;
                mh2Var2.i(pvVarJ, i6);
                ((mh2) fr5Var.a).i(lv.j(-100.0d, 362.0d, 700.0d, 2.0d), i6);
                j(d36, fr5Var, 40.0d, 388.0d, 240.0d, 6.0d, i6);
                j(d36, fr5Var, 220.0d, 414.0d, 300.0d, 9.0d, i6);
                j(d36, fr5Var, 0.0d, 442.0d, 200.0d, 7.0d, i6);
                int i7 = fv6.J;
                j(d36, fr5Var, 150.0d, 468.0d, 280.0d, 5.0d, lv.g(i7, 0.7d));
                j(d36, fr5Var, 300.0d, 398.0d, 120.0d, 3.0d, lv.g(i7, 0.8d));
                j(d36, fr5Var, 60.0d, 520.0d, 260.0d, 8.0d, i6);
                j(d36, fr5Var, 260.0d, 540.0d, 200.0d, 5.0d, i6);
            }
        }
        mh2VarB.i(lv.j(ae0Var.a, ae0Var.b, ae0Var.c, 20.0d), fv6.g);
        pv pvVarJ2 = lv.j(ae0Var.a, d10 + 20.0d, ae0Var.c, 5.0d);
        int i8 = fv6.h;
        mh2VarB.i(pvVarJ2, i8);
        mh2Var.i(lv.n(191.0d, d10 + 23.0d, 8.0d, 12.0d, 3.0d), i8);
        pv pvVar6 = new pv();
        pvVar6.e(190.5d, (d10 + 39.0d) - 4.5d, 9.0d, 9.0d);
        mh2Var.o(pvVar6, fv6.e, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static mh2 l(mh2 mh2Var, ev6 ev6Var) {
        return mh2Var.s(239.5d, 660.0d).m(Math.toRadians(ev6Var.a)).s(ev6Var.b - 239.5d, ((-660.0d) + ev6Var.c) - (ev6Var.e * 3.0d));
    }

    public static pv m(double d2, double d3, double d4, double d5, double d6) {
        double d7 = (d4 - d3) * d6;
        pv pvVarG = u10.g(d2, d4);
        double d8 = d5 + d2;
        pvVarG.f(d8, d4);
        pvVarG.f(d8 + d7, d3);
        pvVarG.f(d2 + d7, d3);
        pvVarG.n();
        return pvVarG;
    }

    public static pv n(double d2, uj5 uj5Var, List list) {
        pv pvVar = new pv();
        pvVar.t(o(d2, uj5Var, (uj5) list.get(0)));
        pvVar.j(o(d2, uj5Var, (uj5) list.get(2)), o(d2, uj5Var, (uj5) list.get(1)));
        pvVar.j(o(d2, uj5Var, (uj5) list.get(4)), o(d2, uj5Var, (uj5) list.get(3)));
        pvVar.n();
        return pvVar;
    }

    public static final uj5 o(double d2, uj5 uj5Var, uj5 uj5Var2) {
        double d3 = uj5Var.a;
        double dZ = gx4.z(uj5Var2.a, d3, d2, d3);
        double d4 = uj5Var.b;
        return new uj5(dZ, gx4.z(uj5Var2.b, d4, d2, d4));
    }

    public static mh2 p(mh2 mh2Var, ev6 ev6Var) {
        uj5 uj5Var = e;
        return mh2Var.s(uj5Var.a, uj5Var.b).m(Math.toRadians(ev6Var.f * 1.4d)).n(0.37d, 0.37d).s(-240.0d, -1116.0d);
    }

    public static double q(double d2) {
        double d3 = d2 - 6.55d;
        if (d3 <= 0.0d) {
            return 0.0d;
        }
        if (d3 >= 1.9d) {
            return gx4.z(d3, 1.9d, 560.0d, 354.6666666666667d);
        }
        double d4 = d3 / 1.9d;
        return (((1064.0d * d4) * d4) * d4) / 3.0d;
    }
}
