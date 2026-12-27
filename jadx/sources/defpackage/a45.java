package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a45 {
    public static final int a = lv.l(725028, 1.0d);

    public static pv a(double d, uj5 uj5Var) {
        pv pvVar = new pv();
        double d2 = 2.0d * d;
        pvVar.e(uj5Var.a - d, uj5Var.b - d, d2, d2);
        return pvVar;
    }

    public static final uj5 b(double d, uj5 uj5Var, double d2, double d3, double d4, double d5) {
        double dZ = cf0.z(d4, d, 2.0d, 3.141592653589793d);
        double d6 = d2 - (d5 * d3);
        return new uj5(hd1.A(dZ, d6, uj5Var.a), cf0.a(dZ, d6, uj5Var.b));
    }

    public static final pv c(double d, uj5 uj5Var) {
        pv pvVar = new pv();
        double d2 = uj5Var.a - d;
        double d3 = uj5Var.b - (d * 0.3d);
        double d4 = d * 2.0d;
        pvVar.e(d2, d3, d4, d4 * 0.3d);
        return pvVar;
    }

    public static final pv d(double d, double d2, uj5 uj5Var) {
        double d3 = uj5Var.a;
        double d4 = uj5Var.b + d2;
        pv pvVar = new pv();
        double d5 = 2.0d * d;
        pvVar.e(d3 - d, d4 - (d * 0.3d), d5, d5 * 0.3d);
        pvVar.k(d3 - d, uj5Var.b, d5, d2);
        return pvVar;
    }

    public static final pv e(double d, double d2, double d3, double d4) {
        pv pvVar = new pv();
        pvVar.e(d - d3, d2 - d4, d3 * 2.0d, d4 * 2.0d);
        return pvVar;
    }

    public static void f(double d, double d2, double d3, double d4, mh2 mh2Var) {
        double dFloor = Math.floor(d4 / 15.0d);
        int i = (int) dFloor;
        double dJ = (d4 - (dFloor * 15.0d)) - (j(i, 11.0d) * 9.0d);
        if (dJ < 0.0d || dJ >= 0.8d) {
            return;
        }
        double d5 = dJ / 0.8d;
        double d6 = j(i, 12.0d) < 0.5d ? 1.0d : -1.0d;
        double dJ2 = (0.5d - (((j(i, 13.0d) * 0.4d) + 0.08d) * d6)) * d;
        double dJ3 = ((j(i, 14.0d) * 0.3d) + 0.08d) * d2;
        double dJ4 = (j(i, 15.0d) * 0.35d) + 0.4d;
        double dSqrt = Math.sqrt((dJ4 * dJ4) + 1.0d);
        double d7 = d6 / dSqrt;
        double d8 = dJ4 / dSqrt;
        double d9 = d * 0.5d * d5;
        double d10 = (d7 * d9) + dJ2;
        double d11 = (d9 * d8) + dJ3;
        double dMin = Math.min(1.0d, 4.0d * d5);
        double d12 = 1.0d - d5;
        double dMin2 = Math.min(1.0d, 2.5d * d12) * dMin * 11.0d * d3;
        double dMin3 = Math.min(1.0d, d12 * 3.0d);
        double d13 = 0.3d * d3;
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(1.0d), Double.valueOf(0.4d)), new cv4(Double.valueOf(0.45d), Double.valueOf(0.5d)))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double dY = cf0.y(d7, dMin2, dDoubleValue, d10);
            double d14 = d10;
            double d15 = dMin2;
            double d16 = d8;
            uj5 uj5Var = new uj5(dY, cf0.y(d16, d15, dDoubleValue, d11));
            double d17 = d16 * d13;
            double d18 = d7 * d13;
            pv pvVarG = g(uj5Var, new uj5(d14 - d17, d18 + d11), new uj5(d17 + d14, d11 - d18));
            pvVarG.n();
            mh2Var.i(pvVarG, lv.l(16777215, dDoubleValue2 * dMin3));
            d10 = d14;
            d8 = d16;
            dMin2 = d15;
        }
        double d19 = 0.42d * d3;
        pv pvVar = new pv();
        double d20 = 2.0d * d19;
        pvVar.e(d10 - d19, d11 - d19, d20, d20);
        mh2Var.i(pvVar, lv.l(16777215, dMin3 * 0.95d));
    }

    public static pv g(uj5... uj5VarArr) {
        pv pvVar = new pv();
        int length = uj5VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            uj5 uj5Var = uj5VarArr[i];
            int i3 = i2 + 1;
            if (i2 == 0) {
                pvVar.t(uj5Var);
            } else {
                pvVar.g(uj5Var);
            }
            i++;
            i2 = i3;
        }
        return pvVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x011f  */
    public static y35 h(double d, double d2, double d3, uj5 uj5Var) {
        double d4;
        double d5;
        double dC;
        uj5 uj5VarI;
        double d6;
        double dFloor = Math.floor(d3 / 60.0d);
        int i = (int) dFloor;
        double dJ = (d3 - (dFloor * 60.0d)) - (j(i, 21.0d) * 30.0d);
        if (dJ < 0.0d || dJ >= 6.8d) {
            return null;
        }
        boolean z = j(i, 22.0d) < 0.5d;
        double d7 = 9.0d * d2;
        double d8 = 0.17d * d;
        double d9 = uj5Var.b - (24.0d * d2);
        uj5 uj5Var2 = new uj5(d8, d9);
        if (dJ >= 1.7d) {
            d4 = 1.0d;
            if (dJ < 4.6d) {
                double d10 = dJ - 1.7d;
                uj5VarI = i(d2, d10, uj5Var2);
                dC = hd1.b(d10, 2.2d, 0.07d);
            } else {
                double dU = pp3.u(dJ, 1.7d, 2.9d, 2.2d);
                double d11 = dU * dU * dU;
                uj5 uj5VarI2 = i(d2, 2.9d, uj5Var2);
                double d12 = uj5VarI2.a;
                d5 = 1.0d;
                uj5 uj5Var3 = new uj5((((d + d7) - d12) * d11) + d12, u10.B(d11, 3.141592653589793d, 7.0d * d2, cf0.y(4.0d, d2, d11, uj5VarI2.b)));
                dC = hd1.c(1.0d, dU * 2.2d, 0.32d, (1.0d - Math.min(1.0d, 3.0d * dU)) * Math.cos(6.38d) * 0.07d);
                uj5VarI = uj5Var3;
            }
            d6 = dC;
            if (!z) {
                d6 = -d6;
                uj5VarI = new uj5(d - uj5VarI.a, uj5VarI.b);
            }
            return new y35(d6, Math.min(d5, Math.min(dJ / 0.5d, (6.8d - dJ) / 0.5d)), uj5VarI);
        }
        double d13 = 1.0d - (dJ / 1.7d);
        double dY = cf0.y(d13, d13, d13, 1.0d);
        d4 = 1.0d;
        double d14 = 1.0d - dY;
        uj5VarI = new uj5(j12.b(d8, d7, dY, -d7), d9 - ((7.0d * d2) * d14));
        dC = d14 * 0.3d;
        d5 = d4;
        d6 = dC;
        if (!z) {
            d6 = -d6;
            uj5VarI = new uj5(d - uj5VarI.a, uj5VarI.b);
        }
        return new y35(d6, Math.min(d5, Math.min(dJ / 0.5d, (6.8d - dJ) / 0.5d)), uj5VarI);
    }

    public static final uj5 i(double d, double d2, uj5 uj5Var) {
        return new uj5(cf0.C(d2, 2.2d, d * 0.5d, uj5Var.a), cf0.C(d2, 3.1d, d * 0.7d, uj5Var.b));
    }

    public static double j(int i, double d) {
        double dA = u10.a(d * 78.233d, ((double) i) * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }
}
