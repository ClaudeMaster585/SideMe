package defpackage;

import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class et6 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ double c;

    public /* synthetic */ et6(Function0 function0, double d, double d2) {
        this.a = 1;
        this.b = function0;
        this.c = d2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        double d;
        double d2;
        double d3;
        double d4;
        int i;
        mh2 mh2Var;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.b;
        double d5 = this.c;
        switch (i2) {
            case 0:
                ((Integer) obj2).getClass();
                qg7.r(d5, (Function0) obj3, (b61) obj, or4.Y(1));
                break;
            case 1:
                mh2 mh2Var2 = (mh2) obj;
                oz6 oz6Var = (oz6) obj2;
                mh2Var2.getClass();
                oz6Var.getClass();
                oz6 oz6Var2 = cw6.a;
                double dDoubleValue = ((Number) ((Function0) obj3).invoke()).doubleValue();
                ae0 ae0Var = cw6.f;
                double dMax = Math.max(0.0d, dDoubleValue);
                double d6 = oz6Var.a;
                oz6 oz6Var3 = cw6.a;
                double d7 = oz6Var3.a;
                double d8 = oz6Var3.b;
                double d9 = d6 / d7;
                double d10 = oz6Var.b / d9;
                mh2 mh2VarN = mh2Var2.n(d9, d9);
                oz6 oz6Var4 = bt6.a;
                if (dMax < 18.54d) {
                    mh2 mh2VarS = mh2VarN.s(0.0d, d10 - d8);
                    double d11 = dMax;
                    d3 = d7;
                    i = 0;
                    double dY = gx4.y(bt6.r(d11, 0.53d, 0.6000000000000001d, 0.02d), 0.6d, 1.0d, bt6.t(3.0d, 8.0d, cw6.b(dMax)));
                    if (dY > 0.01d) {
                        mh2 mh2VarB = mh2VarS.b(new pv(ae0Var), false);
                        double dR = d11 < 13.8d ? 0.0d : 1.0d - (bt6.r(d11, 13.860000000000001d, 13.92d, 0.02d) * 0.5d);
                        mh2VarB.i(new pv(ae0Var), aw6.a);
                        mh2VarB.i(lv.j(20.0d, 430.0d, 350.0d, 132.0d), aw6.b);
                        mh2VarB.i(lv.j(20.0d, 428.0d, 350.0d, 5.0d), aw6.c);
                        d = d8;
                        mh2VarB.i(lv.j(20.0d, 562.0d, 350.0d, 120.0d), aw6.d);
                        ae0 ae0Var2 = new ae0(36.0d, 286.0d, 80.0d, 276.0d);
                        d2 = d10;
                        ae0 ae0VarB = dv6.b(ae0Var2.i(-6.0d, 0.0d), 0.0d, -6.0d);
                        double dMin = Math.min(ae0VarB.a, 36.0d);
                        double dMin2 = Math.min(ae0VarB.b, 286.0d);
                        mh2VarB.i(new pv(new ae0(dMin, dMin2, Math.max(ae0VarB.b(), ae0Var2.b()) - dMin, Math.max(ae0VarB.c(), ae0Var2.c()) - dMin2)), aw6.e);
                        mh2VarB.i(new pv(ae0Var2), aw6.f);
                        if (dR > 0.0d) {
                            mh2 mh2VarU = mh2VarB.u(dR);
                            pv pvVar = new pv(ae0Var2);
                            Integer numValueOf = Integer.valueOf(aw6.i);
                            int i3 = aw6.j;
                            dv6.g(mh2VarU, pvVar, new LinearGradient(0.0f, 286.0f, 0.0f, (float) ae0Var2.c(), v01.J1(w70.p0(numValueOf, Integer.valueOf(i3))), (float[]) null, Shader.TileMode.CLAMP));
                            pv pvVar2 = new pv();
                            pvVar2.s(36.0d, 562.0d);
                            pvVar2.f(ae0Var2.b(), 562.0d);
                            pvVar2.f(250.0d, 690.0d);
                            pvVar2.f(20.0d, 690.0d);
                            pvVar2.f(20.0d, 592.0d);
                            pvVar2.n();
                            mh2VarU.i(pvVar2, lv.g(i3, 0.32d));
                        }
                        int i4 = 0;
                        while (true) {
                            double d12 = ae0Var2.a;
                            if (i4 < 3) {
                                double d13 = (((double) i4) * 26.5d) + d12 + 1.0d;
                                pv pvVar3 = new pv();
                                pvVar3.a.addRoundRect((float) d13, 289.0f, (float) (d13 + 25.0d), (float) (289.0d + (((double) (i4 % 2)) * 3.0d) + 40.0d), new float[]{0.0f, 0.0f, 0.0f, 0.0f, 7.0f, 7.0f, 7.0f, 7.0f}, Path.Direction.CW);
                                mh2VarB.i(pvVar3, dR > 0.5d ? aw6.h : aw6.g);
                                i4++;
                            } else {
                                mh2VarB.i(lv.n(d12 - 8.0d, 285.0d, ae0Var2.c + 16.0d, 6.0d, 3.0d), aw6.c);
                                ae0 ae0Var3 = new ae0(270.0d, 236.0d, 68.0d, 116.0d);
                                pv pvVarC = dv6.c(4.0d, ae0Var3.i(-6.0d, -6.0d));
                                int i5 = aw6.e;
                                mh2VarB.i(pvVarC, i5);
                                pv pvVar4 = new pv(ae0Var3);
                                int i6 = aw6.k;
                                mh2VarB.i(pvVar4, i6);
                                mh2 mh2VarB2 = mh2VarB.b(new pv(ae0Var3), false);
                                pv pvVarF = pp3.f(aw6.l, lv.j(270.0d, 306.0d, 68.0d, 60.0d), mh2VarB2);
                                pvVarF.e(279.0d, 257.0d, 26.0d, 26.0d);
                                pv pvVarF2 = pp3.f(aw6.m, pvVarF, mh2VarB2);
                                pvVarF2.e(287.0d, 255.0d, 22.0d, 22.0d);
                                mh2VarB2.i(pvVarF2, i6);
                                mh2VarB.i(lv.j(ae0Var3.d() - 2.0d, 236.0d, 4.0d, 116.0d), i5);
                                mh2VarB.i(lv.j(270.0d, ae0Var3.e() - 2.0d, 68.0d, 4.0d), i5);
                                cw6.f(d11, mh2VarB);
                                double dB = cw6.b(d11);
                                if (dB < 135.0d) {
                                    mh2VarB.i(cw6.d(0.0d, 0.0d, 1.0d, 1.0d, dB), aw6.v);
                                    mh2VarB.i(cw6.d(0.06d, 0.05d, 0.94d, 0.95d, dB), aw6.w);
                                    mh2VarB.i(cw6.d(0.965d, 0.0d, 1.0d, 1.0d, dB), aw6.r);
                                    for (int i7 = 0; i7 < 5; i7++) {
                                        double d14 = (((double) i7) * 0.15d) + 0.2d;
                                        mh2VarB.i(cw6.c(d14, 0.185d, 0.055d, 0.04d, dB), aw6.P);
                                        mh2VarB.i(cw6.c(d14 - 0.008d, 0.18d, 0.047d, 0.035d, dB), aw6.O);
                                    }
                                    pv pvVarD = cw6.d(0.1d, 0.2d, 0.9d, 0.245d, dB);
                                    int i8 = aw6.x;
                                    mh2VarB.i(pvVarD, i8);
                                    mh2VarB.i(cw6.d(0.16d, 0.39d, 0.34d, 0.53d, dB), aw6.I);
                                    mh2VarB.i(cw6.d(0.16d, 0.44d, 0.34d, 0.53d, dB), aw6.J);
                                    pv pvVarD2 = cw6.d(0.15d, 0.37d, 0.35d, 0.395d, dB);
                                    int i9 = aw6.K;
                                    mh2VarB.i(pvVarD2, i9);
                                    pv pvVarD3 = cw6.d(0.45d, 0.36d, 0.57d, 0.53d, dB);
                                    int i10 = aw6.Q;
                                    mh2VarB.i(pvVarD3, i10);
                                    mh2VarB.i(cw6.d(0.48d, 0.31d, 0.54d, 0.365d, dB), i10);
                                    pv pvVarD4 = cw6.d(0.45d, 0.42d, 0.57d, 0.48d, dB);
                                    int i11 = aw6.N;
                                    mh2VarB.i(pvVarD4, i11);
                                    pv pvVarD5 = cw6.d(0.66d, 0.38d, 0.84d, 0.53d, dB);
                                    int i12 = aw6.F;
                                    mh2VarB.i(pvVarD5, i12);
                                    pv pvVarD6 = cw6.d(0.66d, 0.44d, 0.84d, 0.48d, dB);
                                    int i13 = aw6.H;
                                    mh2VarB.i(pvVarD6, i13);
                                    mh2VarB.i(cw6.d(0.1d, 0.5d, 0.9d, 0.555d, dB), i8);
                                    mh2VarB.i(cw6.d(0.18d, 0.66d, 0.34d, 0.88d, dB), i12);
                                    mh2VarB.i(cw6.d(0.22d, 0.615d, 0.3d, 0.665d, dB), i12);
                                    mh2VarB.i(cw6.d(0.22d, 0.6d, 0.3d, 0.625d, dB), i13);
                                    pv pvVarD7 = cw6.d(0.44d, 0.68d, 0.58d, 0.88d, dB);
                                    int i14 = aw6.L;
                                    mh2VarB.i(pvVarD7, i14);
                                    mh2VarB.i(cw6.d(0.48d, 0.62d, 0.54d, 0.685d, dB), i14);
                                    mh2VarB.i(cw6.d(0.44d, 0.74d, 0.58d, 0.8d, dB), i11);
                                    mh2VarB.i(cw6.d(0.67d, 0.7d, 0.83d, 0.88d, dB), i9);
                                    mh2VarB.i(cw6.d(0.71d, 0.65d, 0.79d, 0.705d, dB), i9);
                                    mh2VarB.i(cw6.d(0.1d, 0.83d, 0.9d, 0.9d, dB), i8);
                                    oz6 oz6Var5 = bt6.a;
                                    double dT = bt6.t(0.6000000000000001d, 0.8d, d11);
                                    d11 = d11;
                                    if (dT > 0.01d) {
                                        for (int i15 = 0; i15 < 4; i15++) {
                                            double d15 = (((double) i15) * 0.021d) + 0.722d;
                                            double dDoubleValue2 = 1.0d - ((((Number) w70.p0(Double.valueOf(0.0d), Double.valueOf(0.012d), Double.valueOf(0.01d), Double.valueOf(-0.004d)).get(i15)).doubleValue() + 0.058d) * dT);
                                            pv pvVarC2 = cw6.c(dDoubleValue2, d15, 0.022d, 0.0085d, dB);
                                            int i16 = gx6.a;
                                            mh2VarB.i(pvVarC2, i16);
                                            double d16 = d15 + 0.0085d;
                                            mh2VarB.i(cw6.d(dDoubleValue2, d15 - 0.0085d, 1.0d, d16, dB), i16);
                                            mh2VarB.i(cw6.d(dDoubleValue2, d16, 1.0d, d15 + 0.0105d, dB), aw6.U);
                                        }
                                    }
                                }
                                double d17 = d - d2;
                                cv4 cv4Var = new cv4(0, Double.valueOf(d17));
                                cv4 cv4Var2 = new cv4(390, Double.valueOf(d17));
                                cv4 cv4Var3 = new cv4(390, 0);
                                Double dValueOf = Double.valueOf(ae0Var.b());
                                double d18 = ae0Var.b;
                                cv4 cv4Var4 = new cv4(dValueOf, Double.valueOf(d18));
                                double d19 = ae0Var.a;
                                List listAsList = Arrays.asList(cv4Var, cv4Var2, cv4Var3, cv4Var4, new cv4(Double.valueOf(d19), Double.valueOf(d18)), new cv4(0, 0));
                                listAsList.getClass();
                                mh2VarS.i(dr4.h0(listAsList), aw6.n);
                                List listAsList2 = Arrays.asList(new cv4(0, 0), new cv4(Double.valueOf(d19), Double.valueOf(d18)), new cv4(Double.valueOf(d19), Double.valueOf(ae0Var.c())), new cv4(0, 844));
                                listAsList2.getClass();
                                mh2VarS.i(dr4.h0(listAsList2), aw6.o);
                                List listAsList3 = Arrays.asList(new cv4(390, 0), new cv4(Double.valueOf(ae0Var.b()), Double.valueOf(d18)), new cv4(Double.valueOf(ae0Var.b()), Double.valueOf(ae0Var.c())), new cv4(390, 844));
                                listAsList3.getClass();
                                mh2VarS.i(dr4.h0(listAsList3), aw6.p);
                                List listAsList4 = Arrays.asList(new cv4(Double.valueOf(d19), Double.valueOf(ae0Var.c())), new cv4(Double.valueOf(ae0Var.b()), Double.valueOf(ae0Var.c())), new cv4(390, 844), new cv4(0, 844));
                                listAsList4.getClass();
                                mh2VarS.i(dr4.h0(listAsList4), aw6.q);
                                List listAsList5 = Arrays.asList(new cv4(Double.valueOf(d19), Double.valueOf(ae0Var.c())), new cv4(Double.valueOf(ae0Var.b()), Double.valueOf(ae0Var.c())), new cv4(Double.valueOf(ae0Var.b() + 3.0d), Double.valueOf(ae0Var.c() + 22.0d)), new cv4(Double.valueOf(d19 - 3.0d), Double.valueOf(ae0Var.c() + 22.0d)));
                                listAsList5.getClass();
                                mh2VarS.i(dr4.h0(listAsList5), aw6.r);
                                pv pvVar5 = new pv(ae0Var);
                                int i17 = aw6.t;
                                Paint.Cap cap = Paint.Cap.BUTT;
                                Paint.Join join = Paint.Join.MITER;
                                mh2VarS.o(pvVar5, i17, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                mh2VarS.o(new pv(ae0Var.i(3.5d, 3.5d)), aw6.u, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                                cw6.e(mh2VarS, 62.0d, 708.0d, 66.0d);
                                mh2Var = mh2VarS;
                                pv pvVarG = u10.g(36.0d, 708.0d);
                                pvVarG.f(36.0d, 600.0d);
                                pvVarG.f(49.0d, 578.0d);
                                pvVarG.f(75.0d, 578.0d);
                                pvVarG.f(88.0d, 600.0d);
                                pvVarG.f(88.0d, 708.0d);
                                pvVarG.n();
                                int i18 = aw6.F;
                                mh2Var.i(pvVarG, i18);
                                mh2 mh2VarB3 = mh2Var.b(pvVarG, false);
                                pv pvVarJ = lv.j(73.0d, 574.0d, 20.0d, 136.0d);
                                int i19 = aw6.G;
                                mh2VarB3.i(pvVarJ, i19);
                                mh2VarB3.i(lv.j(30.0d, 638.0d, 64.0d, 32.0d), aw6.H);
                                mh2VarB3.i(dr4.U(55.0d, 638.0d, 28.0d, 13.0d), i18);
                                mh2Var.i(lv.n(47.0d, 568.0d, 30.0d, 12.0d, 3.0d), i19);
                                mh2Var.i(dr4.U(196.0d, 716.0d, 160.0d, 30.0d), aw6.s);
                                mh2Var.i(dr4.U(196.0d, 710.0d, 160.0d, 30.0d), aw6.E);
                                mh2Var.i(dr4.U(196.0d, 707.0d, 148.0d, 24.0d), aw6.D);
                                for (cv4 cv4Var5 : w70.p0(new cv4(Double.valueOf(244.0d), Double.valueOf(706.0d)), new cv4(Double.valueOf(252.0d), Double.valueOf(710.0d)), new cv4(Double.valueOf(238.0d), Double.valueOf(712.0d)))) {
                                    double dDoubleValue3 = ((Number) cv4Var5.a).doubleValue();
                                    double dDoubleValue4 = ((Number) cv4Var5.b).doubleValue();
                                    pv pvVar6 = new pv();
                                    pvVar6.e(dDoubleValue3 - 2.5d, dDoubleValue4 - 1.5d, 5.0d, 3.0d);
                                    mh2Var.i(pvVar6, aw6.z);
                                }
                                Iterator it = w70.p0(new pf7(Double.valueOf(152.0d), Double.valueOf(685.0d), Double.valueOf(54.0d)), new pf7(Double.valueOf(198.0d), Double.valueOf(687.0d), Double.valueOf(56.0d))).iterator();
                                while (it.hasNext()) {
                                    pf7 pf7Var = (pf7) it.next();
                                    double dDoubleValue5 = ((Number) pf7Var.a).doubleValue();
                                    double dDoubleValue6 = ((Number) pf7Var.b).doubleValue();
                                    double dDoubleValue7 = ((Number) pf7Var.c).doubleValue();
                                    mh2 mh2VarS2 = mh2Var.s(dDoubleValue5, dDoubleValue6);
                                    double d20 = 0.9d * dDoubleValue7;
                                    double d21 = -d20;
                                    mh2 mh2Var3 = mh2Var;
                                    uj5 uj5Var = new uj5(0.0d, 0.56d * d21);
                                    double d22 = d21 * 0.42d;
                                    double d23 = d20 * 0.18d;
                                    double d24 = dDoubleValue7 * 0.5d;
                                    double d25 = d20 * 0.36d;
                                    double d26 = d20 * 0.47d;
                                    double d27 = -dDoubleValue7;
                                    pv pvVarQ0 = dr4.q0(w70.p0(uj5Var, new uj5(dDoubleValue7 * 0.2d, d22), new uj5(dDoubleValue7 * 0.47d, d23), new uj5(d24, d25), new uj5(dDoubleValue7 * 0.36d, d26), new uj5(0.0d, d20 * 0.5d), new uj5(d27 * 0.36d, d26), new uj5(d27 * 0.5d, d25), new uj5(d27 * 0.47d, d23), new uj5(d27 * 0.2d, d22)), true);
                                    mh2VarS2.i(pvVarQ0, aw6.z);
                                    mh2 mh2VarB4 = mh2VarS2.b(pvVarQ0, false);
                                    double d28 = dDoubleValue7 * 0.42d;
                                    mh2VarB4.i(dr4.z(d24, dDoubleValue7 * 0.45d, d28), aw6.A);
                                    double d29 = d27 * 0.21d;
                                    double d30 = dDoubleValue7 * 0.06d;
                                    mh2VarB4.i(lv.n(d29, d30, d28, d24, dDoubleValue7 * 0.04d), aw6.B);
                                    mh2VarB4.i(lv.j(d29, d30, d28 * 0.3d, d24), aw6.C);
                                    it = it;
                                    mh2Var = mh2Var3;
                                    d11 = d11;
                                }
                                d4 = d11;
                                cw6.e(mh2Var, 318.0d, 712.0d, 46.0d);
                                pv pvVarN = lv.n(310.0d, 584.0d, 16.0d, 42.0d, 4.0d);
                                int i20 = aw6.L;
                                mh2Var.i(pvVarN, i20);
                                pv pvVarN2 = lv.n(302.0d, 614.0d, 32.0d, 98.0d, 10.0d);
                                mh2Var.i(pvVarN2, i20);
                                i = 0;
                                mh2 mh2VarB5 = mh2Var.b(pvVarN2, false);
                                mh2VarB5.i(lv.j(324.0d, 606.0d, 12.0d, 110.0d), aw6.M);
                                mh2VarB5.i(lv.j(298.0d, 650.0d, 40.0d, 32.0d), aw6.N);
                                mh2Var.i(lv.n(308.0d, 578.0d, 20.0d, 9.0d, 3.0d), aw6.K);
                            }
                        }
                    } else {
                        mh2Var = mh2VarS;
                        d = d8;
                        d5 = d5;
                        d2 = d10;
                        d4 = d11;
                    }
                    mh2Var.i(lv.j(-2.0d, (d - d2) - 2.0d, d3 + 4.0d, d2 + 4.0d), lv.g(aw6.y, 1.0d - dY));
                } else {
                    mh2VarN = mh2VarN;
                    d = d8;
                    d5 = d5;
                    d2 = d10;
                    d3 = d7;
                    d4 = dMax;
                    i = 0;
                }
                oz6 oz6Var6 = bt6.a;
                double d31 = d2;
                double d32 = d4;
                wt4.u(mh2VarN, d32, d31, 18.4d);
                double d33 = d32;
                double d34 = d31 - d;
                mh2 mh2Var4 = mh2VarN;
                ju4.A(d33, 12.3d, 0.25d, -1, mh2Var4, new uj5(42.0d, 92.0d + d34));
                c07.Companion.getClass();
                Iterator it2 = (b07.a() ? cw6.c : cw6.b).iterator();
                int i21 = i;
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    a07 a07Var = a07.c;
                    if (zHasNext) {
                        int i22 = i21 + 1;
                        az6 az6Var = (az6) it2.next();
                        double d35 = ((pz6) cw6.g().get(i21)).a - 0.05d;
                        double d36 = ((pz6) cw6.g().get(i21)).a + 0.07d;
                        oz6 oz6Var7 = bt6.a;
                        double d37 = d33;
                        double d38 = d34;
                        d33 = d37;
                        double dT2 = (1.0d - bt6.t(((pz6) cw6.g().get(i21)).b, ((pz6) cw6.g().get(i21)).b + 0.1d, d37)) * bt6.t(d35, d36, d37);
                        if (dT2 > 0.01d) {
                            mh2 mh2VarU2 = mh2Var4.u(dT2);
                            c07.Companion.getClass();
                            boolean z = i21 == (b07.a() ? cw6.c : cw6.b).size() + (-1);
                            Resources resources = qz6.a;
                            az6Var.getClass();
                            List<String> listF = qz6.f(az6Var.e, az6Var.c);
                            double dA = qz6.a(listF, 23.0d, z ? 225.0d : 270.0d, null);
                            int i23 = 0;
                            for (String str : listF) {
                                int i24 = i23 + 1;
                                double size = ((((double) i23) * 29.0d) + (d38 + 158.0d)) - (((double) (listF.size() - 1)) * 14.5d);
                                double d39 = d3 / 2.0d;
                                int i25 = z ? 22 : 0;
                                str.getClass();
                                mh2VarU2.q(str, d39 - ((double) i25), size, dA, -1, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
                                i23 = i24;
                            }
                        }
                        i21 = i22;
                        d34 = d38;
                    } else if (d33 > 12.3d) {
                        oz6 oz6Var8 = bt6.a;
                        ae0 ae0VarB2 = dv6.b(bt6.g(d31, d5), 0.0d, 110.0d * (1.0d - bt6.c((d33 - 12.3d) / 0.45d)));
                        mh2Var4.i(dv6.c(16.0d, dv6.b(ae0VarB2, 0.0d, 4.0d)), aw6.X);
                        mh2Var4.i(dv6.c(16.0d, ae0VarB2), aw6.W);
                        Resources resources2 = qz6.a;
                        qz6.b(17.0d, ae0VarB2.c - 32.0d, -1, a07Var, yz6.c).a(mh2Var4, new uj5(ae0VarB2.d(), ae0VarB2.e()));
                    }
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                j17.n(d5, (u84) obj3, (b61) obj, or4.Y(55));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ et6(double d, Object obj, int i, int i2) {
        this.a = i2;
        this.c = d;
        this.b = obj;
    }
}
