package defpackage;

import android.graphics.Paint;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gy4 {
    public static final List a = w70.p0(new ey4(1.9d, 26.0d), new ey4(3.2d, 40.0d));
    public static final int b = lv.l(791836, 1.0d);
    public static final int c = lv.l(2832967, 1.0d);
    public static final int d = lv.l(329997, 1.0d);
    public static final int e = lv.l(4872810, 1.0d);
    public static final int f = lv.l(15265524, 1.0d);
    public static final int g = lv.l(299233, 1.0d);
    public static final int h = lv.l(6146613, 1.0d);
    public static final int i = lv.l(15680323, 1.0d);
    public static final xx4 j = new xx4(126.0d, 160.0d);
    public static final int k = lv.l(16765471, 1.0d);
    public static final int l = lv.l(16771187, 1.0d);
    public static final int m = lv.l(14855680, 1.0d);
    public static final int n = lv.l(15024429, 1.0d);
    public static final int o = lv.l(12136223, 1.0d);
    public static final int p = lv.l(1226602, 1.0d);
    public static final int q = lv.l(756302, 1.0d);
    public static final int r = lv.l(16579834, 1.0d);
    public static final int s = lv.l(12962515, 1.0d);
    public static final int t = lv.l(14080737, 1.0d);
    public static final int u = lv.l(14476010, 1.0d);
    public static final int v = lv.l(11450564, 1.0d);
    public static final int w = lv.l(0, 0.55d);
    public static final int x = lv.l(16777215, 1.0d);

    public static void a(mh2 mh2Var, List list, double d2, uj5 uj5Var, n67 n67Var) {
        double dG = uj5Var.a;
        n67 n67Var2 = n67.b;
        if (n67Var != n67Var2) {
            dG -= j05.g(v01.g1(list, "", null, null, new fs4(15), 30), d2, hy4.a) / 2.0d;
        }
        Iterator it = list.iterator();
        double dG2 = dG;
        while (it.hasNext()) {
            cv4 cv4Var = (cv4) it.next();
            String str = (String) cv4Var.a;
            mh2Var.q(str, dG2, uj5Var.b, d2, ((Number) cv4Var.b).intValue(), hy4.a, (128 & 64) != 0 ? n67.a : n67Var2, 0.0d);
            dG2 += j05.g(str, d2, hy4.a);
        }
    }

    public static /* synthetic */ void b(double d2, int i2, mh2 mh2Var, uj5 uj5Var, List list) {
        if ((i2 & 4) != 0) {
            d2 = 14.0d;
        }
        a(mh2Var, list, d2, uj5Var, (i2 & 16) != 0 ? n67.a : n67.b);
    }

    public static void c(mh2 mh2Var, uj5 uj5Var, double d2, int i2, int i3) {
        double d3 = d2 * 0.44d;
        double d4 = uj5Var.a;
        pv pvVarS = op4.S(d4 - (0.12d * d2), uj5Var.b, 0.76d * d2, d3);
        int[] iArr = lv.a;
        Double dValueOf = Double.valueOf(gx4.f(d2, 0.2d, d4, i2, pvVarS, mh2Var));
        double d5 = uj5Var.b;
        double d6 = (0.5d * d2) + d4;
        double d7 = 0.52d * d3;
        double d8 = d2 * 0.09d;
        mh2Var.i(op4.S(gx4.x(d2, 0.3d, d4, i2, lv.i(new cv4(dValueOf, Double.valueOf(d5)), new cv4(Double.valueOf(d6), Double.valueOf(d5 - d7)), new cv4(Double.valueOf(d6), Double.valueOf(d7 + d5))), mh2Var), d5 - (d3 * 0.1d), d8, d8), i3);
    }

    public static final iy4 d(List list, List list2, double d2) {
        double d3 = (d2 - 1.3d) - 0.56d;
        if (d3 > 0.0d) {
            return op4.s0(d3 - (Math.floor(d3 / 0.86d) * 0.86d), list);
        }
        iy4 iy4VarS0 = op4.s0(d2, list2);
        iy4VarS0.c -= ht4.V((d2 - 0.34d) - 0.14d, 2.6d, 6.0d) * 0.05d;
        return iy4VarS0;
    }

    public static void e(double d2, mh2 mh2Var) {
        bi2 bi2VarB = ay4.b(d2);
        double d3 = bi2VarB.b;
        double d4 = bi2VarB.c;
        if (bi2VarB.a < 1.0d || d4 >= 1.0d) {
            return;
        }
        double d5 = (d2 - 2.8d) - 0.1d;
        ht4.q(d5, -1.0d, mh2Var, new uj5(19.0d, 184.0d));
        ht4.q(d5, 1.0d, mh2Var, new uj5(175.0d, 184.0d));
        double d6 = d2 - 3.82d;
        ht4.q(d6, -1.0d, mh2Var, new uj5(27.0d, 184.0d));
        ht4.q(d6, 1.0d, mh2Var, new uj5(167.0d, 184.0d));
        boolean z = d2 >= 3.82d;
        double d7 = 20.0d * d3;
        double d8 = z ? 160.0d : 154.0d - (10.0d * d3);
        double d9 = (d7 * 0.5d) + ((double) (z ? 8 : 11));
        double d10 = (330.0d * d4) + 97.0d;
        mh2 mh2VarM = mh2Var.s(d10, 190.0d).m(op4.z((24.0d * d4) + ((-5.0d) * d3)));
        double d11 = (-d8) / 2.0d;
        double d12 = -d9;
        double d13 = d9 / 2.0d;
        double d14 = d8;
        pv pvVarN = lv.n(d11, d12, d14, d9, Math.min(5.0d, d13));
        mh2VarM.i(lv.n(d11, d12 + 3.0d, d14, d9, Math.min(5.0d, d13)), s);
        mh2VarM.i(pvVarN, r);
        mh2VarM.b(pvVarN, false).i(lv.j(d11, d12, d14, (0.62d * d9) + 1.0d), k);
        if (d4 <= 0.0d || d4 >= 0.8d) {
            return;
        }
        mh2 mh2VarU = mh2Var.u((1.0d - d4) * mh2Var.d);
        for (int i2 = 0; i2 < 3; i2++) {
            double d15 = i2;
            double d16 = (4.0d * d15) + 178.0d;
            double d17 = (d10 - (d14 / 2.0d)) - 8.0d;
            pv pvVarG = u10.g((d15 * 6.0d) + (d17 - 26.0d), d16);
            pvVarG.f(d17, d16);
            mh2VarU.o(pvVarG, lv.l(16777215, 0.5d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }

    public static final iy4 f(double d2, double d3, Double d4, List list, List list2, List list3) {
        double dDoubleValue = d4 != null ? d4.doubleValue() - (d2 - d3) : -1.0d;
        if (dDoubleValue >= 0.0d && dDoubleValue < 2.5d) {
            iy4 iy4VarS0 = op4.s0(dDoubleValue, list);
            iy4VarS0.x = Math.max(iy4VarS0.x, op4.v(dDoubleValue, 1.1d, 1.34d));
            return iy4VarS0;
        }
        Double dG = g(d3, d4 != null ? Double.valueOf(d4.doubleValue() - (d2 - d3)) : null);
        if (dG == null) {
            return op4.s0(d3, list2);
        }
        double dDoubleValue2 = dG.doubleValue();
        iy4 iy4VarS1 = op4.s0(dDoubleValue2, list3);
        double dH = h(d3, 0.0d, d4 != null ? Double.valueOf(d4.doubleValue() - (d2 - d3)) : null);
        double dR = op4.R(dDoubleValue2, 0.0d, 4.7d, 0.2d);
        iy4VarS1.v = op4.e0(iy4VarS1.v, op4.w((dH / 60.0d) + 0.75d, -1.0d, 1.0d), 0.7d * dR);
        iy4VarS1.u = (op4.w(dH / 7.0d, -5.0d, 6.0d) * dR) + iy4VarS1.u;
        double d5 = dDoubleValue2 - 4.175000000000001d;
        iy4VarS1.c -= ht4.V(d5 - 0.1d, 2.6d, 6.0d) * 0.04d;
        iy4VarS1.u = cf0.C(d5 - 0.44d, 30.0d, 7.0d * op4.R(dDoubleValue2, 4.615000000000001d, 5.035000000000001d, 0.06d), iy4VarS1.u);
        iy4VarS1.c = (op4.v(dDoubleValue2, 7.96d, 8.14d) * 0.04d) + iy4VarS1.c;
        return iy4VarS1;
    }

    public static Double g(double d2, Double d3) {
        double d4;
        if (d3 != null) {
            d2 = d3.doubleValue();
            d4 = 2.5d;
        } else {
            d4 = 1.1d;
        }
        double d5 = d2 - d4;
        if (d5 <= 0.0d) {
            return null;
        }
        return Double.valueOf(d5 - (Math.floor(d5 / 9.0d) * 9.0d));
    }

    public static double h(double d2, double d3, Double d4) {
        double dV = cf0.v(d2, 1.9d, 2.2d);
        Double dG = g(d2, d4);
        if (dG != null) {
            double dA = dV;
            for (ey4 ey4Var : a) {
                if (dG.doubleValue() > ey4Var.a) {
                    double dDoubleValue = dG.doubleValue() - ey4Var.a;
                    dA = hd1.A(gx4.d(dDoubleValue, 2.0d, 3.141592653589793d, 1.3d), j12.a(-dDoubleValue, 1.1d, ey4Var.b), dA);
                }
            }
            dV = dA;
        }
        return u10.t(d2, 31.0d, 1.2d, d3, (1.0d - d3) * dV);
    }
}
