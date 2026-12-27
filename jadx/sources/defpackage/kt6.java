package defpackage;

import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class kt6 {
    public static final oz6 a = bt6.a;
    public static final List b;
    public static final ArrayList c;
    public static final u37 d;
    public static final u37 e;
    public static final uj5 f;
    public static final List g;
    public static final ae0 h;
    public static final uj5 i;
    public static final uj5 j;
    public static final List k;
    public static final pv l;

    static {
        List listP0 = w70.p0(new az6(0.6d, 2.45d, w70.o0("I will read your future."), "mystical", R.string.superad_ball_1), new az6(2.6d, 7.2d, w70.p0("I see no keys.", "I see ads. Many ads."), "ominous, not slow", R.string.superad_ball_2), new az6(7.35d, 12.7d, w70.p0("Wait. Another future:", "unlimited keys, no ads,", "the AI tutor."), "surprised, then delighted, brisk", R.string.superad_ball_3), new az6(13.6d, 15.05d, w70.o0("It needs new batteries."), "flat, matter-of-fact", R.string.superad_ball_4), new az6(15.25d, 18.38d, w70.p0("The spirits say:", "try Super today."), "mystical again, brisk", R.string.superad_ball_5));
        b = listP0;
        c = ku4.L(2, R.string.superad_ball_own, listP0, w70.p0("Wait. Another future:", "I see unlimited keys,", "and not a single ad."));
        d = new u37(new hs6(6));
        e = new u37(new hs6(7));
        f = new uj5(195.0d, 598.0d);
        g = w70.p0(new cv4(new uj5(30.0d, -34.0d), Double.valueOf(-8.0d)), new cv4(new uj5(44.0d, 12.0d), Double.valueOf(7.0d)), new cv4(new uj5(8.0d, 46.0d), Double.valueOf(-5.0d)), new cv4(new uj5(-18.0d, -54.0d), Double.valueOf(9.0d)), new cv4(new uj5(56.0d, -12.0d), Double.valueOf(-12.0d)));
        h = new ae0(-200.0d, -400.0d, 800.0d, 1700.0d);
        i = new uj5(75.0d, 186.0d);
        j = new uj5(195.0d, 724.0d);
        k = w70.p0(new uj5(73.0d, 650.0d), new uj5(317.0d, 650.0d));
        pv pvVar = new pv();
        pvVar.e(-87.0d, 643.0d, 564.0d, 294.0d);
        l = pvVar;
    }

    public static final double a(ArrayList arrayList, double d2, double d3, double d4, double d5) {
        double dDoubleValue = ((Number) arrayList.get(1)).doubleValue() + d4;
        double dT = bt6.t(dDoubleValue, dDoubleValue + d5, d3) * 0.2d;
        double dDoubleValue2 = ((Number) arrayList.get(2)).doubleValue() + d4;
        double dT2 = dT + (bt6.t(dDoubleValue2, dDoubleValue2 + d5, d3) * 0.3d);
        double dDoubleValue3 = ((Number) arrayList.get(3)).doubleValue() + d4;
        double dT3 = dT2 + (bt6.t(dDoubleValue3, dDoubleValue3 + d5, d3) * 0.25d);
        double dDoubleValue4 = ((Number) arrayList.get(4)).doubleValue() + d4;
        double dT4 = dT3 + (bt6.t(dDoubleValue4, dDoubleValue4 + d5, d3) * 0.25d);
        oz6 oz6Var = bt6.a;
        return (1.0d - bt6.t(d2, d2 + 0.14d, d3)) * dT4;
    }

    public static ht6 b(double d2) {
        List listJ = j();
        ArrayList arrayList = new ArrayList(w01.H0(listJ, 10));
        Iterator it = listJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        double d3 = d2 - 12.8d;
        boolean z = d3 > 0.55d;
        double dDoubleValue = ((Number) arrayList.get(1)).doubleValue() + 0.1d;
        double dDoubleValue2 = ((Number) arrayList.get(1)).doubleValue() + 0.5d;
        oz6 oz6Var = bt6.a;
        return new ht6(bt6.t(dDoubleValue, dDoubleValue2, d2), bt6.t(h(), h() + 0.5d, d2), z || (d3 > 0.0d && Math.sin(d3 * 34.0d) > 0.1d), z);
    }

    public static void c(double d2, mh2 mh2Var) {
        double d3;
        double d4;
        double d5;
        boolean z;
        double d6;
        double d7;
        pv pvVar;
        double d8;
        double d9;
        mh2 mh2Var2 = mh2Var;
        List listJ = j();
        ArrayList arrayList = new ArrayList(w01.H0(listJ, 10));
        Iterator it = listJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) it.next()).a));
        }
        ht6 ht6VarB = b(d2);
        double d10 = ht6VarB.b;
        double d11 = ht6VarB.a;
        boolean z2 = ht6VarB.c;
        uj5 uj5Var = f;
        double d12 = uj5Var.a;
        double d13 = uj5Var.b;
        pv pvVar2 = new pv();
        pvVar2.e(d12 - 80.0d, d13 - 80.0d, 160.0d, 160.0d);
        mh2 mh2VarS = mh2Var2.b(pvVar2, false).s(uj5Var.a, d13);
        ae0 ae0Var = new ae0(-80.0d, -80.0d, 160.0d, 160.0d);
        if (z2) {
            mh2VarS.i(new pv(ae0Var), jt6.p);
            if (ht6VarB.d) {
                pv pvVarN = lv.n(-27.0d, -15.0d, 50.0d, 30.0d, 7.0d);
                int i2 = jt6.o;
                mh2VarS.o(pvVarN, lv.g(i2, 0.85d), 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                mh2VarS.i(lv.n(25.0d, -6.0d, 6.0d, 12.0d, 2.0d), lv.g(i2, 0.85d));
                if (Math.sin((d2 - 12.8d) * 9.0d) > 0.0d) {
                    mh2VarS.i(lv.n(-21.0d, -9.0d, 9.0d, 18.0d, 2.0d), jt6.q);
                }
            }
            z = false;
            d5 = 5.0d;
            pvVar = pvVar2;
            d6 = 0.3d;
            d7 = 22.0d;
        } else {
            double d14 = (1.0d - d10) * d11;
            bi2 bi2VarO = o(p(7130111), p(7308996), d14);
            bi2 bi2VarO2 = o(p(3122431), p(5006246), d14);
            bi2 bi2VarO3 = o(p(1470680), p(3425919), d14);
            pv pvVarF = pp3.f(dv6.d(bi2VarO2.a, bi2VarO2.b, bi2VarO2.c), new pv(ae0Var), mh2VarS);
            pvVarF.e(-92.0d, 18.400000000000006d, 184.0d, 88.0d);
            pv pvVarF2 = pp3.f(dv6.d(bi2VarO3.a, bi2VarO3.b, bi2VarO3.c), pvVarF, mh2VarS);
            pvVarF2.e(-84.0d, -93.6d, 168.0d, 72.0d);
            double d15 = 0.9d;
            mh2 mh2VarU = mh2VarS.u(gx4.x(d11, 0.45d, 0.75d, dv6.d(bi2VarO.a, bi2VarO.b, bi2VarO.c), pvVarF2, mh2VarS));
            Iterator it2 = w70.p0(Double.valueOf(0.7d), Double.valueOf(-0.5d), Double.valueOf(0.9d)).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                int i4 = i3 + 1;
                double dDoubleValue = (((double) i3) * 2.1d) + (((Number) it2.next()).doubleValue() * d2);
                double dC = cf0.C(dDoubleValue, 0.8d, 18.0d, 96.0d);
                double dCos = (Math.cos(dDoubleValue * 1.1d) * 8.0d) + 40.0d;
                double dCos2 = Math.cos(dDoubleValue) * 30.0d;
                double dV = cf0.v(dDoubleValue, 1.3d, 30.0d);
                pv pvVar3 = new pv();
                pvVar3.e(dCos2 - (dC / 2.0d), dV - (dCos / 2.0d), dC, dCos);
                mh2VarU.i(pvVar3, lv.g(-1, 0.34d));
                i3 = i4;
            }
            pv pvVar4 = new pv();
            pvVar4.e(-32.0d, -18.0d, 64.0d, 44.0d);
            mh2VarU.i(pvVar4, lv.g(-1, 0.3d));
            double d16 = 3.0d;
            if (d11 <= 0.0d || d10 >= 1.0d) {
                d3 = 3.0d;
                d4 = 4.0d;
            } else {
                mh2 mh2VarU2 = mh2VarS.u(d14);
                oz6 oz6Var = bt6.a;
                double dC2 = bt6.c(((d2 - ((Number) arrayList.get(1)).doubleValue()) - 0.35d) / 0.3d);
                if (dC2 > 0.01d) {
                    d4 = 4.0d;
                    mh2 mh2VarN = mh2VarU2.s(-30.0d, cf0.C(d2, 1.9d, 2.0d, 4.0d)).n(dC2, dC2);
                    pv pvVar5 = rx6.a;
                    uj5.Companion.getClass();
                    g08.Companion.getClass();
                    g08 g08VarE = f08.b(0.0d, 0.0d).c(0.0d).d(0.06507936507936508d, 0.06507936507936508d).e(-540.0d, -630.0d);
                    mh2VarN.i(rx6.a.m(g08VarE), lv.g(jt6.o, 0.92d));
                    pv pvVarF3 = pp3.f(dv6.d(bi2VarO2.a, bi2VarO2.b, bi2VarO2.c), rx6.b.m(g08VarE), mh2VarN);
                    pvVarF3.s(-27.0d, 30.0d);
                    pvVarF3.f(27.0d, -30.0d);
                    mh2VarN.o(pvVarF3, jt6.q, 8.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                } else {
                    d4 = 4.0d;
                }
                Iterator it3 = g.iterator();
                int i5 = 0;
                while (it3.hasNext()) {
                    int i6 = i5 + 1;
                    cv4 cv4Var = (cv4) it3.next();
                    uj5 uj5Var2 = (uj5) cv4Var.a;
                    double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                    double d17 = i5;
                    double dV2 = u10.v(d2 * 1.3d, d17, d16, uj5Var2.a);
                    double dCos3 = (Math.cos((1.7d * d17) + (d2 * 1.1d)) * d16) + uj5Var2.b;
                    double dV3 = u10.v(d2 * 0.9d, d17, d16, dDoubleValue2);
                    double d18 = d16;
                    oz6 oz6Var2 = bt6.a;
                    Iterator it4 = it3;
                    double dC3 = bt6.c((d2 - ((Number) g().get(i5)).doubleValue()) / 0.25d);
                    if (dC3 > 0.01d) {
                        mh2 mh2VarN2 = mh2VarU2.s(dV2, dCos3).m(Math.toRadians(dV3)).n(dC3, dC3);
                        Resources resources = qz6.a;
                        uv6 uv6VarB = qz6.b(14.0d, 50.0d, jt6.t, a07.c, qz6.i(R.string.superad_word_ad, "AD"));
                        double dMax = Math.max(20.0d, (uv6VarB.e / 2.0d) + 5.0d);
                        double d19 = -dMax;
                        double d20 = dMax * 2.0d;
                        mh2VarN2.i(lv.n(d19, -11.0d, d20, 27.0d, 7.0d), jt6.s);
                        mh2VarN2.i(lv.n(d19, -14.0d, d20, 27.0d, 7.0d), jt6.r);
                        uv6VarB.a(mh2VarN2, new uj5(0.0d, -0.5d));
                    }
                    it3 = it4;
                    i5 = i6;
                    d16 = d18;
                }
                d3 = d16;
            }
            double dI = i();
            double dI2 = i() + 0.22d;
            oz6 oz6Var3 = bt6.a;
            double dC4 = cf0.C(d2, 5.0d, 0.015d, bt6.t(dI, dI2, d2) * 0.17d);
            double d21 = 5.0d;
            if (d2 <= i()) {
                dC4 = 0.0d;
            }
            double dMax2 = Math.max(d10, dC4);
            if (dMax2 > 0.0d) {
                pv pvVarJ = lv.j(-80.0d, 80.0d - (dMax2 * 160.0d), 160.0d, 160.0d);
                z = false;
                mh2 mh2VarB = mh2VarS.b(pvVarJ, false);
                dv6.g(mh2VarB, new pv(ae0Var), new LinearGradient(-64.0f, 64.0f, 64.0f, -64.0f, v01.J1(w70.p0(Integer.valueOf(gx6.m), Integer.valueOf(gx6.n), Integer.valueOf(gx6.o))), (float[]) null, Shader.TileMode.CLAMP));
                double d22 = 22.0d;
                int i7 = 0;
                for (cv4 cv4Var2 : w70.p0(new cv4(new uj5(-50.0d, -28.0d), Double.valueOf(-18.0d)), new cv4(new uj5(54.0d, 18.0d), Double.valueOf(14.0d)), new cv4(new uj5(22.0d, 56.0d), Double.valueOf(-8.0d)))) {
                    int i8 = i7 + 1;
                    uj5 uj5Var3 = (uj5) cv4Var2.a;
                    double dDoubleValue3 = ((Number) cv4Var2.b).doubleValue();
                    oz6 oz6Var4 = bt6.a;
                    List listP0 = w70.p0(Double.valueOf(1.05d), Double.valueOf(1.45d), Double.valueOf(1.85d));
                    double d23 = d21;
                    ArrayList arrayList2 = new ArrayList(w01.H0(listP0, 10));
                    Iterator it5 = listP0.iterator();
                    while (it5.hasNext()) {
                        arrayList2.add(Double.valueOf(h() + ((Number) it5.next()).doubleValue()));
                    }
                    double dC5 = bt6.c((d2 - ((Number) arrayList2.get(i7)).doubleValue()) / 0.28d);
                    double d24 = d22;
                    if (dC5 > 0.01d) {
                        double d25 = i7;
                        double d26 = d4;
                        d9 = d26;
                        mh2 mh2VarN3 = mh2VarB.s(u10.v(d25 * 1.9d, d2 * 1.2d, 2.5d, uj5Var3.a), (Math.cos((d25 * 1.3d) + (d2 * 1.05d)) * 2.5d) + uj5Var3.b).m(Math.toRadians(u10.v(d2 * d15, d25, d26, dDoubleValue3))).n(dC5, dC5);
                        pv pvVar6 = rx6.a;
                        uj5.Companion.getClass();
                        g08.Companion.getClass();
                        g08 g08VarE2 = f08.b(0.0d, 0.0d).c(0.0d).d(0.023809523809523808d, 0.023809523809523808d).e(-540.0d, -630.0d);
                        pv pvVarM = rx6.a.m(g08VarE2);
                        pvVarM.h(rx6.b.m(g08VarE2));
                        pvVarM.p();
                        d8 = d15;
                        mh2VarN3.i(pvVarM, lv.g(-1, d8));
                    } else {
                        d8 = d15;
                        d9 = d4;
                    }
                    i7 = i8;
                    d4 = d9;
                    d15 = d8;
                    d21 = d23;
                    d22 = d24;
                }
                d5 = d21;
                d7 = d22;
                double d27 = d4;
                oz6 oz6Var5 = bt6.a;
                d6 = 0.3d;
                double dC6 = bt6.c(((d2 - h()) - 0.3d) / 0.4d);
                if (dC6 > 0.01d) {
                    mh2 mh2VarN4 = mh2VarB.s(0.0d, cf0.v(d2, 2.2d, d3)).n(dC6, dC6);
                    pv pvVar7 = rx6.a;
                    uj5.Companion.getClass();
                    g08.Companion.getClass();
                    g08 g08VarE3 = f08.b(0.0d, 0.0d).c(0.0d).d(0.07936507936507936d, 0.07936507936507936d).e(-540.0d, -630.0d);
                    pv pvVar8 = rx6.a;
                    pv pvVarU = pvVar8.m(g08VarE3).u(0.0d, d27);
                    int i9 = gx6.a;
                    mh2VarN4.i(pvVarU, lv.g(lv.l(8145848, 1.0d), 0.35d));
                    mh2VarN4.i(pvVar8.m(g08VarE3), -1);
                    mh2VarN4.i(rx6.b.m(g08VarE3), gx6.n);
                }
            } else {
                d5 = 5.0d;
                z = false;
                d6 = 0.3d;
                d7 = 22.0d;
            }
            mh2Var2 = mh2Var;
            pvVar = pvVar2;
        }
        mh2 mh2VarB2 = mh2Var2.b(pvVar, z);
        pv pvVarO = pvVar.o();
        double d28 = uj5Var.a;
        double d29 = uj5Var.b;
        pv pvVar9 = new pv();
        pvVar9.e((d28 - d5) - 77.6d, (d29 - 9.0d) - 77.6d, 155.2d, 155.2d);
        pvVarO.h(pvVar9);
        pvVarO.p();
        mh2VarB2.i(pvVarO, lv.g(jt6.p, z2 ? d6 : 0.2d));
        double d30 = z2 ? 0.28d : 0.85d;
        pv pvVar10 = new pv();
        pvVar10.b(uj5Var.a, uj5Var.b, 65.0d, Math.toRadians(198.0d), Math.toRadians(246.0d), false);
        double d31 = d30;
        int iG = lv.g(-1, d31);
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.MITER;
        pv pvVar11 = pvVar;
        mh2Var2.o(pvVar10, iG, 8.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        double d32 = uj5Var.a - d7;
        pv pvVar12 = new pv();
        pvVar12.e(d32 - 4.5d, (d29 - 61.0d) - 4.5d, 9.0d, 9.0d);
        mh2Var2.i(pvVar12, lv.g(-1, d31));
        pv pvVar13 = new pv();
        pvVar13.b(uj5Var.a, uj5Var.b, 67.0d, Math.toRadians(d7), Math.toRadians(50.0d), false);
        mh2Var2.o(pvVar13, lv.g(-1, d31 * 0.4d), 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var.o(pvVar11, lv.g(jt6.o, z2 ? 0.35d : 0.9d), 3.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static void d(double d2, mh2 mh2Var, uj5 uj5Var) {
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).n(1.0d, 0.6d).m(Math.toRadians(d2));
        mh2VarM.i(lv.n(-22.0d, -22.0d, 44.0d, 62.0d, 7.0d), jt6.k);
        mh2VarM.i(lv.n(-22.0d, -27.0d, 44.0d, 62.0d, 7.0d), jt6.m);
        mh2VarM.i(lv.n(-22.0d, -31.0d, 44.0d, 62.0d, 7.0d), jt6.l);
        pv pvVarN = lv.n(-17.0d, -26.0d, 34.0d, 52.0d, 4.0d);
        int i2 = jt6.d;
        mh2VarM.o(pvVarN, i2, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVar = new pv();
        pvVar.e(-10.0d, -10.0d, 20.0d, 20.0d);
        pv pvVar2 = new pv();
        pvVar2.e(-3.5d, -11.5d, 17.0d, 17.0d);
        pvVar.h(pvVar2);
        pv pvVar3 = new pv();
        pvVar3.e(-10.0d, -10.0d, 20.0d, 20.0d);
        mh2 mh2VarB = mh2VarM.b(pvVar3, false);
        pvVar.p();
        mh2VarB.i(pvVar, i2);
    }

    public static void e(mh2 mh2Var, gt6 gt6Var) {
        ae0 ae0Var;
        mh2 mh2VarD = mh2Var.d(m(gt6Var));
        uj5 uj5Var = i;
        mh2 mh2VarN = mh2VarD.s(uj5Var.a, uj5Var.b).n(0.5d, 0.5d);
        boolean z = false;
        cr4.V((gt6Var.g / 2.0d) + gt6Var.c, mh2VarN, false);
        f(mh2Var, gt6Var);
        mh2 mh2VarS = mh2VarN.s(239.5d, 660.0d).m(Math.toRadians(gt6Var.h)).s(-239.5d, ((gt6Var.i * 2.0d) - 660.0d) - (gt6Var.c * 3.0d));
        uj5 uj5Var2 = iz6.a;
        lz6 lz6Var = gt6Var.a;
        iz6.b(mh2VarS, lz6Var, gt6Var.b);
        List listP0 = w70.p0(Double.valueOf(Math.max(lz6Var.b, gt6Var.b.a.b)), Double.valueOf(Math.max(lz6Var.b, gt6Var.b.b.b)));
        Iterator it = w70.p0(Double.valueOf(190.0d), Double.valueOf(296.5d)).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double dDoubleValue2 = ((Number) listP0.get(i2)).doubleValue();
            oz6 oz6Var = bt6.a;
            double dT = bt6.t(0.74d, 0.88d, dDoubleValue2);
            if (dT > 0.01d) {
                mh2 mh2VarU = mh2VarS.s(0.0d, lz6Var.d).u(dT);
                boolean z2 = ((Number) listP0.get(1 - i2)).doubleValue() > 0.74d ? true : z;
                if (i2 == 0) {
                    ae0Var = new ae0(118.0d, 462.0d, z2 ? 126.0d : 114.0d, 28.0d);
                } else {
                    ae0Var = new ae0(z2 ? 243.0d : 255.0d, 462.0d, z2 ? 126.0d : 114.0d, 28.0d);
                }
                pv pvVarF = pp3.f(gx6.a, dv6.c(10.0d, ae0Var), mh2VarU);
                pvVarF.s(dDoubleValue - 44.0d, 452.0d);
                pvVarF.i(44.0d + dDoubleValue, 452.0d, dDoubleValue, 486.0d);
                mh2VarU.o(pvVarF, lv.l(14258008, 1.0d), 9.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
            it = it;
            i2 = i3;
            z = false;
        }
    }

    public static void f(mh2 mh2Var, gt6 gt6Var) {
        g08 g08VarM = m(gt6Var);
        Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d2 = (66.0d * dDoubleValue) + 195.0d;
            float[] fArr = {(float) d2, (float) ((552.0d - gt6Var.g) - (gt6Var.c * 2.0d))};
            g08VarM.a.mapPoints(fArr);
            double d3 = fArr[0];
            double d4 = fArr[1];
            uj5 uj5VarR = r(i2, gt6Var);
            double dZ = gx4.z(d3, d2, 0.6d, (dDoubleValue * 124.0d) + 195.0d);
            double dZ2 = gx4.z(d4, 552.0d, 0.6d, 592.0d) - (((Number) gt6Var.j.get(i2)).doubleValue() * 0.5d);
            pv pvVarG = u10.g(d3, d4);
            pvVarG.i(uj5VarR.a, uj5VarR.b, dZ, dZ2);
            mh2Var.o(pvVarG, jt6.n, 58.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            i2++;
        }
    }

    public static ArrayList g() {
        List listP0 = w70.p0(Double.valueOf(1.9d), Double.valueOf(2.35d), Double.valueOf(3.4d), Double.valueOf(3.65d), Double.valueOf(3.9d));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((pz6) j().get(1)).a + ((Number) it.next()).doubleValue()));
        }
        return arrayList;
    }

    public static double h() {
        return ((pz6) j().get(2)).a + 1.0d;
    }

    public static double i() {
        return ((pz6) j().get(2)).a - 0.34d;
    }

    public static List j() {
        c07.Companion.getClass();
        return b07.a() ? (List) e.getValue() : (List) d.getValue();
    }

    public static it6 k(double d2) {
        ht6 ht6VarB = b(d2);
        double d3 = ht6VarB.b;
        double d4 = ht6VarB.a;
        oz6 oz6Var = bt6.a;
        double dT = 1.0d - bt6.t(12.8d, 13.350000000000001d, d2);
        if (dT <= 0.0d) {
            return new it6(0, 0.0d);
        }
        bi2 bi2VarP = p(9427199);
        bi2 bi2VarP2 = p(9215958);
        bi2 bi2VarO = o(o(bi2VarP, bi2VarP2, d4), p(16765162), d3);
        return new it6(dv6.d(bi2VarO.a, bi2VarO.b, bi2VarO.c), Math.min(1.0d, (0.14d * d3) + ((1.0d - ((1.0d - d3) * (d4 * 0.42d))) * cf0.C(d2, 2.3d, 0.05d, 0.84d))) * dT);
    }

    public static double l(double d2) {
        if (d2 <= 0.0d || d2 >= 0.5d) {
            return 0.0d;
        }
        return d2 < 0.3d ? Math.sin((d2 * 3.141592653589793d) / 0.3d) : Math.sin(pp3.w(d2, 0.3d, 3.141592653589793d, 0.2d)) * 0.22d;
    }

    public static g08 m(gt6 gt6Var) {
        double d2 = gt6Var.d;
        double d3 = (0.045d * d2) + 1.0d;
        f08 f08Var = g08.Companion;
        uj5 uj5Var = j;
        double d4 = uj5Var.a;
        double d5 = uj5Var.b;
        double d6 = ((20.0d * d2) - gt6Var.f) + d5;
        f08Var.getClass();
        return f08.b(d4, d6).c((gt6Var.e * 3.141592653589793d) / 180.0d).d(d3, d3).e(-uj5Var.a, -d5);
    }

    public static void n(double d2, int i2, mh2 mh2Var) {
        double d3 = (i2 & 4) != 0 ? 0.14d : 0.1d;
        it6 it6VarK = k(d2);
        Paint paint = mh2Var.a.l;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        try {
            ae0 ae0Var = h;
            pv pvVar = new pv(ae0Var);
            int i3 = jt6.u;
            double d4 = it6VarK.b;
            mh2Var.i(pvVar, lv.g(i3, (1.0d - d4) * 0.3d));
            if (d4 > 0.0d) {
                mh2Var.i(new pv(ae0Var), lv.g(it6VarK.a, d3 * d4));
            }
        } finally {
            paint.setXfermode(null);
        }
    }

    public static bi2 o(bi2 bi2Var, bi2 bi2Var2, double d2) {
        double d3 = bi2Var.a;
        double dZ = gx4.z(bi2Var2.a, d3, d2, d3);
        double d4 = bi2Var.b;
        double dZ2 = gx4.z(bi2Var2.b, d4, d2, d4);
        double d5 = bi2Var.c;
        return new bi2(dZ, dZ2, gx4.z(bi2Var2.c, d5, d2, d5));
    }

    public static bi2 p(int i2) {
        return new bi2(((double) ((i2 >> 16) & 255)) / 255.0d, ((double) ((i2 >> 8) & 255)) / 255.0d, ((double) (i2 & 255)) / 255.0d);
    }

    public static double q(double d2) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        return cf0.v(13.0d, d2, Math.exp((-5.5d) * d2));
    }

    public static uj5 r(int i2, gt6 gt6Var) {
        double d2 = i2 == 0 ? -1.0d : 1.0d;
        double dDoubleValue = ((Number) gt6Var.j.get(i2)).doubleValue();
        List list = k;
        return new uj5(cf0.y(d2, dDoubleValue, 0.35d, ((uj5) list.get(i2)).a), ((Math.sin(gt6Var.c * 3.141592653589793d) * 0.8d) + ((uj5) list.get(i2)).b) - dDoubleValue);
    }
}
