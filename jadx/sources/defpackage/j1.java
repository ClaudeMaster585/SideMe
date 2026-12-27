package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;

    public /* synthetic */ j1(int i, int i2, Function0 function0) {
        this.a = i2;
        this.b = function0;
    }

    private final Object a(Object obj, Object obj2) {
        double d;
        double d2;
        double d3;
        uj5 uj5Var;
        double dSin;
        mh2 mh2Var;
        long j;
        uj5 uj5Var2;
        double dY;
        double d4;
        double d5;
        int i;
        mh2 mh2Var2 = (mh2) obj;
        oz6 oz6Var = (oz6) obj2;
        mh2Var2.getClass();
        oz6Var.getClass();
        oz6 oz6Var2 = bt6.a;
        double d6 = 0.0d;
        double dMax = Math.max(0.0d, ((Number) this.b.invoke()).doubleValue());
        double d7 = oz6Var.a / 390.0d;
        double d8 = oz6Var.b / d7;
        mh2 mh2VarN = mh2Var2.n(d7, d7);
        if (dMax >= 14.040000000000001d) {
            pv pvVarJ = lv.j(0.0d, 0.0d, 390.0d, d8);
            int i2 = gx6.a;
            mh2VarN.i(pvVarJ, lv.l(1184274, 1.0d));
        } else {
            mh2 mh2VarS = mh2VarN.s(0.0d, d8 - 844.0d);
            double d9 = 844.0d - d8;
            double dQ = bt6.q(dMax);
            ae0 ae0Var = bt6.k;
            double d10 = 2.0d;
            double d11 = d9 - 2.0d;
            double d12 = 176.0d;
            double d13 = (176.0d - d9) + 2.0d;
            bt6.n(0.0d, d11, 390.0d, d13, at6.a, mh2VarS);
            bt6.n(0.0d, 176.0d, 390.0d, 566.0d, at6.c, mh2VarS);
            nv nvVar = new nv(21L);
            double d14 = 13.0d;
            int i3 = 0;
            while (true) {
                d = d10;
                double d15 = d12;
                d2 = d6;
                double d16 = 9.0d;
                int i4 = i3;
                double d17 = 45.0d;
                if (d14 >= 390.0d) {
                    break;
                }
                if (i4 % 2 == 1) {
                    bt6.n(d14, 176.0d, 54.0d, 566.0d, at6.d, mh2VarS);
                }
                double d18 = d14;
                mh2 mh2Var3 = mh2VarS;
                int i5 = 0;
                while (i5 < 3) {
                    mh2Var3.i(lv.n(nvVar.c(d16, d17) + d18, nvVar.c(34.0d, 330.0d) + d15, 1.6d, nvVar.c(24.0d, 76.0d), 0.8d), at6.h);
                    i5++;
                    d17 = d17;
                    d16 = 9.0d;
                }
                mh2VarS = mh2Var3;
                bt6.n(d18 - 1.0d, 176.0d, 2.0d, 566.0d, at6.f, mh2VarS);
                bt6.n(d18 + 1.0d, 176.0d, 1.0d, 566.0d, at6.g, mh2VarS);
                d14 = d18 + 54.0d;
                i3 = i4 + 1;
                d10 = d;
                d12 = d15;
                d6 = d2;
            }
            mh2 mh2Var4 = mh2VarS;
            for (uj5 uj5Var3 : w70.p0(new uj5(42.0d, 322.0d), new uj5(306.0d, 468.0d), new uj5(96.0d, 232.0d))) {
                double d19 = uj5Var3.a;
                double d20 = uj5Var3.b;
                pv pvVar = new pv();
                pvVar.e(d19 - 4.5d, d20 - 7.0d, 9.0d, 14.0d);
                mh2Var4.i(pvVar, at6.h);
                double d21 = uj5Var3.a;
                pv pvVar2 = new pv();
                pvVar2.e(d21 - d, d20 - 3.5d, 4.0d, 7.0d);
                mh2Var4.i(pvVar2, at6.f);
            }
            bt6.n(13.0d, d11, 4.0d, d13, at6.b, mh2Var4);
            int i6 = at6.e;
            bt6.n(13.0d, 176.0d, 5.0d, 566.0d, i6, mh2Var4);
            double d22 = (742.0d - d9) + d;
            int i7 = at6.i;
            bt6.n(0.0d, d11, 13.0d, d22, i7, mh2Var4);
            int i8 = at6.k;
            bt6.n(10.0d, d11, 3.0d, d22, i8, mh2Var4);
            bt6.n(0.0d, 198.0d, 390.0d, 6.0d, i6, mh2Var4);
            bt6.n(0.0d, 176.0d, 390.0d, 18.0d, i7, mh2Var4);
            bt6.n(0.0d, 176.0d, 390.0d, 3.0d, at6.j, mh2Var4);
            bt6.n(0.0d, 194.0d, 390.0d, 4.0d, i8, mh2Var4);
            Iterator it = w70.p0(Double.valueOf(70.0d), Double.valueOf(200.0d)).iterator();
            while (it.hasNext()) {
                mh2Var4.s(((Number) it.next()).doubleValue(), 186.0d).m(Math.toRadians(45.0d)).i(lv.n(-3.6d, -3.6d, 7.2d, 7.2d, 1.4d), at6.k);
            }
            pv pvVar3 = new pv(ae0Var);
            double d23 = ae0Var.b;
            mh2Var4.i(pvVar3, at6.m);
            mh2 mh2VarB = mh2Var4.b(new pv(ae0Var), false);
            double d24 = 742.0d;
            double d25 = 4.0d;
            Iterator it2 = w70.p0(new zs6(5.0d, new uj5(316.0d, 712.0d), new uj5(338.0d, 596.0d)), new zs6(3.6d, new uj5(352.0d, 712.0d), new uj5(356.0d, 596.0d)), new zs6(4.0d, new uj5(44.0d, 712.0d), new uj5(31.0d, 596.0d))).iterator();
            while (true) {
                double d26 = 3.0d;
                if (!it2.hasNext()) {
                    break;
                }
                zs6 zs6Var = (zs6) it2.next();
                int i9 = 0;
                while (i9 < 3) {
                    double d27 = (((double) i9) / d26) + 0.012d;
                    i9++;
                    double d28 = (((double) i9) / d26) - 0.012d;
                    pv pvVar4 = new pv();
                    uj5 uj5Var4 = zs6Var.a;
                    uj5 uj5Var5 = zs6Var.b;
                    double d29 = d26;
                    double d30 = uj5Var5.a;
                    double d31 = uj5Var4.a;
                    double d32 = uj5Var5.b;
                    double dZ = gx4.z(d30, d31, d27, d31);
                    double d33 = uj5Var4.b;
                    pvVar4.s(dZ, gx4.z(d32, d33, d27, d33));
                    uj5 uj5Var6 = zs6Var.a;
                    double d34 = uj5Var6.a;
                    double dZ2 = gx4.z(d30, d34, d28, d34);
                    double d35 = uj5Var6.b;
                    pvVar4.f(dZ2, gx4.z(d32, d35, d28, d35));
                    mh2VarB.o(pvVar4, at6.n, zs6Var.c, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    d26 = d29;
                    d25 = d25;
                }
            }
            double d36 = d25;
            Iterator it3 = w70.p0(new rs6(323.0d, 676.0d, -158.0d, 30.0d), new rs6(323.0d, 676.0d, 168.0d, 24.0d), new rs6(330.0d, 640.0d, -24.0d, 28.0d), new rs6(330.0d, 640.0d, 14.0d, 22.0d), new rs6(336.0d, 612.0d, -150.0d, 24.0d), new rs6(354.0d, 664.0d, -18.0d, 27.0d), new rs6(354.0d, 664.0d, 22.0d, 20.0d), new rs6(355.0d, 630.0d, -160.0d, 22.0d), new rs6(40.0d, 672.0d, -30.0d, 26.0d), new rs6(40.0d, 672.0d, 12.0d, 20.0d), new rs6(36.0d, 634.0d, -152.0d, 22.0d)).iterator();
            while (it3.hasNext()) {
                rs6 rs6Var = (rs6) it3.next();
                double d37 = rs6Var.a;
                double d38 = rs6Var.b;
                uj5 uj5Var7 = new uj5(d37, d38);
                double d39 = rs6Var.c;
                Iterator it4 = it3;
                double d40 = rs6Var.d;
                double d41 = (d39 * 3.141592653589793d) / 180.0d;
                double dCos = Math.cos(d41);
                double dSin2 = Math.sin(d41);
                uj5 uj5Var8 = new uj5(dCos, dSin2);
                uj5 uj5Var9 = new uj5(-dSin2, dCos);
                double d42 = (dCos * d40) + d37;
                double d43 = (dSin2 * d40) + d38;
                double d44 = d40 * 0.2d;
                pv pvVarH = u10.h(uj5Var7);
                uj5 uj5VarP = bt6.p(uj5Var7, uj5Var8, d40, uj5Var9, d44, 1.0d);
                pvVarH.i(d42, d43, uj5VarP.a, uj5VarP.b);
                pvVarH.j(uj5Var7, bt6.p(uj5Var7, uj5Var8, d40, uj5Var9, d44, -1.0d));
                mh2VarB.i(pvVarH, at6.n);
                it3 = it4;
            }
            bt6.n(ae0Var.a, ae0Var.b, 390.0d, 4.0d, at6.n, mh2Var4);
            double d45 = ae0Var.a;
            int i10 = 0;
            while (d45 < 390.0d) {
                int i11 = i10 % 4;
                double d46 = ae0Var.b;
                double d47 = ae0Var.d;
                if (i11 == 0) {
                    d4 = d45 - 2.5d;
                    d5 = 5.0d;
                    i = at6.o;
                } else {
                    d4 = d45 - 0.8d;
                    d5 = 1.6d;
                    i = at6.o;
                }
                bt6.n(d4, d46, d5, d47, i, mh2Var4);
                d45 += 31.5d;
                i10++;
            }
            bt6.n(ae0Var.a, ae0Var.e() - 0.8d, 390.0d, 1.6d, at6.o, mh2Var4);
            double d48 = d23 - 10.0d;
            int i12 = at6.i;
            bt6.n(13.0d, d48, 390.0d, 10.0d, i12, mh2Var4);
            bt6.n(13.0d, d48, 390.0d, 2.0d, at6.j, mh2Var4);
            bt6.n(13.0d, ae0Var.c(), 390.0d, 8.0d, i12, mh2Var4);
            bt6.n(13.0d, ae0Var.c() + 8.0d, 390.0d, 3.0d, at6.k, mh2Var4);
            bt6.n(13.0d, ae0Var.c() + 11.0d, 390.0d, (742.0d - ae0Var.c()) - 11.0d, at6.l, mh2Var4);
            bt6.n(13.0d, 729.0d, 390.0d, 1.6d, at6.f, mh2Var4);
            mh2 mh2Var5 = mh2Var4;
            double d49 = dMax;
            mh2 mh2VarS2 = mh2Var5.s(330.0d, 186.0d).m(Math.toRadians(cf0.v(d49, 1.3d, 0.9d))).s(-330.0d, -186.0d);
            ae0 ae0Var2 = new ae0(286.0d, 222.0d, 88.0d, 120.0d);
            ae0 ae0Var3 = new ae0(280.0d, 214.0d, 100.0d, 9.0d);
            ae0 ae0Var4 = new ae0(278.0d, ae0Var2.c() - 3.0d, 104.0d, 11.0d);
            double d50 = 6.0d;
            mh2 mh2VarB2 = mh2VarS2.s(6.0d, 8.0d).b(lv.j(0.0d, 198.0d, 390.0d, 400.0d), false);
            pv pvVar5 = new pv(ae0Var2);
            int i13 = at6.e;
            mh2VarB2.i(pvVar5, i13);
            bt6.l(mh2VarB2, ae0Var3, i13);
            bt6.l(mh2VarB2, ae0Var4, i13);
            pv pvVar6 = new pv();
            pvVar6.s(288.0d, ae0Var3.e());
            pvVar6.f(330.0d, 186.0d);
            pvVar6.f(ae0Var3.b() - 8.0d, ae0Var3.e());
            mh2VarS2.o(pvVar6, at6.q, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            mh2VarS2.i(new pv(ae0Var2), at6.s);
            pv pvVarJ2 = lv.j(286.0d, 222.0d, 88.0d, 12.0d);
            int i14 = at6.t;
            mh2VarS2.i(pvVarJ2, i14);
            double d51 = 12.0d;
            mh2VarS2.i(lv.j(286.0d, ae0Var2.c() - 12.0d, 88.0d, 12.0d), i14);
            mh2VarS2.o(lv.j(291.0d, 239.0d, 78.0d, 86.0d), i14, 1.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            for (ae0 ae0Var5 : w70.p0(ae0Var3, ae0Var4)) {
                bt6.l(mh2VarS2, ae0Var5, at6.q);
                double d52 = ae0Var5.d;
                double d53 = d51;
                double d54 = d50;
                bt6.l(mh2VarS2, new ae0(ae0Var5.a, ae0Var5.b, ae0Var5.c, d52 - 3.0d), at6.p);
                Iterator it5 = w70.p0(Double.valueOf(ae0Var5.a - d), Double.valueOf(ae0Var5.b() - 5.0d)).iterator();
                while (it5.hasNext()) {
                    mh2VarS2.i(lv.n(((Number) it5.next()).doubleValue(), ae0Var5.b - 1.0d, 7.0d, d52 + d, 2.5d), at6.q);
                }
                d51 = d53;
                d50 = d54;
            }
            double d55 = d51;
            double d56 = d50;
            pv pvVar7 = rx6.a;
            rx6.b(mh2VarS2, new uj5(ae0Var2.d(), ae0Var2.b + 50.0d), 48.0d, 0.0d, qx6.f, 40);
            double d57 = 30.0d;
            mh2VarS2.q("Super", ae0Var2.d(), ae0Var2.c() - 30.0d, 20.0d, -1, yz6.a(a07.c), (128 & 64) != 0 ? n67.a : null, 0.0d);
            pv pvVar8 = new pv();
            pvVar8.e(325.5d, 183.0d, 9.0d, 9.0d);
            pv pvVarF = pp3.f(at6.k, pvVar8, mh2Var5);
            pvVarF.e(325.5d, 181.5d, 9.0d, 9.0d);
            mh2Var5.i(pvVarF, at6.p);
            uj5 uj5Var10 = new uj5(195.0d, 500.0d);
            mh2Var5.i(lv.j(0.0d, 742.0d, 390.0d, 108.0d), at6.w);
            int i15 = 0;
            while (true) {
                d3 = 84.0d;
                if (i15 >= 11) {
                    break;
                }
                if (i15 % 2 == 1) {
                    double d58 = (((double) i15) * 84.0d) - 267.0d;
                    double d59 = d24;
                    double d60 = 84.0d + d58;
                    mh2Var5.i(dr4.h0(w70.p0(bt6.j(d58, d59, uj5Var10), bt6.j(d60, d59, uj5Var10), bt6.j(d60, 850.0d, uj5Var10), bt6.j(d58, 850.0d, uj5Var10))), at6.x);
                }
                i15++;
                d57 = d57;
                d24 = 742.0d;
            }
            double d61 = d57;
            pv pvVar9 = new pv();
            int i16 = 0;
            while (i16 < 12) {
                double d62 = (((double) i16) * d3) - 267.0d;
                cv4 cv4VarJ = bt6.j(d62, 742.0d, uj5Var10);
                cv4 cv4VarJ2 = bt6.j(d62, 850.0d, uj5Var10);
                pvVar9.s(((Number) cv4VarJ.a).doubleValue(), ((Number) cv4VarJ.b).doubleValue());
                pvVar9.f(((Number) cv4VarJ2.a).doubleValue(), ((Number) cv4VarJ2.b).doubleValue());
                i16++;
                d3 = d3;
            }
            double d63 = d3;
            for (cv4 cv4Var : w70.p0(new cv4(2, Double.valueOf(782.0d)), new cv4(4, Double.valueOf(812.0d)), new cv4(7, Double.valueOf(774.0d)), new cv4(9, Double.valueOf(806.0d)), new cv4(0, Double.valueOf(820.0d)), new cv4(6, Double.valueOf(834.0d)))) {
                Object obj3 = cv4Var.a;
                Object obj4 = cv4Var.b;
                double dIntValue = (((double) ((Number) obj3).intValue()) * d63) - 267.0d;
                Number number = (Number) obj4;
                cv4 cv4VarJ3 = bt6.j(dIntValue, number.doubleValue(), uj5Var10);
                cv4 cv4VarJ4 = bt6.j(dIntValue + d63, number.doubleValue(), uj5Var10);
                pvVar9.s(((Number) cv4VarJ3.a).doubleValue(), ((Number) cv4VarJ3.b).doubleValue());
                pvVar9.f(((Number) cv4VarJ4.a).doubleValue(), ((Number) cv4VarJ4.b).doubleValue());
            }
            mh2Var5.o(pvVar9, at6.y, 1.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarJ3 = lv.j(0.0d, 742.0d, 390.0d, 5.0d);
            int i17 = at6.z;
            pv pvVarF2 = pp3.f(i17, pvVarJ3, mh2Var5);
            pvVarF2.e(26.400000000000006d, 782.68d, 307.2d, 24.0d);
            mh2Var5.i(pvVarF2, i17);
            Iterator it6 = ((List) bt6.i.getValue()).iterator();
            while (it6.hasNext()) {
                xs6 xs6Var = (xs6) it6.next();
                double d64 = xs6Var.a;
                int i18 = xs6Var.f;
                double d65 = xs6Var.e;
                double d66 = xs6Var.d;
                double d67 = xs6Var.b;
                double d68 = d49 - d64;
                if (d68 > d2) {
                    double d69 = d66 / 6.283185307179586d;
                    double d70 = ((d67 < d61 || d67 > 318.0d) ? (80.0d * d69) + 16.0d : (d56 * d69) + 8.0d) + 742.0d;
                    double d71 = d49;
                    double dY2 = pp3.y(900.0d, d68, d68, (380.0d * d68) - 40.0d);
                    if (dY2 < d70) {
                        Iterator it7 = it6;
                        mh2 mh2Var6 = mh2Var5;
                        if (d68 >= 1.4d || dY2 >= dQ + d61) {
                            it6 = it7;
                            mh2Var5 = mh2Var6;
                        } else {
                            pv pvVar10 = rx6.a;
                            rx6.b(mh2Var6, new uj5(d67, dY2), xs6Var.c, (d65 * d68) + d66, new ox6(i18), 32);
                            it6 = it7;
                            mh2Var5 = mh2Var6;
                        }
                    } else if (d70 < dQ + d61) {
                        double dExp = Math.exp((-(dY2 - d70)) / 60.0d) * 0.5d;
                        Iterator it8 = it6;
                        double dY3 = u10.y(d69, 0.3d, 0.9d, xs6Var.c + d36);
                        double d72 = dY3 * 0.95d;
                        double d73 = dY3 * 0.26d;
                        pv pvVar11 = new pv();
                        pvVar11.e((d67 + d) - (d72 / d), ((0.3d * dY3) + d70) - (d73 / d), d72, d73);
                        mh2Var5.i(pvVar11, at6.z);
                        pv pvVar12 = rx6.a;
                        rx6.b(mh2Var5, new uj5(d67, d70), dY3, u10.s(d65, 0.6d, d66, dExp), new ox6(i18), 32);
                        it6 = it8;
                    }
                    d49 = d71;
                }
            }
            double d74 = d49;
            double d75 = dQ - 26.0d;
            mh2Var5.i(bt6.o(d75 + 18.0d, 60.0d, 844.0d), qs6.j);
            for (ws6 ws6Var : (List) bt6.h.getValue()) {
                double d76 = ws6Var.b;
                double d77 = ws6Var.a;
                uj5 uj5Var11 = new uj5(d77, (bt6.e(d77 + 60.0d) - bt6.e(174.0d)) + d76 + d75);
                double d78 = ws6Var.e;
                double d79 = ws6Var.c;
                int iIntValue = ((Number) qs6.h.get(ws6Var.d)).intValue();
                int i19 = qs6.i;
                bt6.k(mh2Var5, uj5Var11, d78, d79, iIntValue, i19, i19, null);
            }
            ns6 ns6VarA = bt6.a(d74);
            lz6 lz6Var = ns6VarA.a;
            mh2 mh2VarN2 = mh2Var5.s(59.040000000000006d, 262.0d).n(0.48d, 0.48d);
            double d80 = 1.0d - (ns6VarA.j * 0.02d);
            double d81 = 1.0d - (ns6VarA.i * 0.03d);
            double dTan = Math.tan((ns6VarA.e * 3.141592653589793d) / 180.0d);
            g08 g08VarB = bt6.b(0.0d, d80, 0.0d, (1.0d - d80) * 1116.0d);
            g08 g08VarB2 = bt6.b(-dTan, d81, dTan * 1003.5d, (1.0d - d81) * 1003.5d);
            double d82 = ns6VarA.c + ns6VarA.d;
            mh2 mh2VarD = mh2VarN2.d(g08VarB);
            mh2 mh2VarB3 = mh2VarD.b(lv.j(-300.0d, 1001.5d, 1100.0d, 400.0d), false);
            cr4.T(d82, mh2VarB3);
            mh2 mh2VarB4 = mh2VarB3.b(lv.n(22.0d, 1004.0d, 136.0d, 68.0d, 30.0d), false);
            pv pvVarF3 = pp3.f(bt6.o, lv.j(0.0d, 990.0d, 200.0d, 100.0d), mh2VarB4);
            pvVarF3.e(-7.0d, 938.0d, 250.0d, 124.0d);
            int i20 = bt6.m;
            mh2VarB4.i(pvVarF3, i20);
            pv pvVarF4 = pp3.f(i20, lv.n(110.0d, 962.0d, 260.0d, 100.0d, 30.0d), mh2VarB4);
            pvVarF4.s(150.0d, 1034.0d);
            pvVarF4.i(330.0d, 1034.0d, 240.0d, 1052.0d);
            mh2VarB4.o(pvVarF4, bt6.n, 7.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            mh2 mh2VarD2 = mh2VarD.b(lv.j(-300.0d, -300.0d, 1100.0d, 1303.5d), false).d(g08VarB2);
            cr4.T(d82, mh2VarD2);
            cr4.U(mh2VarD2, d2, d82);
            cr4.W(mh2VarD2);
            float[] fArr = {239.5f, 660.0f};
            g08VarB2.a.mapPoints(fArr);
            float[] fArr2 = {fArr[0], fArr[1]};
            g08VarB.a.mapPoints(fArr2);
            double d83 = fArr2[0];
            double d84 = fArr2[1];
            g08.Companion.getClass();
            g08 g08VarE = f08.b(d83, d84).c(((ns6VarA.f + ns6VarA.e) * 3.141592653589793d) / 180.0d).e(ns6VarA.g - 239.5d, (((-660.0d) + ns6VarA.h) - (ns6VarA.c * 3.0d)) - (ns6VarA.d * 3.0d));
            mh2 mh2VarD3 = mh2VarN2.d(g08VarE);
            uj5 uj5Var12 = iz6.a;
            iz6.b(mh2VarD3, lz6Var, ns6VarA.b);
            float[] fArr3 = {239.5f, (float) ((300.0d * lz6Var.e) + lz6Var.d)};
            Matrix matrix = g08VarE.a;
            matrix.mapPoints(fArr3);
            double d85 = (((double) fArr3[0]) * 0.48d) + 59.040000000000006d;
            double d86 = (((double) fArr3[1]) * 0.48d) + 262.0d;
            float[] fArr4 = {239.5f, (float) (440.0d + lz6Var.d)};
            matrix.mapPoints(fArr4);
            double d87 = (((double) fArr4[0]) * 0.48d) + 59.040000000000006d;
            double d88 = (((double) fArr4[1]) * 0.48d) + 262.0d;
            for (ps6 ps6Var : bt6.d) {
                double d89 = ps6Var.a;
                double d90 = d87;
                double d91 = ps6Var.b + d85;
                double d92 = d86 - d55;
                double d93 = d85;
                double d94 = ps6Var.c;
                double d95 = d74 - d89;
                if (d95 <= -0.5d || d95 >= 1.5d) {
                    j = 4639481672377565184L;
                } else {
                    double d96 = d94 * 0.6d;
                    if (d95 < 0.0d) {
                        double d97 = -d95;
                        uj5Var2 = new uj5(d91, d92 - (((1100.0d * d97) * d97) + (520.0d * d97)));
                        dY = pp3.y(d94, 3.0d, d95, d96);
                        j = 4639481672377565184L;
                    } else {
                        j = 4639481672377565184L;
                        uj5Var2 = new uj5(pp3.y(150.0d, d95, d94, d91), (950.0d * d95 * d95) + ((-360.0d) * d95) + d92);
                        dY = pp3.y(d94, 9.0d, d95, d96);
                    }
                    double d98 = dY;
                    uj5 uj5Var13 = uj5Var2;
                    pv pvVar13 = rx6.a;
                    rx6.b(mh2Var5, uj5Var13, 40.0d, d98, new px6(0), 32);
                }
                d87 = d90;
                d85 = d93;
            }
            double d99 = d87;
            double d100 = d85;
            double d101 = d74 - 10.55d;
            if (d101 <= -0.5d) {
                mh2Var = mh2Var5;
            } else {
                double d102 = d100 + 3.0d;
                double d103 = d86 - 9.0d;
                if (d101 < 0.0d) {
                    double d104 = -d101;
                    uj5Var = new uj5(d102, d103 - (((1100.0d * d104) * d104) + (520.0d * d104)));
                    dSin = (3.0d * d101) + 1.0d;
                } else {
                    double d105 = -d101;
                    uj5Var = new uj5(d102, d103 - (Math.exp(d105 * 5.0d) * (Math.abs(Math.sin(d101 * 11.0d)) * 15.0d)));
                    dSin = (Math.sin(2.1d * d74) * 0.03d) + j12.a(d105, d36, cf0.v(d101, 13.0d, 0.45d)) + 1.0d;
                }
                double d106 = dSin;
                uj5 uj5Var14 = uj5Var;
                pv pvVar14 = rx6.a;
                mh2 mh2Var7 = mh2Var5;
                rx6.b(mh2Var7, uj5Var14, 44.0d, d106, new px6(0), 32);
                mh2Var = mh2Var7;
            }
            bt6.h(d74, lz6Var.c, mh2Var, new uj5(cf0.y(ns6VarA.k, 0.48d, 0.85d, d99), d88));
        }
        return ui7.a;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Function0 function0 = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                e2.b(function0, (b61) obj, or4.Y(1));
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                z71.a(function0, (b61) obj, or4.Y(1));
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                z71.b(function0, (b61) obj, or4.Y(7));
                return ui7Var;
            case 3:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    rh.m(this.b, null, false, null, null, z71.b, h61Var, 1572864, 62);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 4:
                ((Integer) obj2).getClass();
                e83.b(function0, (b61) obj, or4.Y(7));
                return ui7Var;
            case 5:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    rh.m(this.b, null, false, null, null, n44.f, h61Var2, 1572864, 62);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 6:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    yq.b(n44.e, null, qg7.Y(204716119, new j1(5, function0), h61Var3), null, 0.0f, null, ju4.o0(e11.a, h61Var3), h61Var3, 390);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 7:
                ((Integer) obj2).getClass();
                xl2.c(function0, (b61) obj, or4.Y(1));
                return ui7Var;
            case 8:
                ((Integer) obj2).getClass();
                e83.e(function0, (b61) obj, or4.Y(1));
                return ui7Var;
            case 9:
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    mq1.a(this.b, "onboarding", null, h61Var4, 48, 12);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 10:
                ((Integer) obj2).getClass();
                ze5.e(function0, (b61) obj, or4.Y(1));
                return ui7Var;
            case 11:
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    c70.l(this.b, null, false, null, null, null, y66.i, h61Var5, 805306368, 510);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 12:
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    c70.l(this.b, null, false, null, null, null, y66.f, h61Var6, 805306368, 510);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 13:
                ((Integer) obj2).getClass();
                z71.w(function0, (b61) obj, or4.Y(1));
                return ui7Var;
            case 14:
                ((Integer) obj2).getClass();
                wt4.e(function0, (b61) obj, or4.Y(7));
                return ui7Var;
            case 15:
                return a(obj, obj2);
            default:
                b61 b61Var7 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (h61Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    n44.s(null, function0, h61Var7, 0);
                } else {
                    h61Var7.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ j1(int i, Function0 function0) {
        this.a = i;
        this.b = function0;
    }
}
