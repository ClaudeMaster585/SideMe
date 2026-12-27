package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class jy4 {
    public static final uj5 a = new uj5(0.0d, -118.0d);
    public static final pv b;

    static {
        pv pvVar = new pv();
        pvVar.a.addRoundRect(new RectF(-46.0f, -118.0f, 46.0f, -5.0f), new float[]{46.0f, 46.0f, 46.0f, 46.0f, 34.0f, 34.0f, 34.0f, 34.0f}, Path.Direction.CW);
        b = pvVar;
    }

    public static fx4 a(uj5 uj5Var, uj5 uj5Var2, iy4 iy4Var, uj5 uj5Var3) {
        uj5Var3.getClass();
        double d = (uj5Var3.a - uj5Var2.a) - iy4Var.a;
        double d2 = (uj5Var3.b - uj5Var2.b) + iy4Var.b;
        double d3 = ((-iy4Var.d) * 3.141592653589793d) / 180.0d;
        double dT = cf0.t(d3, d2, Math.cos(d3) * d) / ((1.0d + iy4Var.c) * iy4Var.t);
        double dX = (hd1.x(d3, d2, Math.sin(d3) * d) / ((1.0d - iy4Var.c) * iy4Var.t)) - (iy4Var.z * 7.0d);
        double d4 = dT - uj5Var.a;
        double d5 = dX - uj5Var.b;
        return new fx4(pp3.a(d5, d4, 180.0d, 3.141592653589793d), Math.sqrt((d5 * d5) + (d4 * d4)));
    }

    public static pv b(double d, double d2, double d3) {
        int i;
        char c;
        double d4 = d % 6.283185307179586d;
        if (d4 > 3.141592653589793d) {
            d4 -= 6.283185307179586d;
        }
        if (d4 < -3.141592653589793d) {
            d4 += 6.283185307179586d;
        }
        int i2 = 1;
        char c2 = 0;
        int iMax = Math.max(0, ((int) (d3 + 2.0d)) + 1);
        double[] dArr = new double[iMax];
        double[] dArr2 = new double[iMax];
        double[] dArr3 = new double[iMax];
        double d5 = d3 / 2.0d;
        double d6 = d2 - d5;
        int i3 = 0;
        while (true) {
            i = i2;
            c = c2;
            if (d6 > Math.min(8.01d, d2 + d5)) {
                break;
            }
            double d7 = (d6 - d2) / d5;
            double dSqrt = Math.sqrt(Math.max(0.0d, 1.0d - (d7 * d7))) * 34.0d;
            double dG = g(Math.min(d6, -5.0d));
            double d8 = d5;
            double dMin = Math.min(1.4d, Math.asin(Math.min(1.0d, dSqrt / dG)));
            double dMax = Math.max(d4 - dMin, -1.5707963267948966d);
            double d9 = d4;
            double dMin2 = Math.min(d4 + dMin, 1.5707963267948966d);
            if (dMin2 - dMax > 0.001d && i3 < iMax) {
                dArr[i3] = d6;
                dArr2[i3] = (Math.sin(dMax) * dG) - (dMax <= -1.5707963267948966d ? 5.0d : 0.0d);
                dArr3[i3] = (Math.sin(dMin2) * dG) + (dMin2 >= 1.5707963267948966d ? 5.0d : 0.0d);
                i3++;
            }
            d6 += 1.0d;
            i2 = i;
            c2 = c;
            d5 = d8;
            d4 = d9;
        }
        pv pvVar = new pv();
        if (i3 == 0) {
            return pvVar;
        }
        pvVar.s(dArr2[c], dArr[c]);
        for (int i4 = i; i4 < i3; i4++) {
            pvVar.f(dArr2[i4], dArr[i4]);
        }
        for (int i5 = i3 - 1; i5 >= 0; i5--) {
            pvVar.f(dArr3[i5], dArr[i5]);
        }
        pvVar.n();
        return pvVar;
    }

    public static uj5 c(uj5 uj5Var, iy4 iy4Var, double d) {
        uj5 uj5VarD = d(iy4Var.e);
        double d2 = (iy4Var.g * 3.141592653589793d) / 180.0d;
        return k(iy4Var, new uj5(hd1.x(d2, d, uj5VarD.a), hd1.A(d2, d, uj5VarD.b)), uj5Var);
    }

    public static uj5 d(double d) {
        return new uj5(op4.e0(40.0d, 28.0d, d), op4.e0(-61.0d, -51.0d, d));
    }

    public static pv e(double d, double d2, double d3, double d4, double d5, double d6, uj5 uj5Var) {
        Iterable iterableP0;
        double d7 = 54.0d * d2;
        double d8 = (3.141592653589793d * d) / 180.0d;
        double dCos = Math.cos(d8);
        double dSin = Math.sin(d8);
        double d9 = (d5 * dSin) + (d4 * dCos);
        double d10 = (dCos * d5) + ((-d4) * dSin);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (true) {
            double d11 = 1.0d - (((double) i) / 12.0d);
            double d12 = 1.0d - (d11 * d11);
            double d13 = d7 * d12;
            double d14 = 4.0d * d3;
            double d15 = (1.0d - d12) * d14 * d12;
            double dY = gx4.y(2.0d, d12, 1.0d, d14);
            double dSqrt = Math.sqrt((dY * dY) + (d7 * d7));
            double d16 = d7 / dSqrt;
            double d17 = dY / dSqrt;
            double d18 = d7;
            double d19 = d10;
            double dY2 = u10.y(1.0d - d6, op4.v0(0.0d, 0.36d, d12), d6, Math.sqrt(1.0d - Math.pow(d12, 5.0d)) * gx4.y(d12, 0.5d, 1.0d, 14.0d));
            double dV0 = op4.v0(0.04d, 0.55d, d12);
            double d20 = (d9 * dV0) + d13;
            double d21 = (dV0 * d19) + d15;
            double d22 = d17 * dY2;
            double d23 = d16 * dY2;
            arrayList.add(new uj5(d20 + d22, d21 - d23));
            if (i < 12 && (i > 0 || d6 > 0.05d)) {
                arrayList2.add(new uj5(d20 - d22, d21 + d23));
            }
            if (i == 12) {
                break;
            }
            i++;
            d10 = d19;
            d7 = d18;
        }
        if (d6 > 4587366580439587226) {
            double d24 = (-7.0d) * d6;
            iterableP0 = w70.p0(new uj5(d24, 9.0d * d6), new uj5((-10.0d) * d6, 0.0d), new uj5(d24, (-9.0d) * d6));
        } else {
            iterableP0 = fy1.a;
        }
        pv pvVarG0 = op4.g0(v01.p1(iterableP0, v01.p1(v01.t1(arrayList2), arrayList)));
        f08 f08Var = g08.Companion;
        double d25 = uj5Var.a;
        double d26 = uj5Var.b;
        f08Var.getClass();
        return pvVarG0.m(f08.b(d25, d26).c(d8));
    }

    public static pv f() {
        return b;
    }

    public static double g(double d) {
        if (d < -72.0d) {
            double d2 = d + 72.0d;
            return Math.sqrt(Math.max(0.0d, 2116.0d - (d2 * d2)));
        }
        if (d <= -39.0d) {
            return 46.0d;
        }
        double dMin = Math.min(34.0d, d + 39.0d);
        return Math.sqrt(1156.0d - (dMin * dMin)) + 12.0d;
    }

    public static uj5 h(iy4 iy4Var, uj5 uj5Var, uj5 uj5Var2) {
        uj5Var.getClass();
        uj5Var2.getClass();
        double d = (iy4Var.u * 3.141592653589793d) / 180.0d;
        double d2 = uj5Var.a;
        double d3 = 72.0d + uj5Var.b;
        return k(iy4Var, new uj5(cf0.t(d, d3, Math.cos(d) * d2), hd1.x(d, d3, hd1.A(d, d2, -72.0d))), uj5Var2);
    }

    public static uj5 i(uj5 uj5Var, iy4 iy4Var, double d) {
        uj5Var.getClass();
        uj5 uj5VarJ = j(iy4Var.e, iy4Var.n);
        double d2 = (iy4Var.f * 3.141592653589793d) / 180.0d;
        return k(iy4Var, new uj5(hd1.x(d2, d, uj5VarJ.a), hd1.A(d2, d, uj5VarJ.b)), uj5Var);
    }

    public static uj5 j(double d, double d2) {
        return new uj5(op4.e0(-40.0d, -4.0d, d), op4.e0(-61.0d, -51.0d, d) + d2);
    }

    public static uj5 k(iy4 iy4Var, uj5 uj5Var, uj5 uj5Var2) {
        uj5Var2.getClass();
        iy4Var.getClass();
        double d = uj5Var.a;
        double d2 = iy4Var.c;
        double d3 = iy4Var.t;
        double d4 = (1.0d + d2) * d * d3;
        double dB = j12.B(1.0d, d2, uj5Var.b + (iy4Var.z * 7.0d), d3);
        double d5 = (iy4Var.d * 3.141592653589793d) / 180.0d;
        return new uj5(uj5Var2.a + iy4Var.a + cf0.t(d5, dB, Math.cos(d5) * d4), (uj5Var2.b - iy4Var.b) + hd1.x(d5, dB, Math.sin(d5) * d4));
    }
}
