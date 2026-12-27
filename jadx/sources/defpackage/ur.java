package defpackage;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Typeface;
import com.google.android.gms.location.LocationRequest;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ur implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;

    public /* synthetic */ ur(int i, double d) {
        this.a = i;
        switch (i) {
            case 21:
            case 22:
                pf7 pf7Var = uf7.a;
                break;
            default:
                pf7 pf7Var2 = q36.a;
                break;
        }
        this.b = d;
    }

    private final Object a(Object obj) {
        int i;
        int i2;
        mh2 mh2Var = (mh2) obj;
        mh2Var.getClass();
        oz6 oz6Var = xy6.a;
        double d = xy6.c(0.0d, 1.5d, 10.0d).b;
        double d2 = xy6.c(0.0d, -1.6d, 10.0d).b;
        double d3 = this.b;
        pv pvVarJ = lv.j(0.0d, d3, 390.0d, d - d3);
        int i3 = gx6.a;
        mh2Var.i(pvVarJ, lv.l(1805182, 1.0d));
        Iterator it = w70.p0(Double.valueOf(-6.0d), Double.valueOf(-3.0d), Double.valueOf(0.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d4 = 3.5d;
            while (d4 < 9.4d) {
                double d5 = dDoubleValue - 0.42d;
                double d6 = d4 - 0.06d;
                double d7 = dDoubleValue + 0.42d;
                double d8 = d4 + 0.78d;
                mh2Var.i(gx4.l(new uj5[]{xy6.c(d5, 1.5d, d6), xy6.c(d7, 1.5d, d6), xy6.c(d7, 1.5d, d8), xy6.c(d5, 1.5d, d8)}), xy6.B(8374202, d4));
                double d9 = dDoubleValue - 0.35d;
                double d10 = d4;
                double d11 = dDoubleValue + 0.35d;
                double d12 = d10 + 0.72d;
                mh2Var.i(gx4.l(new uj5[]{xy6.c(d9, 1.5d, d10), xy6.c(d11, 1.5d, d10), xy6.c(d11, 1.5d, d12), xy6.c(d9, 1.5d, d12)}), xy6.B(15005168, d10));
                d4 = d10 + 1.3d;
                d2 = d2;
            }
        }
        double d13 = d2;
        double d14 = 1.0d;
        pv pvVarJ2 = lv.j(0.0d, d, 390.0d, d13 - d);
        int i4 = gx6.a;
        mh2Var.i(pvVarJ2, lv.l(2795673, 1.0d));
        for (double d15 = -14.3d; d15 < 4.0d; d15 += 1.85d) {
            double d16 = d15 + 1.5d;
            pv pvVarL = gx4.l(new uj5[]{xy6.c(d15, 1.28d, 10.0d), xy6.c(d16, 1.28d, 10.0d), xy6.c(d16, 0.8d, 10.0d), xy6.c(d15, 0.8d, 10.0d)});
            int i5 = gx6.a;
            mh2Var.i(pvVarL, lv.l(16052436, 1.0d));
        }
        pv pvVarL2 = gx4.l(new uj5[]{xy6.c(-0.66d, 0.62d, 10.0d), xy6.c(0.66d, 0.62d, 10.0d), xy6.c(0.66d, -1.6d, 10.0d), xy6.c(-0.66d, -1.6d, 10.0d)});
        int i6 = gx6.a;
        mh2Var.i(pvVarL2, lv.l(1468767, 1.0d));
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-0.58d), Double.valueOf(-0.04d)), new cv4(Double.valueOf(0.04d), Double.valueOf(0.58d)))) {
            double dDoubleValue2 = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue3 = ((Number) cv4Var.b).doubleValue();
            pv pvVarL3 = gx4.l(new uj5[]{xy6.c(dDoubleValue2, 0.55d, 10.0d), xy6.c(dDoubleValue3, 0.55d, 10.0d), xy6.c(dDoubleValue3, -1.6d, 10.0d), xy6.c(dDoubleValue2, -1.6d, 10.0d)});
            int i7 = gx6.a;
            mh2Var.i(pvVarL3, lv.l(16052436, 1.0d));
            mh2Var.i(gx4.l(new uj5[]{xy6.c(dDoubleValue2, -0.5d, 10.0d), xy6.c(dDoubleValue3, -0.5d, 10.0d), xy6.c(dDoubleValue3, -0.58d, 10.0d), xy6.c(dDoubleValue2, -0.58d, 10.0d)}), lv.l(1468767, 1.0d));
        }
        pv pvVarJ3 = lv.j(0.0d, d13, 390.0d, 716.0d - d13);
        int i8 = gx6.a;
        pv pvVarE = cf0.e(1.0d, 9423035, pvVarJ3, mh2Var);
        int i9 = -9;
        while (true) {
            i = 4;
            i2 = 0;
            if (i9 >= 4) {
                break;
            }
            while (i2 < 8) {
                if (((i9 + i2) & 1) == 0) {
                    double d17 = ((double) i9) * 1.2d;
                    double d18 = (((double) i2) * 1.2d) + 1.4d;
                    double dMin = Math.min(d18 + 1.2d, 10.0d);
                    double d19 = d17 + 1.2d;
                    List listAsList = Arrays.asList(xy6.c(d17, -1.6d, d18), xy6.c(d19, -1.6d, d18), xy6.c(d19, -1.6d, dMin), xy6.c(d17, -1.6d, dMin));
                    listAsList.getClass();
                    pvVarE.h(xy6.x(listAsList));
                }
                i2++;
            }
            i9++;
        }
        int i10 = gx6.a;
        mh2Var.i(pvVarE, lv.l(8831155, 1.0d));
        mh2Var.i(gx4.l(new uj5[]{xy6.c(-0.58d, -1.6d, 10.0d), xy6.c(0.58d, -1.6d, 10.0d), xy6.c(1.15d, -1.6d, 5.8d), xy6.c(-0.25d, -1.6d, 5.8d)}), lv.g(lv.l(11459792, 1.0d), 0.75d));
        Iterator it2 = w70.p0(0, 1, 2, 3).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            List list = xy6.l;
            cv4 cv4Var2 = (cv4) list.get(iIntValue);
            double dDoubleValue4 = ((Number) cv4Var2.a).doubleValue();
            double dDoubleValue5 = ((Number) cv4Var2.b).doubleValue();
            if (dDoubleValue5 < 0.0d) {
                xy6.m(dDoubleValue5, -1.0d, iIntValue, mh2Var);
            } else {
                xy6.m(dDoubleValue4, 1.0d, iIntValue, mh2Var);
            }
            List list2 = xy6.m;
            cv4 cv4Var3 = (cv4) list.get(iIntValue);
            double dDoubleValue6 = ((Number) cv4Var3.a).doubleValue();
            double dDoubleValue7 = ((Number) cv4Var3.b).doubleValue();
            double d20 = 2.0d;
            mh2Var.i(xy6.l(dDoubleValue6, dDoubleValue7, -1.6d, 0.32d, null, null), xy6.B(1470052, 2.0d));
            double d21 = dDoubleValue7 < 0.0d ? d14 : -1.0d;
            Iterator it3 = list2.iterator();
            int i11 = i2;
            while (it3.hasNext()) {
                int i12 = i11 + 1;
                double dDoubleValue8 = ((Number) it3.next()).doubleValue();
                for (my6 my6Var : d21 > 0.0d ? (List) ((List) ((List) xy6.q.getValue()).get(iIntValue)).get(i11) : v01.R0((List) ((List) ((List) xy6.q.getValue()).get(iIntValue)).get(i11))) {
                    int i13 = i;
                    double dMin2 = Math.min(my6Var.c, 0.16d);
                    double d22 = my6Var.a;
                    if (d21 > 0.0d) {
                        d22 += my6Var.c;
                    }
                    double d23 = d22;
                    double d24 = (my6Var.d * ((ky6) xy6.n.get(my6Var.e)).e) + my6Var.b;
                    double d25 = 2.0d + dMin2;
                    mh2 mh2Var2 = mh2Var;
                    d20 = 2.0d;
                    xy6.i(mh2Var2, my6Var, 2.0d, w70.p0(xy6.c(d23, my6Var.b, 2.0d), xy6.c(d23, my6Var.b, d25), xy6.c(d23, d24, d25), xy6.c(d23, d24, 2.0d)), new z06(28));
                    i = i13;
                    mh2Var = mh2Var2;
                }
                mh2Var.i(xy6.l(dDoubleValue6, dDoubleValue7, dDoubleValue8 - 0.055d, dDoubleValue8 + 0.006d, null, null), xy6.B(14086120, d20));
                i11 = i12;
                i2 = 0;
            }
            int i14 = i2;
            mh2Var.i(xy6.l(dDoubleValue6, dDoubleValue7, -1.6d, ((Number) list2.get(i14)).doubleValue() - 0.055d, null, null), xy6.B(1009501, d20));
            mh2Var.i(xy6.l(dDoubleValue6, dDoubleValue7, 0.17d, 0.32d, null, null), xy6.B(2068868, d20));
            mh2Var.i(xy6.l(dDoubleValue6, dDoubleValue7, 0.17d, 0.195d, null, null), xy6.B(1405286, d20));
            mh2Var.i(xy6.l(dDoubleValue6, dDoubleValue7, -1.6d, 0.32d, Double.valueOf(dDoubleValue6), Double.valueOf(dDoubleValue6 + 0.06d)), xy6.B(1405286, d20));
            mh2Var.i(xy6.l(dDoubleValue6, dDoubleValue7, -1.6d, 0.32d, Double.valueOf(dDoubleValue7 - 0.06d), Double.valueOf(dDoubleValue7)), xy6.B(1405286, d20));
            i = i;
            i2 = i14;
            d14 = d14;
        }
        int i15 = i2;
        mh2Var.i(gx4.l(new uj5[]{xy6.c(-0.3d, -1.05d, 2.5d), xy6.c(0.8d, -1.05d, 2.5d), xy6.c(0.8d, -1.05d, 3.2d), xy6.c(-0.3d, -1.05d, 3.2d)}), xy6.B(14086120, 2.5d));
        double d26 = 2.5d;
        double d27 = -1.05d;
        mh2Var.i(gx4.l(new uj5[]{xy6.c(-0.3d, -1.6d, 2.5d), xy6.c(0.8d, -1.6d, 2.5d), xy6.c(0.8d, -1.05d, 2.5d), xy6.c(-0.3d, -1.05d, 2.5d)}), xy6.B(3051395, 2.5d));
        mh2Var.i(gx4.l(new uj5[]{xy6.c(-0.3d, -1.21d, 2.5d), xy6.c(0.8d, -1.21d, 2.5d), xy6.c(0.8d, -1.1300000000000001d, 2.5d), xy6.c(-0.3d, -1.1300000000000001d, 2.5d)}), xy6.B(15317321, 2.5d));
        mh2Var.i(gx4.l(new uj5[]{xy6.c(-0.3d, -1.6d, 2.5d), xy6.c(0.8d, -1.6d, 2.5d), xy6.c(0.8d, -1.52d, 2.5d), xy6.c(-0.3d, -1.52d, 2.5d)}), xy6.B(1009501, 2.5d));
        Iterator it4 = w70.p0(5, Integer.valueOf(i), 3).iterator();
        int i16 = i15;
        while (it4.hasNext()) {
            int i17 = i16 + 1;
            int iIntValue2 = ((Number) it4.next()).intValue();
            double d28 = (((double) i16) * 0.215d) + d27;
            int i18 = i15;
            while (i18 < iIntValue2) {
                double d29 = ((((double) i18) - (((double) iIntValue2) / 2.0d)) * 0.196d) + 0.25d;
                double d30 = d29 + 0.19d;
                double d31 = d28 + 0.21d;
                mh2Var.i(gx4.l(new uj5[]{xy6.c(d29, d28, 2.62d), xy6.c(d30, d28, 2.62d), xy6.c(d30, d31, 2.62d), xy6.c(d29, d31, 2.62d)}), xy6.B(15856874, d26));
                double d32 = d28 + 0.05d;
                double d33 = d28 + 0.15d;
                mh2Var.i(gx4.l(new uj5[]{xy6.c(d29, d32, 2.62d), xy6.c(d30, d32, 2.62d), xy6.c(d30, d33, 2.62d), xy6.c(d29, d33, 2.62d)}), xy6.B(15237226, d26));
                double d34 = d29 + 0.15200000000000002d;
                mh2Var.i(gx4.l(new uj5[]{xy6.c(d34, d28, 2.62d), xy6.c(d30, d28, 2.62d), xy6.c(d30, d31, 2.62d), xy6.c(d34, d31, 2.62d)}), lv.g(xy6.B(13688019, d26), 0.8d));
                uj5 uj5VarC = xy6.c(d29, d31, 2.62d);
                uj5 uj5VarC2 = xy6.c(d30, d31, 2.62d);
                uj5 uj5VarC3 = xy6.c(d29, d31, 2.81d);
                double d35 = uj5VarC.a;
                double d36 = uj5VarC2.a;
                double d37 = uj5VarC.b;
                double d38 = uj5VarC3.b;
                double d39 = d36 - d35;
                double dMax = Math.max(2.0d, d37 - d38);
                pv pvVar = new pv();
                pvVar.e(((d35 + d36) / 2.0d) - (d39 / 2.0d), ((d37 + d38) / 2.0d) - (dMax / 2.0d), d39, dMax);
                d26 = 2.5d;
                mh2Var.i(pvVar, xy6.B(15317321, 2.5d));
                i18++;
                it4 = it4;
                i15 = 0;
                d27 = -1.05d;
            }
            i16 = i17;
        }
        mh2 mh2Var3 = mh2Var;
        xy6.d(-6.0d, 7.0d, 0.35d, 0.98d, 2, mh2Var3);
        xy6.d(-3.0d, 4.3d, -0.3d, 1.06d, 1, mh2Var3);
        return ui7.a;
    }

    private final Object c(Object obj) {
        double dC;
        double d;
        double d2;
        pf7 pf7Var = uf7.a;
        mh2 mh2Var = (mh2) obj;
        wf7 wf7Var = wf7.a;
        mh2Var.getClass();
        for (int i = 0; i < 4; i++) {
            char cCharAt = "if x".charAt(i);
            if (cCharAt != ' ') {
                double dA = uf7.a(((double) i) + 0.5d);
                int i2 = na3.g;
                String strValueOf = String.valueOf(cCharAt);
                int i3 = ma3.a;
                Typeface typeface = ua3.c;
                strValueOf.getClass();
                typeface.getClass();
                mh2Var.q(strValueOf, dA, 38.0d, 14.0d, i2, typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
            }
        }
        double d3 = this.b;
        double d4 = d3 - 6.72d;
        double d5 = 0.0d;
        if (d4 > -0.025d) {
            Typeface typeface2 = ua3.a;
            dC = ua3.c(d4 + 0.025d, 19.0d, 8.0d);
        } else {
            dC = 0.0d;
        }
        int i4 = 0;
        while (i4 < 2) {
            char cCharAt2 = "5:".charAt(i4);
            double dA2 = uf7.a(((double) i4) + 7.5d + dC);
            int i5 = na3.g;
            String strValueOf2 = String.valueOf(cCharAt2);
            int i6 = ma3.a;
            Typeface typeface3 = ua3.c;
            strValueOf2.getClass();
            typeface3.getClass();
            mh2Var.q(strValueOf2, dA2, 38.0d, 14.0d, i5, typeface3, (128 & 64) != 0 ? n67.a : null, 0.0d);
            i4++;
            d5 = d5;
            d3 = d3;
            d4 = d4;
        }
        double d6 = d5;
        double d7 = d4;
        double d8 = d3;
        if (d7 < d6) {
            double dW = ma3.w(0.98d, 1.1d, d8);
            double dQ = (ma3.q(d8, 2.16d, 2.7800000000000002d, 0.12d) * 1.5d) + ma3.q(d8, 1.0d, 1.6d, 0.12d);
            double dE = (ma3.e(d8, 2.4000000000000004d, 2.58d) * 1.2d) + (ma3.e(d8, 2.16d, 2.3800000000000003d) * 2.4d);
            double dA3 = uf7.a(5.5d);
            double d9 = 38.0d - dE;
            if (dW < 1.0d) {
                int iG = lv.g(na3.g, 1.0d - dW);
                String strValueOf3 = String.valueOf('=');
                int i7 = ma3.a;
                Typeface typeface4 = ua3.c;
                strValueOf3.getClass();
                typeface4.getClass();
                d2 = dW;
                mh2Var.q(strValueOf3, dA3, d9, 14.0d, iG, typeface4, (128 & 64) != 0 ? n67.a : null, 0.0d);
            } else {
                d2 = dW;
            }
            if (d2 > d6) {
                int iG2 = lv.g(na3.j, d2);
                String strValueOf4 = String.valueOf('=');
                int i8 = ma3.a;
                Typeface typeface5 = ua3.c;
                strValueOf4.getClass();
                typeface5.getClass();
                mh2Var.q(strValueOf4, dA3, d9, 14.0d, iG2, typeface5, (128 & 64) != 0 ? n67.a : null, 0.0d);
            }
            d = 1.0d;
            wf7.m(uf7.a(5.0d) - 5.5d, uf7.a(6.0d) + 5.5d, 48.2d - (dE * 0.4d), ma3.r(d8, 1.0d, 1.18d), cf0.C(d8, 8.0d, dQ * 2.4d, d8 * 4.0d), u10.y(dQ, 0.28d, 1.0d, 2.2d), mh2Var);
            mh2Var = mh2Var;
        } else {
            d = 1.0d;
            mh2 mh2VarS = mh2Var.s(uf7.a(6.0d), 48.08d);
            double dB = hd1.b(d7, 24.0d, j12.a(-d7, 9.0d, 0.3d));
            wf7.j(14.0d, mh2VarS.n(1.0d + dB, 1.0d - dB).s(d6, -10.08d), false);
        }
        double d10 = d8 - 6.98d;
        double dC2 = ma3.c(d10 / 0.24d);
        if (dC2 > 0.01d) {
            mh2 mh2VarN = mh2Var.s(uf7.b.b() - 4.0d, 23.5d).m((-0.5d) * (d - Math.min(d, dC2))).n(dC2, dC2);
            pv pvVar = new pv();
            pvVar.e(-10.2d, -8.2d, 20.4d, 20.4d);
            pv pvVarF = pp3.f(vf7.d, pvVar, mh2VarN);
            pvVarF.e(-10.2d, -10.2d, 20.4d, 20.4d);
            mh2VarN.i(pvVarF, na3.h);
            ma3.A(10.5d, (d10 - 0.05d) / 0.2d, ma3.a, mh2VarN, new uj5(0.0d, 0.5d));
        }
        return ui7.a;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dY;
        int i = this.a;
        double d = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.c = 0.075d;
                iy4Var.w = 0.5d;
                if (oa6.a.b) {
                    iy4Var.H = d;
                }
                return ui7Var;
            case 1:
                iy4 iy4Var2 = (iy4) obj;
                iy4Var2.getClass();
                iy4Var2.r = ix4.b;
                if (oa6.a.b) {
                    iy4Var2.H = (-d) / 3.0d;
                }
                return ui7Var;
            case 2:
                return Boolean.valueOf(((Double) obj).doubleValue() <= d);
            case 3:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                long j = b11.d;
                hv1.t0(hv1Var, b11.c(j, 0.3f), 0.0f, 0L, new xp6(hv1Var.l0(4.0f), 0.0f, 0, 0, null, 30), 110);
                hv1.U(hv1Var, j, -90.0f, (float) (d * 360.0d), 0L, 0L, new xp6(hv1Var.l0(4.0f), 0.0f, 1, 0, null, 26), 880);
                return ui7Var;
            case 4:
                iy4 iy4Var3 = (iy4) obj;
                iy4Var3.getClass();
                double d2 = this.b;
                iy4Var3.v = Math.sin((0.37d * d2) + 1.0d) * Math.sin(0.9d * d2) * 0.5d;
                iy4Var3.w = Math.max(0.0d, Math.sin(0.53d * d2)) * 0.55d;
                iy4Var3.u = cf0.C(d2, 0.7d, 2.5d, iy4Var3.u);
                if (oa6.a.b) {
                    double d3 = iy4Var3.v;
                    double dM0 = op4.m0(d3, 0.2d, 0.27d);
                    hx4 hx4Var = hx4.d;
                    iy4Var3.F = pp3.c(op4.m0(-d3, 0.2d, 0.27d), hx4Var.a(dM0), 16.0d, hx4Var);
                }
                return ui7Var;
            case 5:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                uj5 uj5Var = j33.a;
                double d4 = this.b;
                double dC = ma3.c((d4 - 1.36d) / 0.24d);
                if (dC > 0.01d) {
                    double dMax = Math.max(0.0d, (d4 - 2.16d) - 0.02d);
                    if (dMax < 0.34d) {
                        double d5 = (1.0d - (dMax / 0.34d)) * dC * 1.45d;
                        double d6 = (26.0d * dMax) + 43.0d;
                        double dY2 = pp3.y(300.0d, dMax, dMax, ((ma3.r(d4, 1.36d, 2.16d) * 6.0d) - 100.0d) - (50.0d * dMax));
                        pv pvVar = new pv();
                        double d7 = dY2 - (8.0d * d5);
                        double d8 = pp3.d(pvVar, d6, d7, 4.0d, d5, dY2);
                        double d9 = 7.5d * d5;
                        double d10 = (2.0d * d5) + dY2;
                        pvVar.i(d6, d8, d6 + d9, d10);
                        pvVar.i(d6, d7, d6 - d9, d10);
                        int i2 = ma3.a;
                        Paint.Join join = Paint.Join.ROUND;
                        ma3.o(mh2Var, pvVar, i2, 3.0d, null, null, LocationRequest.PRIORITY_LOW_POWER);
                        mh2Var.i(pvVar, k33.I);
                    }
                }
                return ui7Var;
            case 6:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                float f = (float) ((d * 0.5d) + 0.5d);
                gv5Var.q(f);
                gv5Var.u(f);
                return ui7Var;
            case 7:
                return Double.valueOf(13.0d - ((((Double) obj).doubleValue() * 10.5d) * d));
            case 8:
                double dIntValue = ((double) ((Integer) obj).intValue()) * 0.09d;
                double d11 = dIntValue + 0.86d;
                double d12 = dIntValue + 1.24d;
                um4.b.getClass();
                double d13 = this.b;
                Double dValueOf = Double.valueOf(r63.N(d13, d11, d12));
                double dN = r63.N(d13, d11, d12);
                if (dN <= 0.0d) {
                    dY = 0.0d;
                } else if (dN >= 1.0d) {
                    dY = 1.0d;
                } else {
                    double d14 = dN - 1.0d;
                    dY = pp3.y(d14, 1.9d, d14, u10.c(2.9d, d14, d14, d14, 1.0d));
                }
                return new cv4(dValueOf, Double.valueOf(dY));
            case 9:
                mh2 mh2Var2 = (mh2) obj;
                mh2Var2.getClass();
                mh2 mh2VarS = mh2Var2.s(-92.0d, 0.0d).n(1.0d - d, (d * 0.4d) + 1.0d).s(92.0d, 0.0d);
                mh2 mh2VarM = mh2VarS.s(-76.0d, -127.0d).m(op4.z(-12.0d));
                mh2VarM.i(lv.n(-10.0d, -13.0d, 20.0d, 28.0d, 2.0d), lv.l(4171670, 1.0d));
                mh2VarM.i(lv.n(-10.0d, -13.0d, 4.5d, 28.0d, 1.0d), lv.l(3114872, 1.0d));
                mh2 mh2VarM2 = mh2VarS.s(-51.0d, -131.0d).m(op4.z(10.0d));
                mh2VarM2.i(lv.n(-3.2d, -22.0d, 6.4d, 40.0d, 1.2d), lv.l(16765503, 1.0d));
                for (int iF = 0; iF < 5; iF = u10.f(13211392, 1.0d, mh2VarM2, lv.n(-3.2d, (((double) iF) * 6.0d) - 18.0d, 3.0d, 1.2d, 0.0d), iF, 1)) {
                }
                mh2 mh2VarM3 = mh2VarS.s(-63.0d, -130.0d).m(op4.z(-3.0d));
                mh2VarM3.i(lv.n(-4.0d, -20.0d, 8.0d, 34.0d, 4.0d), lx4.l);
                mh2VarM3.i(lv.n(1.0d, -20.0d, 3.0d, 34.0d, 1.5d), lx4.m);
                pv pvVarN = lv.n(-93.0d, -122.0d, 60.0d, 112.0d, 21.0d);
                mh2VarS.i(pvVarN, lv.l(15885373, 1.0d));
                mh2 mh2VarB = mh2VarS.b(pvVarN, false);
                mh2VarB.i(op4.S(-63.0d, -6.0d, 80.0d, 44.0d), lv.l(14241579, 1.0d));
                mh2VarB.i(lv.n(-93.0d, -98.0d, 60.0d, 3.2d, 0.0d), lv.l(14241579, 1.0d));
                mh2VarS.i(lv.n(-89.0d, -66.0d, 38.0d, 36.0d, 10.0d), lv.l(14241579, 1.0d));
                mh2VarS.i(lv.n(-84.0d, -58.0d, 28.0d, 3.0d, 1.5d), lv.l(16767400, 1.0d));
                mh2VarS.i(op4.S(-56.0d, -56.5d, 5.0d, 5.0d), lv.l(16767400, 1.0d));
                return ui7Var;
            case 10:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) * ((float) Math.min(1.0d, d)));
                if (d > 0.0d) {
                    float fMax2 = Math.max(fMax, Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)));
                    long j2 = e11.k;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)))) & 4294967295L);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var2.d() & 4294967295L)) / 2.0f;
                    hv1.s0(hv1Var2, j2, 0L, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), null, 0.0f, 242);
                    float fMax3 = Math.max(0.0f, fMax - hv1Var2.l0(16.0f));
                    if (fMax3 > 0.0f) {
                        float fL0 = hv1Var2.l0(4.0f);
                        long j3 = b11.d;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((fMax2 - fMax3) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(hv1Var2.l0(3.0f))) & 4294967295L);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fMax3)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
                        float f2 = fL0 / 2.0f;
                        hv1.s0(hv1Var2, j3, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, 0.2f, 208);
                    }
                }
                return ui7Var;
            case 11:
                pf7 pf7Var = q36.a;
                mh2 mh2Var3 = (mh2) obj;
                mh2Var3.getClass();
                double d15 = this.b;
                double d16 = d15 - 8.05d;
                u36 u36Var = u36.a;
                double dY3 = u36.y(d16, 9.0d, 22.0d) * 0.3d;
                double dB = hd1.b(d16, 9.5d, j12.a(-d16, 2.8d, 2.2d));
                Iterator it = w70.p0(Double.valueOf(8.39d), Double.valueOf(8.65d)).iterator();
                double dY4 = dB;
                while (it.hasNext()) {
                    dY4 += u36.y((d15 - ((Number) it.next()).doubleValue()) - 0.1d, 4.0d, 12.0d) * 0.5d;
                }
                double dE = dY4 - (ma3.e(d15, ((Number) q36.k.a).doubleValue() - 0.1d, 9.42d) * 0.9d);
                uj5 uj5Var2 = q36.j;
                u36.r(u36Var, mh2Var3, new uj5(uj5Var2.a, (12.0d * dY3) + uj5Var2.b), 0.0d, 1.1111111111111112d, dY3, dE, 4);
                return ui7Var;
            case 12:
                int iIntValue = ((Integer) obj).intValue();
                eh6 eh6Var = eh6.a;
                double d17 = ((double) iIntValue) - d;
                return new uj5((46.0d * d17) + 56.0d, 138.0d - (d17 * 28.0d));
            case 13:
                return Boolean.valueOf(d - ((hd7) obj).b > 0.3d);
            case 14:
                mh2 mh2Var4 = (mh2) obj;
                mh2Var4.getClass();
                oz6 oz6Var = kt6.a;
                mh2Var4.i(dr4.U(195.0d, 790.0d, 560.0d, 290.0d), jt6.i);
                mh2Var4.i(dr4.U(195.0d, 796.0d, 510.0d, 262.0d), jt6.j);
                pv pvVarU = dr4.U(195.0d, 790.0d, 540.0d, 272.0d);
                int i3 = jt6.e;
                Paint.Cap cap = Paint.Cap.BUTT;
                Paint.Join join2 = Paint.Join.MITER;
                mh2Var4.o(pvVarU, i3, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var4.o(dr4.U(195.0d, 796.0d, 510.0d, 262.0d), lv.g(i3, 0.75d), 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : join2, (120 & 32) != 0 ? null : new double[]{1.0d, 11.0d}, 0.0d);
                kt6.d(-16.0d, mh2Var4, new uj5(131.0d, 765.0d));
                kt6.d(16.0d, mh2Var4, new uj5(259.0d, 765.0d));
                kt6.d(0.0d, mh2Var4, new uj5(195.0d, 770.0d));
                mh2Var4.i(dr4.U(195.0d, 702.0d, 156.0d, 24.0d), lv.g(jt6.k, 0.8d));
                mh2Var4.i(dr4.U(195.0d, 698.0d, 132.0d, 22.0d), i3);
                pv pvVarU2 = dr4.U(195.0d, 694.0d, 132.0d, 22.0d);
                int i4 = jt6.d;
                mh2Var4.i(pvVarU2, i4);
                List listAsList = Arrays.asList(new cv4(158, 662), new cv4(232, 662), new cv4(244, 692), new cv4(146, 692));
                listAsList.getClass();
                mh2Var4.i(dr4.h0(listAsList), i3);
                mh2Var4.i(dr4.U(195.0d, 692.0d, 98.0d, 16.0d), i3);
                mh2Var4.i(dr4.U(195.0d, 664.0d, 86.0d, 16.0d), i4);
                kt6.n(d, 8, mh2Var4);
                return ui7Var;
            case 15:
                mh2 mh2Var5 = (mh2) obj;
                mh2Var5.getClass();
                List listAsList2 = Arrays.asList(new cv4(350, 546), new cv4(392, 556), new cv4(440, 650), new cv4(412, 656));
                listAsList2.getClass();
                pv pvVarH0 = dr4.h0(listAsList2);
                int i5 = tu6.l;
                mh2Var5.i(pvVarH0, i5);
                List listAsList3 = Arrays.asList(new cv4(350, 546), new cv4(412, 656), new cv4(288, 656));
                listAsList3.getClass();
                mh2Var5.i(dr4.h0(listAsList3), tu6.k);
                List listAsList4 = Arrays.asList(new cv4(350, 582), new cv4(372, 656), new cv4(328, 656));
                listAsList4.getClass();
                mh2Var5.i(dr4.h0(listAsList4), tu6.m);
                List listAsList5 = Arrays.asList(new cv4(350, 582), new cv4(328, 656), new cv4(316, 656), new cv4(336, 612));
                listAsList5.getClass();
                pv pvVarF = pp3.f(tu6.n, dr4.h0(listAsList5), mh2Var5);
                pvVarF.s(350.0d, 548.0d);
                pvVarF.f(350.0d, 582.0d);
                mh2Var5.o(pvVarF, i5, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                ru6 ru6Var = new ru6((uu6.c(d) * 0.2d) + 0.8d, uu6.c(d), 1, mh2Var5);
                Paint paint = mh2Var5.a.l;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
                try {
                    ru6Var.invoke();
                    return ui7Var;
                } finally {
                    paint.setXfermode(null);
                }
            case 16:
                mh2 mh2Var6 = (mh2) obj;
                mh2Var6.getClass();
                double d18 = this.b;
                su6 su6VarA = uu6.a(d18);
                su6 su6VarA2 = uu6.a(d18 - 0.035d);
                mh2 mh2VarG = uu6.g(mh2Var6, su6VarA);
                lz6 lz6Var = su6VarA.a;
                double d19 = lz6Var.c;
                oz6 oz6Var2 = bt6.a;
                mh2 mh2VarS2 = mh2VarG.s(239.5d, 660.0d).m(Math.toRadians(u10.t(d18, 6.3d, d19, 1.0d - (bt6.t(14.6d, 14.7d, d18) * 0.6d), su6VarA.j))).s(-239.5d, ((d19 * 3.0d) + (((-660.0d) + su6VarA.i) - (su6VarA.g * 22.0d))) - (su6VarA.c * 3.0d));
                cr4.V(su6VarA.c, mh2VarG, false);
                mv6 mv6Var = su6VarA.b;
                double d20 = su6VarA.d;
                double d21 = su6VarA.e;
                mv6Var.getClass();
                double d22 = (d20 * 0.06d) + 1.0d;
                uj5 uj5Var3 = uu6.g;
                double d23 = d18;
                mh2 mh2VarS3 = mh2Var6.s(uj5Var3.a, uj5Var3.b).n(0.42d, 0.42d).s(239.5d, 1000.0d).m(Math.toRadians(d21)).n(d22, d22).s(-239.5d, -1000.0d);
                pv pvVar2 = new pv();
                pvVar2.e(-75.0d, 940.0d, 630.0d, 212.0d);
                mh2VarS3.i(pvVar2, tu6.A);
                double d24 = su6VarA2.k;
                Iterator it2 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                while (it2.hasNext()) {
                    double dDoubleValue = ((Number) it2.next()).doubleValue();
                    double d25 = d23;
                    uj5 uj5VarJ = uu6.j(dDoubleValue, d25);
                    pv pvVar3 = new pv();
                    pvVar3.i(uj5VarJ.a, uj5VarJ.b, pp3.d(pvVar3, (132.0d * dDoubleValue) + 240.0d, 732.0d - (62.0d * d24), dDoubleValue, 248.0d, 240.0d), 808.0d - (44.0d * d24));
                    int i6 = tu6.A;
                    mh2VarG.o(pvVar3, i6, 116.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                    double d26 = d24;
                    mh2 mh2VarM4 = mh2VarG.s(uj5VarJ.a, uj5VarJ.b).m(Math.toRadians(uu6.f(dDoubleValue, d25)));
                    pv pvVar4 = new pv();
                    pvVar4.e(-80.0d, -74.0d, 160.0d, 132.0d);
                    pv pvVarF2 = pp3.f(i6, pvVar4, mh2VarM4);
                    pvVarF2.e(-80.0d, -15.0d, 160.0d, 58.0d);
                    pv pvVarF3 = pp3.f(tu6.B, pvVarF2, mh2VarM4);
                    pvVarF3.e(-70.0d, -3.0d, 140.0d, 42.0d);
                    mh2VarM4.i(pvVarF3, tu6.C);
                    d23 = d25;
                    d24 = d26;
                }
                double d27 = d23;
                uj5 uj5Var4 = iz6.a;
                iz6.b(mh2VarS2, lz6Var, su6VarA.b);
                pv pvVar5 = new pv();
                pvVar5.e(85.5d, -2.5d, 308.0d, 308.0d);
                mh2 mh2VarB2 = mh2VarS2.b(pvVar5, false);
                pv pvVar6 = new pv(new ae0(-100.0d, -200.0d, 680.0d, 700.0d));
                double dC2 = 241.5d - ((uu6.c(d27) - 0.86d) * 50.0d);
                pv pvVar7 = new pv();
                pvVar7.e(50.5d, dC2 - 189.0d, 378.0d, 378.0d);
                pvVar6.h(pvVar7);
                Paint paint2 = mh2VarB2.a.l;
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
                paint2.setXfermode(new PorterDuffXfermode(mode));
                try {
                    pvVar6.p();
                    mh2VarB2.i(pvVar6, lv.g(tu6.i, 0.3d));
                    paint2.setXfermode(null);
                    ru6 ru6Var2 = new ru6(uu6.c(d27), d27, 0, mh2Var6);
                    Paint paint3 = mh2Var6.a.l;
                    paint3.setXfermode(new PorterDuffXfermode(mode));
                    try {
                        ru6Var2.invoke();
                        return ui7Var;
                    } finally {
                        paint3.setXfermode(null);
                    }
                } catch (Throwable th) {
                    paint2.setXfermode(null);
                    throw th;
                }
            case 17:
                mh2 mh2Var7 = (mh2) obj;
                mh2Var7.getClass();
                double d28 = this.b;
                su6 su6VarA3 = uu6.a(d28);
                su6 su6VarA4 = uu6.a(d28 - 0.07d);
                mh2 mh2VarG2 = uu6.g(mh2Var7, su6VarA3);
                double dMax2 = Math.max(0.0d, su6VarA3.h);
                Iterator it3 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                while (it3.hasNext()) {
                    double dDoubleValue2 = ((Number) it3.next()).doubleValue();
                    uj5 uj5VarJ2 = uu6.j(dDoubleValue2, d28);
                    cr4.K(mh2VarG2.s(uj5VarJ2.a, uj5VarJ2.b).m(Math.toRadians(uu6.f(dDoubleValue2, d28))).s(0.0d, 14.0d), 1.62d, -dDoubleValue2, Math.min(1.0d, (dMax2 * 0.8d) + su6VarA4.n));
                }
                ru6 ru6Var3 = new ru6(uu6.c(d28), d28, 0, mh2Var7);
                Paint paint4 = mh2Var7.a.l;
                paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
                try {
                    ru6Var3.invoke();
                    return ui7Var;
                } finally {
                    paint4.setXfermode(null);
                }
            case 18:
                mh2 mh2Var8 = (mh2) obj;
                mh2Var8.getClass();
                ae0 ae0Var = iv6.d;
                double d29 = ae0Var.a;
                mh2Var8.i(new pv(ae0Var), fv6.l);
                int i7 = fv6.m;
                double d30 = this.b;
                iv6.h(d30, mh2Var8, -20.0d, 366.0d, 250.0d, 7.0d, i7, 0.05d);
                iv6.h(d30, mh2Var8, 150.0d, 378.0d, 280.0d, 9.0d, i7, 0.05d);
                iv6.h(d30, mh2Var8, -20.0d, 388.0d, 330.0d, 10.0d, i7, 0.05d);
                mh2Var8.i(lv.j(d29, 396.0d, ae0Var.c, 60.0d), i7);
                int i8 = fv6.n;
                iv6.h(d30, mh2Var8, 130.0d, 342.0d, 300.0d, 8.0d, i8, 0.08d);
                iv6.h(d30, mh2Var8, 236.0d, 354.0d, 180.0d, 5.0d, lv.g(i8, 0.8d), 0.08d);
                iv6.h(d30, mh2Var8, -20.0d, 350.0d, 110.0d, 6.0d, lv.g(i8, 0.85d), 0.08d);
                iv6.h(d30, mh2Var8, 180.0d, 331.0d, 130.0d, 3.5d, lv.g(i8, 0.7d), 0.08d);
                int i9 = fv6.p;
                iv6.h(d30, mh2Var8, 170.0d, 418.0d, 170.0d, 9.0d, i9, 0.16d);
                iv6.h(d30, mh2Var8, 96.0d, 425.0d, 330.0d, 11.0d, i9, 0.16d);
                iv6.h(d30, mh2Var8, -30.0d, 434.0d, 290.0d, 11.0d, i9, 0.16d);
                iv6.h(d30, mh2Var8, 210.0d, 433.0d, 230.0d, 10.0d, i9, 0.16d);
                mh2Var8.i(lv.j(d29, 441.0d, ae0Var.c, 50.0d), i9);
                int i10 = fv6.q;
                iv6.h(d30, mh2Var8, 180.0d, 430.0d, 150.0d, 3.5d, i10, 0.16d);
                iv6.h(d30, mh2Var8, 20.0d, 446.0d, 250.0d, 4.0d, i10, 0.16d);
                iv6.h(d30, mh2Var8, 230.0d, 454.0d, 200.0d, 4.0d, lv.g(i10, 0.85d), 0.16d);
                int i11 = fv6.r;
                iv6.h(d30, mh2Var8, 236.0d, 459.0d, 190.0d, 9.0d, i11, 0.36d);
                iv6.h(d30, mh2Var8, 150.0d, 466.0d, 300.0d, 11.0d, i11, 0.36d);
                iv6.h(d30, mh2Var8, -30.0d, 471.0d, 240.0d, 10.0d, i11, 0.36d);
                mh2Var8.i(lv.j(d29, 478.0d, ae0Var.c, 40.0d), i11);
                int i12 = fv6.s;
                iv6.h(d30, mh2Var8, 250.0d, 466.0d, 150.0d, 4.0d, i12, 0.36d);
                iv6.h(d30, mh2Var8, 30.0d, 480.0d, 270.0d, 5.0d, i12, 0.36d);
                int i13 = fv6.t;
                iv6.h(d30, mh2Var8, 200.0d, 488.0d, 230.0d, 4.0d, i13, 0.36d);
                iv6.h(d30, mh2Var8, -20.0d, 490.0d, 150.0d, 4.0d, i13, 0.36d);
                mh2Var8.i(lv.j(d29, 496.0d, ae0Var.c, 70.0d), fv6.u);
                int i14 = fv6.v;
                iv6.h(d30, mh2Var8, -20.0d, 499.0d, 260.0d, 6.0d, i14, 0.7d);
                int i15 = fv6.w;
                iv6.h(d30, mh2Var8, 170.0d, 507.0d, 300.0d, 5.0d, i15, 0.7d);
                iv6.h(d30, mh2Var8, -20.0d, 515.0d, 200.0d, 7.0d, i15, 0.7d);
                iv6.h(d30, mh2Var8, 30.0d, 526.0d, 320.0d, 7.0d, i14, 0.7d);
                iv6.h(d30, mh2Var8, -20.0d, 538.0d, 280.0d, 8.0d, i15, 0.7d);
                return ui7Var;
            case 19:
                mh2 mh2Var9 = (mh2) obj;
                mh2Var9.getClass();
                double d31 = this.b;
                iv6.f(d31, 196.0d, 361.0d, 150.0d, 2.5d, 0.75d, mh2Var9);
                iv6.f(d31, 590.0d, 372.0d, 70.0d, 2.5d, 0.7d, mh2Var9);
                iv6.f(d31, 372.0d, 461.0d, 220.0d, 3.0d, 0.75d, mh2Var9);
                iv6.f(d31, 80.0d, 473.0d, 120.0d, 2.0d, 0.6d, mh2Var9);
                iv6.f(d31, 640.0d, 462.0d, 80.0d, 3.0d, 0.7d, mh2Var9);
                iv6.f(d31, 500.0d, 509.0d, 150.0d, 2.5d, 0.7d, mh2Var9);
                iv6.f(d31, 250.0d, 521.0d, 170.0d, 3.0d, 0.8d, mh2Var9);
                iv6.f(d31, 10.0d, 508.0d, 60.0d, 2.5d, 0.7d, mh2Var9);
                iv6.f(d31, 700.0d, 547.0d, 210.0d, 3.0d, 0.75d, mh2Var9);
                return ui7Var;
            case 20:
                return a(obj);
            case 21:
                return c(obj);
            case 22:
                pf7 pf7Var2 = uf7.a;
                mh2 mh2Var10 = (mh2) obj;
                mh2Var10.getClass();
                double d32 = this.b;
                double dW = ma3.w(5.66d, 5.76d, d32);
                if (dW < 1.0d) {
                    for (int i16 = 0; i16 < 3; i16++) {
                        double dMax3 = Math.max(0.0d, Math.sin(((d32 - 4.62d) * 7.0d) - (((double) i16) * 0.9d)));
                        mh2 mh2VarU = mh2Var10.u(1.0d - dW);
                        pf7 pf7Var3 = uf7.a;
                        pv pvVar8 = new pv();
                        pvVar8.e(((((double) (i16 - 1)) * 13.0d) + 100.0d) - 4.0d, ((-2.0d) - (dMax3 * 4.5d)) - 4.0d, 8.0d, 8.0d);
                        mh2VarU.i(pvVar8, na3.f);
                    }
                }
                if (dW > 0.0d && d32 < 6.2d) {
                    pf7 pf7Var4 = uf7.a;
                    mh2 mh2VarS4 = mh2Var10.s(100.0d, (ma3.e(d32, 6.04d, 6.2d) * 2.6d) - 4.0d);
                    double dC3 = ma3.c(((d32 - 5.76d) + 0.04d) / 0.24d);
                    mh2 mh2VarN = mh2VarS4.n(dC3, dC3);
                    wf7 wf7Var = wf7.a;
                    wf7.j(17.0d, mh2VarN, true);
                }
                return ui7Var;
            case 23:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c((float) d);
                u10.q(gv5Var2.w, (float) ((1.0d - d) * 14.0d), gv5Var2);
                return ui7Var;
            default:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                float f3 = (float) d;
                gv5Var3.q(f3);
                gv5Var3.u(f3);
                return ui7Var;
        }
    }

    public /* synthetic */ ur(double d, int i, boolean z) {
        this.a = i;
        this.b = d;
    }
}
