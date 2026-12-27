package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class nz4 {
    public static final ArrayList a;

    static {
        uj5.Companion.getClass();
        ArrayList arrayListP = w70.p(uj5.c);
        double dA = 0.0d;
        double dA2 = 0.0d;
        for (double d = 0.7d; d < 3.0d; d += 0.004166666666666667d) {
            double d2 = 0.0020833333333333333d + d;
            double dE = (e(d2) * 3.141592653589793d) / 180.0d;
            double d3 = d(d2) * 0.004166666666666667d;
            dA = hd1.A(dE, d3, dA);
            dA2 = cf0.a(dE, d3, dA2);
            arrayListP.add(new uj5(dA, dA2));
        }
        Object obj = arrayListP.get(arrayListP.size() - 1);
        obj.getClass();
        uj5 uj5Var = (uj5) obj;
        ArrayList arrayList = new ArrayList(w01.H0(arrayListP, 10));
        int size = arrayListP.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayListP.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            uj5 uj5Var2 = (uj5) obj2;
            double size2 = ((double) i) / ((double) (arrayListP.size() - 1));
            double dY = gx4.y(2.0d, size2, 3.0d, size2 * size2);
            arrayList.add(new uj5(uj5Var2.a - (uj5Var.a * dY), uj5Var2.b - (uj5Var.b * dY)));
            i = i3;
        }
        a = arrayList;
    }

    public static double a(double d) {
        double dMin = Math.min(1.0d, Math.max(0.0d, d));
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static uj5 b(double d) {
        double d2 = (d - 0.7d) * 240.0d;
        if (d2 <= 0.0d) {
            uj5.Companion.getClass();
            return uj5.c;
        }
        int i = (int) d2;
        ArrayList arrayList = a;
        if (i >= arrayList.size() - 1) {
            double dA = a((d - 6.1d) / 0.8500000000000005d) * 2.0d * 3.141592653589793d;
            return new uj5(Math.sin(dA) * 10.0d, (1.0d - Math.cos(dA)) * 11.0d);
        }
        return op4.f0(d2 - ((double) i), (uj5) arrayList.get(i), (uj5) arrayList.get(i + 1));
    }

    public static lb c(double d) {
        double d2 = d - 4.5d;
        return new lb((1.0d - a((d - 6.95d) / 0.7d)) * (1.0d - (a((d - 6.1d) / 0.8500000000000005d) * 0.65d)) * a(d2 / 0.6d), gx4.d(d2, 2.0d, 3.141592653589793d, 0.8d));
    }

    public static double d(double d) {
        return (1.0d - a((d - 2.2d) / 0.6999999999999997d)) * a(pp3.u(d, 0.7d, 0.03d, 0.14d)) * 126.0d;
    }

    public static double e(double d) {
        if (d < 0.45d) {
            return 0.0d;
        }
        if (d < 0.7d) {
            double d2 = (d - 0.45d) / 0.24999999999999994d;
            return gx4.y(2.0d, d2, 3.0d, (-26.0d) * d2 * d2);
        }
        if (d < 0.86d) {
            double d3 = (d - 0.7d) / 0.16000000000000003d;
            double dY = pp3.y(3.0d, d3, d3, cf0.z(-2.0d, d3, d3, d3));
            double d4 = d3 * d3;
            return (35.84d * ((d4 * d3) - d4)) + ((dY * 116.0d) - 26.0d);
        }
        double dMin = ((Math.min(d, 2.2d) - 0.86d) * 224.0d) + 90.0d;
        if (d < 2.2d) {
            return dMin;
        }
        double dMin2 = Math.min(1.0d, (d - 2.2d) / 0.7999999999999998d);
        double d5 = dMin2 * dMin2 * dMin2;
        double d6 = ((d5 - ((dMin2 * d5) / 2.0d)) * 596.3323076923076d) + (179.19999999999996d * dMin2) + dMin;
        if (d < 3.0d) {
            return d6;
        }
        double dMin3 = ((Math.min(d, 3.9d) - 3.0d) * 969.4153846153847d) + d6;
        if (d < 3.9d) {
            return dMin3;
        }
        double d7 = d - 3.9d;
        double dExp = Math.exp((-10.0d) * d7);
        double d8 = d7 * 25.0d;
        double dSin = (((Math.sin(d8) * 14.776615384615388d) + (Math.cos(d8) * (-60.0d))) * dExp) + 1800.0d;
        lb lbVarC = c(d);
        double dA = ((a((d - 6.1d) / 0.8500000000000005d) * 386.0d) - (a((d - 8.85d) / 0.3d) * 26.0d)) + hd1.A(lbVarC.b, 34.0d * lbVarC.a, dSin);
        double d9 = d - 7.75d;
        if (d9 <= 0.0d) {
            return dA;
        }
        return j12.A(-d9, 6.5d, Math.sin(gx4.d(d9, 2.0d, 3.141592653589793d, 0.17d)) * 20.0d, dA);
    }
}
