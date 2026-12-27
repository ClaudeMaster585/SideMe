package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class la6 {
    public static final int a = lv.l(16373320, 1.0d);
    public static final int b = lv.l(16640374, 1.0d);
    public static final int c = lv.l(14526780, 1.0d);
    public static final int d = lv.l(11632640, 1.0d);
    public static final int e = lv.l(16761830, 1.0d);
    public static final tl f = new tl(6);

    public static pv a(ja6 ja6Var, double d2, double d3, double d4, double d5, double d6, double d7, int i, int i2, double d8, double d9, lb lbVar, lb lbVar2, ka6 ka6Var) {
        tf6 tf6Var;
        HashMap map = uf6.a;
        if (i == 16 && i2 == 28) {
            tf6Var = uf6.g;
        } else if (i == 8 && i2 == 28) {
            tf6Var = uf6.h;
        } else if (i == 12 && i2 == 26) {
            tf6Var = uf6.i;
        } else if (i == 8 && i2 == 18) {
            tf6Var = uf6.j;
        } else {
            HashMap map2 = uf6.b;
            synchronized (map2) {
                try {
                    Integer numValueOf = Integer.valueOf((i * 10000) + i2);
                    Object objE = map2.get(numValueOf);
                    if (objE == null) {
                        objE = uf6.e(i, i2);
                        map2.put(numValueOf, objE);
                    }
                    tf6Var = (tf6) objE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i3 = tf6Var.a * 2;
        if (ja6Var.a.length < i3) {
            ja6Var.a = new double[i3];
        }
        double[] dArr = ja6Var.a;
        int i4 = 0;
        while (true) {
            int i5 = tf6Var.a;
            if (i4 >= i5) {
                return uf6.g(uf6.c(i5, dArr));
            }
            double[] dArr2 = tf6Var.b;
            int i6 = i4 * 3;
            double d10 = (dArr2[i6] * d5) + d2;
            double d11 = (dArr2[i6 + 1] * d6) + d3;
            double d12 = (dArr2[i6 + 2] * d7) + d4;
            if (lbVar != null) {
                double d13 = d11 - d8;
                double d14 = d12 - d9;
                double d15 = lbVar.b;
                double d16 = lbVar.a;
                double d17 = ((d15 * d13) + d8) - (d16 * d14);
                d12 = (d15 * d14) + (d16 * d13) + d9;
                d11 = d17;
            }
            d(d10, d11, d12, lbVar2, ka6Var, dArr, i4 * 2);
            i4++;
            tf6Var = tf6Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x032b  */
    public static void b(mh2 mh2Var, double d2, double d3, double d4, ka6 ka6Var) {
        double d5;
        double d6;
        double d7;
        ja6 ja6Var;
        mh2Var.getClass();
        double dMin = Math.min(1.1d, d2 / 0.75d);
        double dE = e(0.22d, 0.82d, Math.abs(d3));
        lb lbVar = new lb((1.0d - e(35.0d, 80.0d, Math.abs(d4))) * (-0.8d) * d4);
        Object obj = f.get();
        obj.getClass();
        ja6 ja6Var2 = (ja6) obj;
        double dC = c(55.0d, 54.2d, dE);
        double dC2 = c(34.0d, 41.0d, dE);
        double dC3 = c(18.5d, 23.0d, Math.min(1.0d, dMin));
        double dC4 = c(dC3, 15.5d, dE);
        double dC5 = c(7.1d, 17.3d, dMin);
        double dMin2 = (1.0d - (Math.min(1.0d, dMin) * 0.55d)) * 7.1d;
        double dMin3 = Math.min(0.92d, Math.sqrt(Math.max(0.0d, (dC5 * dC5) - (dMin2 * dMin2))) / dC3);
        lb lbVar2 = new lb((Math.asin(c(dMin3, Math.sin(((Math.min(1.0d, dMin) * 44.0d) * 3.141592653589793d) / 180.0d), dE)) * 180.0d) / 3.141592653589793d);
        double dC6 = c(16.3d, 17.3d, dMin) * c(1.0d, 0.9d, dE);
        double dE2 = e(0.0d, 0.25d, dMin);
        double dC7 = dC2 + c(c(9.0d, 6.0d, dE), 0.0d, dE2);
        double dC8 = c(c(12.5d, 11.5d, dE), dC4, dE2);
        double dC9 = c(c(12.5d, 6.0d, dE), 0.0d, dE2);
        double dC10 = c(dMin2, Math.max(3.4d, dMin2 * 0.6d), dE);
        qf6 qf6Var = uf6.d;
        if (ja6Var2.a.length < 448) {
            ja6Var2.a = new double[448];
        }
        double[] dArr = ja6Var2.a;
        lb lbVar3 = lbVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            d5 = dMin;
            d6 = lbVar2.a;
            d7 = lbVar2.b;
            if (i2 > 6) {
                break;
            }
            double d8 = ((((double) i2) / 6.0d) * 3.141592653589793d) / 2.0d;
            double dCos = Math.cos(d8);
            double dSin = Math.sin(d8) * dC10;
            int i3 = i;
            lb lbVar4 = lbVar2;
            int i4 = 0;
            while (i4 < 32) {
                double d9 = qf6Var.a[i4];
                double d10 = dC6 * dCos * qf6Var.b[i4];
                double d11 = d7;
                double d12 = -dSin;
                double d13 = ((((d9 > 0.0d ? dC8 : dC9) * dCos) * d9) + dC7) - dC2;
                double[] dArr2 = dArr;
                d(d10, ((d11 * d12) + dC) - (d6 * d13), (d13 * d11) + (d12 * d6) + dC2, lbVar3, ka6Var, dArr2, i3 * 2);
                i3++;
                i4++;
                dArr = dArr2;
                d7 = d11;
            }
            i2++;
            i = i3;
            lbVar2 = lbVar4;
            dMin = d5;
        }
        lb lbVar5 = lbVar2;
        mh2Var.i(uf6.g(uf6.c(i, dArr)), c);
        if (d2 > 0.02d) {
            double dC11 = c(Math.min(dC4 - 0.8d, c(3.6d, 13.75d, d5) / Math.max(0.05d, dMin3)), dC4 - 1.6d, dE);
            double dC12 = c(3.6d, 2.4d, dE);
            if (ja6Var2.a.length < 100) {
                ja6Var2.a = new double[100];
            }
            double[] dArr3 = ja6Var2.a;
            for (int i5 = 0; i5 <= 24; i5++) {
                double d14 = (((double) i5) / 24.0d) * 3.141592653589793d;
                double dCos2 = Math.cos(d14) * (dC6 - dC12);
                double dSin2 = Math.sin(d14) * dC11;
                double[] dArr4 = dArr3;
                d(dCos2, dC - (d6 * dSin2), (d7 * dSin2) + dC2, lbVar3, ka6Var, dArr4, i5 * 2);
                d(dCos2, dC, dC2 + dSin2, lbVar3, ka6Var, dArr4, (i5 + 25) * 2);
                dArr3 = dArr4;
            }
            pv pvVarG = uf6.g(uf6.c(50, dArr3));
            mh2Var.i(pvVarG, d);
            double dE3 = e(c(0.3d, 0.55d, dE), 1.0d, d5);
            if (dE3 > 0.01d) {
                mh2 mh2VarB = mh2Var.b(pvVarG, false);
                ja6Var = ja6Var2;
                pv pvVarA = a(ja6Var, -0.8d, dC + c(-4.0d, c(1.2d, -0.4d, dE), dE3), dC2 + c(dC11 - 2.2d, dC11 * 0.6d, dE), 8.8d, 2.6d, 4.6d, 8, 18, dC, dC2, lbVar5, lbVar3, ka6Var);
                lbVar3 = lbVar3;
                mh2VarB.i(pvVarA, e);
            } else {
                ja6Var = ja6Var2;
            }
        } else {
            ja6Var = ja6Var2;
        }
        lb lbVar6 = lbVar3;
        pv pvVarA2 = a(ja6Var, 0.0d, 57.0d, 43.0d, 22.25d, 5.6d, 17.0d, 12, 26, 0.0d, 0.0d, null, lbVar6, ka6Var);
        mh2Var.i(pvVarA2, a);
        mh2Var.b(pvVarA2, false).i(a(ja6Var, 0.5d, 59.2d, 50.0d, 8.35d, 1.65d, 9.0d, 8, 18, 0.0d, 0.0d, null, lbVar6, ka6Var), b);
    }

    public static double c(double d2, double d3, double d4) {
        return gx4.z(d3, d2, d4, d2);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004d  */
    public static void d(double d2, double d3, double d4, lb lbVar, ka6 ka6Var, double[] dArr, int i) {
        double dSqrt;
        double dSqrt2;
        if (d3 < 39.0d) {
            double d5 = 39.0d - d3;
            dSqrt = Math.sqrt(Math.max(0.0d, 1156.0d - (d5 * d5))) + 12.0d;
        } else if (d3 <= 72.0d) {
            dSqrt = 46.0d;
        } else {
            double d6 = d3 - 72.0d;
            dSqrt = Math.sqrt(Math.max(0.0d, 2116.0d - (d6 * d6)));
        }
        double d7 = (dSqrt * dSqrt) - (d2 * d2);
        if (d7 > 0.0d) {
            dSqrt2 = Math.sqrt(d7);
            if (d4 >= dSqrt2) {
                dSqrt2 = d4;
            }
        } else {
            dSqrt2 = d4;
        }
        double d8 = d3 - 57.0d;
        double d9 = dSqrt2 - 44.5d;
        double d10 = lbVar.b;
        double d11 = lbVar.a;
        ka6Var.a(d2, ((d10 * d8) + 57.0d) - (d11 * d9), (d10 * d9) + (d11 * d8) + 44.5d, dArr, i);
    }

    public static double e(double d2, double d3, double d4) {
        double dMin = Math.min(1.0d, Math.max(0.0d, (d4 - d2) / (d3 - d2)));
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }
}
