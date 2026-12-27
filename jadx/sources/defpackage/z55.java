package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class z55 {
    public static final int a = lv.l(16777215, 1.0d);
    public static final int b = lv.l(14476270, 1.0d);
    public static final int c = lv.l(1317410, 1.0d);
    public static final int d = lv.l(16758211, 1.0d);
    public static final int e = lv.l(15768496, 1.0d);
    public static final int f = lv.l(15890575, 1.0d);
    public static final int g = lv.l(2471330, 1.0d);
    public static final int h = lv.l(1544068, 1.0d);
    public static final pv i;

    static {
        pv pvVar = new pv();
        pvVar.e(-33.0d, -100.0d, 66.0d, 200.0d);
        g08.Companion.getClass();
        i = pvVar.m(f08.b(58.0d, -52.0d).c(0.4d));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25, types: [int] */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [int] */
    /* JADX WARN: Type inference failed for: r8v7 */
    public static void a(mh2 mh2Var, p55 p55Var, uj5 uj5Var, double d2) {
        double d3;
        double d4;
        ArrayList arrayList;
        double d5;
        double d6;
        double d7;
        p55 p55Var2 = p55Var;
        Double dValueOf = Double.valueOf(-81.0d);
        Double dValueOf2 = Double.valueOf(0.0d);
        p55Var2.getClass();
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).n(d2, (p55Var2.s + 1.0d) * d2);
        int i2 = c65.a;
        mh2VarN.i(c65.i(-8.0d, 4.0d, 66.0d, 8.0d), lv.l(8014336, 0.22d));
        double d8 = p55Var2.l;
        double d9 = (-2.0d) * d8;
        double d10 = d9 - 58.0d;
        double d11 = d9 + 10.0d;
        double d12 = ((-3.0d) * d8) - 73.0d;
        double d13 = ((-18.0d) * d8) - 2.0d;
        double d14 = (p55Var2.m * 3.0d) + ((4.0d * d8) - 65.0d);
        double d15 = ((-31.0d) * d8) - 27.0d;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        double d16 = 1.0d;
        int i3 = 0;
        while (true) {
            double d17 = ((double) i3) / 14.0d;
            double d18 = d16 - d17;
            double d19 = d18 * d18 * d18;
            double d20 = 3.0d * d18;
            double d21 = d20 * d18;
            double d22 = d21 * d17;
            double d23 = d20 * d17 * d17;
            double d24 = d17 * d17 * d17;
            d3 = (d24 * d14) + (d23 * d12) + (d22 * d10) + (d19 * (-24.0d));
            double d25 = d24 * d15;
            d4 = d25 + (d23 * d13) + (d22 * d11) + (d19 * (-8.0d));
            double d26 = 6.0d * d18 * d17;
            double dZ = gx4.z(d12, d10, d26, (d10 - (-24.0d)) * d21);
            double d27 = 3.0d * d17 * d17;
            double d28 = d14;
            double d29 = d12;
            double dZ2 = gx4.z(d28, d29, d27, dZ);
            double d30 = d11;
            double d31 = d13;
            double dZ3 = gx4.z(d31, d30, d26, (d11 - (-8.0d)) * d21);
            double d32 = d15;
            double dZ4 = gx4.z(d32, d31, d27, dZ3);
            arrayList = arrayList2;
            double dMax = Math.max(0.001d, Math.sqrt((dZ4 * dZ4) + (dZ2 * dZ2)));
            d5 = dZ2 / dMax;
            d6 = dZ4 / dMax;
            double dY = gx4.y(d17, 0.28d, d16, (p55Var2.n * 2.6d) + 7.6d);
            double d33 = d6 * dY;
            double d34 = dY * d5;
            arrayList.add(new uj5(d3 + d33, d4 - d34));
            arrayList3.add(new uj5(d3 - d33, d4 + d34));
            if (i3 == 14) {
                break;
            }
            i3++;
            arrayList2 = arrayList;
            d13 = d31;
            d15 = d32;
            d11 = d30;
            d12 = d29;
            d14 = d28;
            d16 = 1.0d;
        }
        double dY2 = u10.y(p55Var2.n, 2.6d, 7.6d, 0.72d);
        uj5 uj5Var2 = new uj5((d5 * dY2) + d3, (dY2 * d6) + d4);
        int i4 = c65.a;
        pv pvVarL = c65.l(v01.p1(v01.t1(arrayList3), v01.p1(w70.o0(uj5Var2), arrayList)));
        int i5 = a;
        mh2VarN.i(pvVarL, i5);
        int i6 = b;
        mh2 mh2VarB = mh2VarN.b(pvVarL, false);
        pv pvVar = i;
        mh2VarB.i(pvVar, i6);
        List listP0 = w70.p0(new y55(12.0d, -131.0d, 0), new y55(24.0d, -146.0d, 1), new y55(32.0d, -157.0d, 1), new y55(39.0d, -147.0d, 1), new y55(43.0d, -128.0d, 0), new y55(49.0d, -111.0d, 0), new y55(53.0d, -96.0d, 0), new y55(48.0d, -82.0d, 0), new y55(39.0d, -71.0d, 2), new y55(42.0d, -56.0d, 3), new y55(48.0d, -33.0d, 3), new y55(49.0d, -14.0d, 3), new y55(42.0d, -2.0d, 3), new y55(22.0d, 2.0d, 3));
        ArrayList arrayList4 = new ArrayList();
        float[] fArr = {0.0f, -129.0f};
        d(p55Var2, 1.0d).a.mapPoints(fArr);
        arrayList4.add(new uj5(fArr[0], fArr[1]));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            arrayList4.add(e(p55Var2, (y55) it.next(), 1.0d));
        }
        arrayList4.add(new uj5(0.0d, 2.0d));
        Iterator it2 = v01.t1(listP0).iterator();
        while (it2.hasNext()) {
            arrayList4.add(e(p55Var2, (y55) it2.next(), -1.0d));
        }
        int i7 = c65.a;
        pv pvVarL2 = c65.l(arrayList4);
        double d35 = p55Var2.r;
        double d36 = 16.0d * d35;
        List listP1 = w70.p0(new uj5(-18.0d, 1.0d), new uj5(18.0d - d36, 1.0d + d36));
        pv pvVarG = c65.g(new cv4(Double.valueOf(14.0d), Double.valueOf(-12.0d)), new cv4(Double.valueOf(((uj5) listP1.get(1)).a), Double.valueOf(((uj5) listP1.get(1)).b - 2.0d)));
        b(pvVarL2, listP1, d35, pvVarG, mh2VarN, a);
        b(pvVarL2, listP1, d35, pvVarG, mh2VarN.b(pvVar, false), b);
        List list = listP1;
        mh2 mh2VarB2 = mh2VarN.b(pvVarL2, false);
        double d37 = p55Var2.j;
        double d38 = 0.5d;
        pv pvVarG2 = u10.g(-46.0d, (d37 * 0.5d) - 72.0d);
        pvVarG2.i(46.0d, (d37 * 0.5d) - 72.0d, p55Var2.i * 0.5d, (d37 * 0.5d) - 56.0d);
        c65.f(mh2VarB2, pvVarG2, lv.l(15888715, 1.0d), 10.0d, null);
        boolean z = false;
        c65.f(mh2VarB2.b(pvVar, false), pvVarG2, lv.l(13916727, 1.0d), 10.0d, null);
        double[] dArr = {-1.0d, 1.0d};
        int i8 = 0;
        for (int i9 = 2; i8 < i9; i9 = 2) {
            double d39 = dArr[i8];
            int i10 = c65.a;
            boolean z2 = z;
            uj5 uj5VarC = c(18.0d, -134.0d, d39, p55Var2);
            p55Var2 = p55Var;
            pv pvVarL3 = c65.l(w70.p0(uj5VarC, c(26.0d, -143.0d, d39, p55Var2), c(32.0d, -150.0d, d39, p55Var2), c(36.0d, -142.0d, d39, p55Var2), c(38.0d, -132.0d, d39, p55Var2), c(28.0d, -129.0d, d39, p55Var2)));
            mh2VarN.i(pvVarL3, d);
            mh2VarN.b(pvVarL3, z2).i(pvVar, e);
            i8++;
            dValueOf2 = dValueOf2;
            d38 = d38;
            list = list;
            z = z2;
        }
        boolean z3 = z;
        List<uj5> list2 = list;
        double d40 = d38;
        Double d41 = dValueOf2;
        double d42 = d40;
        mh2 mh2VarD = mh2VarN.d(d(p55Var2, 1.0d));
        char c2 = 2;
        double[] dArr2 = {-1.0d, 1.0d};
        for (?? r4 = z3; r4 < c2; r4++) {
            double d43 = dArr2[r4];
            int i11 = c65.a;
            mh2VarD.i(c65.i(d43 * 34.0d, -88.0d, 7.5d, 4.6d), lv.l(16753589, d42));
            double d44 = d42;
            double d45 = p55Var2.q * 4.0d;
            mh2 mh2Var2 = mh2VarD;
            double d46 = d43 * 37.0d;
            double d47 = d43 * 49.0d;
            double d48 = d43 * 61.0d;
            pv pvVarG3 = u10.g(d46, -93.0d);
            pvVarG3.i(d48, (-97.0d) + d45, d47, -97.0d);
            c65.f(mh2Var2, pvVarG3, lv.l(11845324, 1.0d), 1.3d, null);
            pv pvVarG4 = u10.g(d46, -88.0d);
            pvVarG4.i(d48, (-84.0d) + d45, d47, -88.0d);
            c65.f(mh2Var2, pvVarG4, lv.l(11845324, 1.0d), 1.3d, null);
            mh2VarD = mh2Var2;
            dArr2 = dArr2;
            d42 = d44;
            c2 = 2;
        }
        double d49 = d42;
        double dZ5 = gx4.z(p55Var2.c, 1.0d, 0.38d, 1.0d);
        double d50 = 1.0d;
        double d51 = dZ5 * 8.4d;
        double d52 = dZ5 * 9.8d;
        char c3 = 2;
        double[] dArr3 = {-1.0d, 1.0d};
        for (?? r8 = z3; r8 < c3; r8++) {
            double d53 = dArr3[r8] * 19.0d;
            double[] dArr4 = dArr3;
            double d54 = (p55Var2.a * 1.5d) + d53;
            double d55 = (p55Var2.b * 1.2d) - 101.0d;
            double d56 = p55Var2.d;
            if (d56 < 0.98d) {
                mh2 mh2VarU = mh2VarD.u(d50 - d56);
                int i12 = c65.a;
                pv pvVarI = c65.i(d54, d55, d51, d52);
                mh2VarU.i(pvVarI, g);
                mh2 mh2VarB3 = mh2VarU.b(pvVarI, z3);
                mh2VarB3.i(c65.i(d54, d55 - (0.8d * d52), d51 * 1.4d, d52 * 0.75d), h);
                double d57 = (p55Var2.a * 2.0d) + d54;
                double d58 = (p55Var2.b * 1.6d) + d55;
                double d59 = (((p55Var2.c - d50) * 0.75d) + d50) * 4.7d;
                pv pvVarI2 = c65.i(d57, d58, d59, d59 * 1.38d);
                int i13 = c;
                double dF = gx4.f(d59, 0.6d, d57, c65.a, c65.e(gx4.x(d59, 0.55d, d57, i13, pvVarI2, mh2VarB3), d58 - (d59 * 0.85d), dZ5 * 2.5d), mh2VarB3);
                d7 = d50;
                mh2VarB3.i(c65.e(dF, (0.95d * d59) + d58, dZ5 * 1.2d), lv.l(16777215, 0.85d));
                double dMax2 = Math.max(p55Var2.e, p55Var2.f);
                if (dMax2 > 0.03d) {
                    mh2 mh2VarB4 = mh2VarU.b(c65.i(d54, d55, d51 + d7, d52 + d7), z3);
                    double d60 = d55 - d52;
                    double d61 = d60 - d7;
                    double d62 = d55 + 2.5d;
                    double dZ6 = gx4.z(d62, d61, dMax2, d61);
                    double d63 = d55 + d52;
                    double d64 = d63 + d7;
                    double dZ7 = gx4.z(d62, d64, dMax2 * dMax2, d64);
                    double d65 = d54 - d51;
                    double d66 = d65 - 2.0d;
                    double d67 = d60 - 2.0d;
                    double d68 = (d51 * 2.0d) + 4.0d;
                    mh2VarB4.i(c65.c(d66, d67, d68, dZ6 - d67, 0.0d), i5);
                    mh2VarB4.i(c65.c(d66, dZ7, d68, (d63 + 2.0d) - dZ7, 0.0d), i5);
                    if (dMax2 > 0.15d) {
                        c65.f(mh2VarB4, c65.g(new cv4(Double.valueOf(d65), Double.valueOf(dZ6)), new cv4(Double.valueOf(d54 + d51), Double.valueOf(dZ6))), i13, 2.6d, null);
                    }
                }
            } else {
                d7 = d50;
            }
            double d69 = p55Var2.d;
            if (d69 > 0.02d) {
                mh2 mh2VarU2 = mh2VarD.u(d69);
                int i14 = c65.a;
                pv pvVarG5 = u10.g(d53 - 8.0d, -98.0d);
                pvVarG5.i(d53 + 8.0d, -98.0d, d53, -111.0d);
                c65.f(mh2VarU2, pvVarG5, c, 3.1d, null);
            }
            dArr3 = dArr4;
            d50 = d7;
            c3 = 2;
        }
        double d70 = d50;
        int i15 = c65.a;
        pv pvVarL4 = c65.l(w70.p0(new uj5(-4.4d, -90.8d), new uj5(0.0d, -91.4d), new uj5(4.4d, -90.8d), new uj5(0.0d, -85.6d)));
        int i16 = f;
        mh2VarD.i(pvVarL4, i16);
        mh2VarD.i(c65.i(-1.2d, -89.8d, 1.6d, 0.9d), lv.l(16777215, 0.55d));
        double d71 = p55Var2.o;
        if (d71 > 0.05d) {
            pv pvVarI3 = c65.i(0.0d, (d71 * 1.5d) - 78.5d, (d71 * 2.0d) + 4.0d, (d71 * 5.6d) + 1.2d);
            mh2VarD.i(pvVarI3, lv.l(5906219, d70));
            mh2VarD.b(pvVarI3, false).i(c65.i(0.0d, (p55Var2.o * 1.5d) - 72.0d, 4.2d, 3.4d), i16);
        } else if (p55Var2.q > d49) {
            c65.f(mh2VarD, c65.g(new cv4(Double.valueOf(-5.5d), dValueOf), new cv4(Double.valueOf(5.5d), dValueOf)), c, 2.2d, null);
        } else {
            mh2 mh2Var3 = mh2VarD;
            pv pvVarG6 = u10.g(-9.0d, -83.6d);
            pvVarG6.i(0.0d, -83.0d, -4.6d, -77.4d);
            int i17 = c;
            c65.f(mh2Var3, pvVarG6, i17, 2.2d, null);
            pv pvVarG7 = u10.g(0.0d, -83.0d);
            pvVarG7.i(9.0d, -83.6d, 4.6d, -77.4d);
            c65.f(mh2Var3, pvVarG7, i17, 2.2d, null);
            mh2VarD = mh2Var3;
        }
        double d72 = p55Var2.p;
        double d73 = 7.0d;
        if (d72 > 0.03d) {
            mh2VarD.i(c65.c(-3.8d, -82.5d, 7.6d, (9.0d * d72) + 3.5d, 3.8d), i16);
            c65.f(mh2VarD, c65.g(new cv4(d41, dValueOf), new cv4(d41, Double.valueOf((p55Var2.p * 7.0d) - 81.0d))), lv.l(14376824, 1.0d), 1.0d, null);
        }
        double d74 = p55Var2.i * d49;
        double d75 = (p55Var2.j * d49) - 56.0d;
        mh2VarN.i(c65.e(d74, d75 + 1.8d, 7.6d), lv.l(14258959, 1.0d));
        mh2VarN.i(c65.i(cf0.c(1.0d, d74, 2.2d, 16762941, c65.e(d74, d75, 7.6d), mh2VarN), d75 - 2.6d, 3.0d, 1.7d), lv.l(16770708, 1.0d));
        for (uj5 uj5Var3 : list2) {
            int i18 = c65.a;
            double d76 = uj5Var3.a;
            double d77 = uj5Var3.b;
            double d78 = d77 + 2.0d;
            double d79 = d73;
            double d80 = d77 + d79;
            c65.f(mh2VarN, c65.g(new cv4(Double.valueOf(d76 - 4.2d), Double.valueOf(d78)), new cv4(Double.valueOf(d76 - 4.2d), Double.valueOf(d80))), lv.l(12831961, 1.0d), 1.5d, null);
            double d81 = d76 + 4.2d;
            c65.f(mh2VarN, c65.g(new cv4(Double.valueOf(d81), Double.valueOf(d78)), new cv4(Double.valueOf(d81), Double.valueOf(d80))), lv.l(12831961, 1.0d), 1.5d, null);
            d73 = d79;
        }
    }

    public static final void b(pv pvVar, List list, double d2, pv pvVar2, mh2 mh2Var, int i2) {
        mh2Var.i(pvVar, i2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uj5 uj5Var = (uj5) it.next();
            int i3 = c65.a;
            mh2Var.i(c65.i(uj5Var.a, uj5Var.b, 13.5d, 9.5d), i2);
        }
        if (d2 > 0.01d) {
            int i4 = c65.a;
            c65.f(mh2Var, pvVar2, i2, 19.0d, null);
        }
    }

    public static uj5 c(double d2, double d3, double d4, p55 p55Var) {
        g08.Companion.getClass();
        g08 g08VarE = f08.b(d4 * 28.0d, -129.0d).c(gx4.d(d4, p55Var.g, 3.141592653589793d, 180.0d)).e((-d4) * 28.0d, 129.0d);
        g08 g08VarD = d(p55Var, 1.0d);
        float[] fArr = {(float) (d2 * d4), (float) (d3 - p55Var.h)};
        g08VarE.a.mapPoints(fArr);
        float[] fArr2 = {fArr[0], fArr[1]};
        g08VarD.a.mapPoints(fArr2);
        return new uj5(fArr2[0], fArr2[1]);
    }

    public static g08 d(p55 p55Var, double d2) {
        f08 f08Var = g08.Companion;
        double d3 = p55Var.i * d2;
        double d4 = p55Var.j * d2;
        f08Var.getClass();
        return f08.b(d3, d4).e(0.0d, -72.0d).c(gx4.d(p55Var.k, d2, 3.141592653589793d, 180.0d)).e(0.0d, 72.0d);
    }

    public static final uj5 e(p55 p55Var, y55 y55Var, double d2) {
        int i2 = y55Var.c;
        double d3 = y55Var.b;
        double d4 = y55Var.a;
        if (i2 == 0) {
            float[] fArr = {(float) (d2 * d4), (float) d3};
            d(p55Var, 1.0d).a.mapPoints(fArr);
            return new uj5(fArr[0], fArr[1]);
        }
        if (i2 == 1) {
            return c(d4, d3, d2, p55Var);
        }
        if (i2 != 2) {
            return new uj5(d2 * d4, d3);
        }
        float[] fArr2 = {(float) (d2 * d4), (float) d3};
        d(p55Var, 0.5d).a.mapPoints(fArr2);
        return new uj5(fArr2[0], fArr2[1]);
    }
}
