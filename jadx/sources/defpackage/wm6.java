package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.reflect.KMutableProperty1;

/* JADX INFO: loaded from: classes3.dex */
public final class wm6 {
    public static final wm6 a = new wm6();
    public static final List b = w70.p0(Double.valueOf(1.25d), Double.valueOf(1.5d));
    public static final uj5 c = new uj5(112.0d, 180.0d);
    public static final uj5 d = new uj5(220.0d, 162.0d);
    public static final ae0 e = new ae0(170.0d, 66.0d, 100.0d, 124.0d);
    public static final u37 f = new u37(new zw5(18));
    public static final u37 g = new u37(new zw5(19));
    public static final u37 h = new u37(new zw5(20));
    public static final u37 i = new u37(new zw5(21));
    public static final u37 j = new u37(new zw5(22));
    public static final u37 k = new u37(new zw5(23));
    public static final u37 l = new u37(new zw5(24));
    public static final List m = w70.p0(hm6.a, om6.a, pm6.a, qm6.a, rm6.a, sm6.a, tm6.a, um6.a, vm6.a, xl6.a, yl6.a, zl6.a, am6.a, bm6.a, cm6.a, dm6.a, em6.a, fm6.a, gm6.a, im6.a, jm6.a, km6.a, lm6.a, mm6.a, nm6.a);

    public static iy4 a(vl6 vl6Var, double d2) {
        Double d3 = vl6Var.d;
        Double d4 = vl6Var.e;
        if (d4 != null && d2 >= d4.doubleValue()) {
            iy4 iy4VarA = a(vl6.a(vl6Var), d4.doubleValue());
            boolean z = oa6.a.b;
            iy4 iy4VarK = k();
            iy4 iy4VarR = r(iy4VarK, new ol6(z, 18));
            iy4 iy4VarR2 = r(iy4VarR, new td6(25));
            uj5 uj5Var = jy4.a;
            uj5 uj5VarD = jy4.d(0.2d);
            double d5 = 74.0d - uj5VarD.a;
            double d6 = (-52.0d) - uj5VarD.b;
            qx4 qx4Var = new qx4(pp3.a(d6, d5, 180.0d, 3.141592653589793d), Math.sqrt((d6 * d6) + (d5 * d5)) / 54.0d);
            iy4 iy4VarR3 = r(iy4VarK, new ji4(qx4Var, 1));
            iy4 iy4VarR4 = r(iy4VarR3, new ji4(qx4Var, 2));
            iy4 iy4VarR5 = r(iy4VarK, new ol6(z, 19));
            iy4 iy4VarR6 = r(iy4VarK, new ol6(z, 20));
            hx4 hx4Var = hx4.d;
            mx4 mx4Var = new mx4(0.0d, iy4VarA, hx4Var);
            hx4 hx4Var2 = hx4.b;
            mx4 mx4Var2 = new mx4(0.32d, iy4VarR, hx4Var2);
            mx4 mx4Var3 = new mx4(0.74d, iy4VarR, hx4Var);
            mx4 mx4Var4 = new mx4(0.88d, iy4VarR2, hx4Var);
            mx4 mx4Var5 = new mx4(1.06d, iy4VarR3, hx4Var);
            List list = b;
            mx4 mx4Var6 = new mx4(((Number) list.get(0)).doubleValue() - 0.12d, iy4VarR4, hx4Var);
            double dDoubleValue = ((Number) list.get(0)).doubleValue();
            hx4 hx4Var3 = hx4.c;
            return l(d2 - d4.doubleValue(), w70.p0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, new mx4(dDoubleValue, iy4VarR3, hx4Var3), new mx4(((Number) list.get(0)).doubleValue() + 0.12d, iy4VarR4, hx4Var2), new mx4(((Number) list.get(1)).doubleValue() - 0.04d, iy4VarR4, hx4Var), new mx4(((Number) list.get(1)).doubleValue(), iy4VarR3, hx4Var3), new mx4(((Number) list.get(1)).doubleValue() + 0.14d, iy4VarR4, hx4Var2), new mx4(1.9d, iy4VarR5, hx4Var2), new mx4(2.4d, iy4VarR5, hx4Var), new mx4(2.85d, iy4VarR6, hx4Var), new mx4(3.6d, iy4VarR6, hx4Var)));
        }
        u37 u37Var = l;
        u37 u37Var2 = k;
        if (d3 != null && d2 >= d3.doubleValue() && d2 < d3.doubleValue() + 2.6d) {
            return l(d2 - d3.doubleValue(), oa6.a.b ? (List) u37Var2.getValue() : (List) u37Var.getValue());
        }
        if (d2 < 10.7d) {
            return l(d2, oa6.a.b ? (List) g.getValue() : (List) h.getValue());
        }
        bs bsVarI = i(d2, d3);
        if (bsVarI != null) {
            tl6 tl6Var = (tl6) bsVarI.b;
            double d7 = bsVarI.a;
            if (d7 >= 0.0d && d7 < m(tl6Var)) {
                int iOrdinal = tl6Var.ordinal();
                if (iOrdinal == 0) {
                    return l(d7, oa6.a.b ? (List) u37Var2.getValue() : (List) u37Var.getValue());
                }
                if (iOrdinal == 1) {
                    return l(d7, oa6.a.b ? (List) i.getValue() : (List) j.getValue());
                }
                if (iOrdinal != 2) {
                    qz1.b();
                    return null;
                }
                iy4 iy4VarK2 = k();
                iy4 iy4VarA2 = iy4.a(iy4VarK2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                double dR = op4.R(bsVarI.a, 0.0d, m(tl6.c), 0.45d);
                double dSin = Math.sin(gx4.d(d7, 2.0d, 3.141592653589793d, 0.42d));
                iy4VarA2.e = op4.e0(iy4VarK2.e, oa6.a.b ? 0.38d : 0.28d, dR);
                double d8 = 8.0d * dSin;
                iy4VarA2.g = op4.e0(iy4VarK2.g, 4.0d + d8, dR);
                iy4VarA2.f = op4.e0(iy4VarK2.f, 30.0d - d8, dR);
                iy4VarA2.d = 4.0d * dR;
                iy4VarA2.r = dR > 0.5d ? ix4.b : ix4.a;
                iy4VarA2.q = op4.e0(iy4VarK2.q, 0.42d, dR);
                iy4VarA2.u = 5.0d * dR;
                return iy4VarA2;
            }
        }
        return iy4.a(k(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
    }

    public static List b(double d2, double d3, iy4 iy4Var) {
        iy4 iy4VarR = r(iy4Var, new td6(16));
        iy4 iy4VarR2 = r(iy4VarR, new td6(21));
        hx4 hx4Var = hx4.d;
        return w70.p0(new mx4(d2, iy4Var, hx4Var), new mx4(d3 - 0.4d, iy4VarR, hx4Var), new mx4(d3 - 0.16d, iy4VarR, hx4Var), new mx4(d3, iy4VarR2, hx4Var), new mx4(0.22d + d3, iy4VarR, hx4Var), new mx4(0.4d + d3, iy4VarR, hx4Var), new mx4(d3 + 0.68d, r(k(), new td6(23)), hx4Var));
    }

    public static final boolean c(double d2, double d3, double d4) {
        return d4 > d2 && d4 <= d3;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001d  */
    public static Double d(double d2, Double d3) {
        Double dValueOf;
        bs bsVarI = i(d2, d3);
        if (bsVarI == null || ((tl6) bsVarI.b) != tl6.a) {
            dValueOf = null;
        } else {
            double d4 = bsVarI.a;
            if (d4 >= 0.0d) {
                dValueOf = Double.valueOf(d2 - d4);
            } else {
                dValueOf = null;
            }
        }
        if (d3 != null && d2 >= d3.doubleValue()) {
            if (d3.doubleValue() > (dValueOf != null ? dValueOf.doubleValue() : -1.0d)) {
                return d3;
            }
        }
        return dValueOf;
    }

    public static void f(double d2, double d3, double d4, double d5, int i2, mh2 mh2Var, boolean z) {
        if (d2 <= 0.01d) {
            return;
        }
        double dW = op4.w((0.75d - d2) / 0.55d, 0.0d, 1.0d);
        uj5 uj5Var = d;
        if (z) {
            mh2Var.u(0.22d).i(op4.S(uj5Var.a, 180.0d, Math.min(1.2d, d2) * 19.0d * 2.0d, 6.0d), ul6.c);
        }
        double dV = (1.0d - d5) * cf0.v(d3, 1.5d, 1.6d);
        double d6 = uj5Var.a;
        double d7 = (6.0d * dW) + uj5Var.b + dV;
        uj5 uj5Var2 = new uj5(d6, d7);
        mh2 mh2VarN = mh2Var.s(d6, d7).n(1.0d - (0.04d * d4), (0.08d * d4) + 1.0d);
        f08 f08Var = g08.Companion;
        double dTan = Math.tan(gx4.d(-14.0d, d4, 3.141592653589793d, 180.0d));
        f08Var.getClass();
        Matrix matrix = new Matrix();
        matrix.setSkew((float) dTan, 0.0f);
        Matrix matrix2 = new Matrix(mh2VarN.b);
        matrix2.preConcat(matrix);
        mh2 mh2VarS = mh2.t(mh2VarN, matrix2, null, 0.0d, 6).s(-d6, -d7);
        yk6 yk6Var = al6.Companion;
        xk6 xk6Var = new xk6(d3, dW, d5, 0.0d, 24);
        yk6Var.getClass();
        yk6.a(mh2VarS, uj5Var2, d2 * 57.49999999999999d, i2, xk6Var);
    }

    public static void g(mh2 mh2Var, jn6 jn6Var, int i2, double d2, double d3) {
        uj5 uj5Var = jl6.a;
        double dG = (jl6.g(jn6Var.a) * 0.09d * jn6Var.b) + 1.0d;
        yk6 yk6Var = al6.Companion;
        uj5 uj5Var2 = jl6.a;
        double d4 = jn6Var.e * 49.88d;
        xk6 xk6Var = new xk6(d2, 0.0d, d3, dG, 2);
        yk6Var.getClass();
        yk6.a(mh2Var, uj5Var2, d4, i2, xk6Var);
    }

    public static void h(wm6 wm6Var, mh2 mh2Var, double d2, double d3, double d4, uj5 uj5Var, iy4 iy4Var, int i2) {
        double d5 = (i2 & 8) != 0 ? Double.POSITIVE_INFINITY : 5.45d;
        boolean z = (i2 & 16) == 0;
        double dM0 = op4.m0(d4, d5, d5 + 0.12d);
        if (dM0 >= 1.0d) {
            return;
        }
        double d6 = z ? -26.0d : 26.0d;
        uj5Var.getClass();
        uj5 uj5Var2 = jy4.a;
        double d7 = (iy4Var.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4Var, new uj5(cf0.t(d7, -40.0d, Math.cos(d7) * d6), hd1.x(d7, -40.0d, hd1.A(d7, d6, -72.0d))), uj5Var);
        double d8 = z ? -1.0d : 1.0d;
        double d9 = d2;
        int i3 = 0;
        while (d9 < d3 && d9 <= d4) {
            double dM1 = op4.m0(d4, d9, d9 + 1.5d);
            double d10 = d9;
            if (dM1 > 0.0d && dM1 < 1.0d) {
                mh2 mh2VarU = mh2Var.u((1.0d - dM0) * Math.min(op4.m0(dM1, 0.0d, 0.15d), 1.0d - op4.m0(dM1, 0.6d, 1.0d)));
                double d11 = 5.0d * dM1;
                double dV = u10.v(d11, i3, 3.0d, gx4.e(16.0d, dM1, 6.0d, d8, uj5VarK.a));
                double d12 = (uj5VarK.b - 4.0d) - (30.0d * dM1);
                pv pvVar = new pv();
                double d13 = (5.0d + d11) / 2.0d;
                double d14 = dV - d13;
                double d15 = d12 - d13;
                pvVar.s(d14, d15);
                double d16 = dV + d13;
                pvVar.f(d16, d15);
                double d17 = d12 + d13;
                pvVar.f(d14, d17);
                pvVar.f(d16, d17);
                mh2VarU.o(pvVar, ul6.b, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
            i3++;
            d9 = d10 + 0.55d;
            uj5VarK = uj5VarK;
        }
    }

    public static bs i(double d2, Double d3) {
        if (d2 < 10.7d) {
            return null;
        }
        int i2 = (int) ((d2 - 10.7d) / 9.0d);
        double dS = u10.s(i2, 9.0d, 10.7d, 2.6d);
        if (d3 != null && d3.doubleValue() < dS && d3.doubleValue() + 2.6d > dS - 0.2d) {
            return null;
        }
        tl6[] tl6VarArrValues = tl6.values();
        return new bs(tl6VarArrValues[i2 % tl6VarArrValues.length], d2 - dS);
    }

    public static iy4 j() {
        return (iy4) f.getValue();
    }

    public static iy4 k() {
        return r(j(), new td6(26));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static iy4 l(double d2, List list) {
        List list2 = list;
        mx4 mx4Var = (mx4) v01.a1(list2);
        if (mx4Var == null) {
            return new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        }
        mx4 mx4Var2 = (mx4) v01.h1(list2);
        if (d2 <= mx4Var.a) {
            return iy4.a(mx4Var.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        }
        if (d2 >= mx4Var2.a) {
            return iy4.a(mx4Var2.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        }
        int i2 = 1;
        while (i2 < list2.size() - 1 && d2 >= ((mx4) list2.get(i2)).a) {
            i2++;
        }
        int i3 = i2 - 1;
        mx4 mx4Var3 = (mx4) list2.get(i3);
        mx4 mx4Var4 = (mx4) list2.get(i2);
        double d3 = mx4Var4.a;
        hx4 hx4Var = mx4Var4.b;
        double d4 = mx4Var3.a;
        double d5 = d3 - d4;
        if (d5 <= 0.0d) {
            return iy4.a(mx4Var4.c, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        }
        double d6 = (d2 - d4) / d5;
        iy4 iy4VarM = mx4Var3.c.m(mx4Var4.c, hx4Var.a(d6), d6, d5);
        double d7 = d6 * d6;
        double d8 = d7 * d6;
        for (KMutableProperty1 kMutableProperty1 : m) {
            double dDoubleValue = ((Number) kMutableProperty1.get(mx4Var3.c)).doubleValue();
            double dDoubleValue2 = ((Number) kMutableProperty1.get(mx4Var4.c)).doubleValue();
            double d9 = dDoubleValue2 - dDoubleValue;
            if (d9 != 0.0d) {
                double dS = s(list2, i3, kMutableProperty1) * d5;
                double dS2 = s(list2, i2, kMutableProperty1) * d5;
                if (hx4Var == hx4.b) {
                    dS = 3.0d * d9;
                }
                if (hx4Var == hx4.c) {
                    dS2 = 3.0d * d9;
                }
                int i4 = i3;
                double dMax = Math.max(0.0d, dS / d9);
                double dMax2 = Math.max(0.0d, dS2 / d9);
                double dSqrt = Math.sqrt((dMax2 * dMax2) + (dMax * dMax));
                double d10 = dSqrt > 3.0d ? 3.0d / dSqrt : 1.0d;
                double d11 = dMax * d10 * d9;
                double d12 = dMax2 * d10 * d9;
                double d13 = 2.0d * d8;
                double d14 = 3.0d * d7;
                kMutableProperty1.set(iy4VarM, Double.valueOf(gx4.z(d8, d7, d12, gx4.z(d14, d13, dDoubleValue2, (((d8 - (2.0d * d7)) + d6) * d11) + (((d13 - d14) + 1.0d) * dDoubleValue)))));
                list2 = list;
                i3 = i4;
            }
        }
        return iy4VarM;
    }

    public static double m(tl6 tl6Var) {
        int iOrdinal = tl6Var.ordinal();
        if (iOrdinal == 0) {
            return 2.6d;
        }
        if (iOrdinal == 1) {
            return 2.4d;
        }
        if (iOrdinal == 2) {
            return 2.8d;
        }
        qz1.b();
        return 0.0d;
    }

    public static double n(vl6 vl6Var, double d2) {
        double d3;
        double dM0;
        hx4 hx4Var = hx4.d;
        hx4 hx4Var2 = hx4.b;
        if (d2 >= 10.7d) {
            Double d4 = d(d2, vl6Var.d);
            if (d4 == null) {
                return 1.0d;
            }
            double dDoubleValue = d2 - d4.doubleValue();
            return (op4.v(dDoubleValue, 1.6500000000000001d, 2.05d) * 0.06d) + gx4.g(op4.m0(dDoubleValue, 1.55d, 1.9d), 0.3d, 1.0d - (hx4Var.a(op4.m0(dDoubleValue, 0.4d, 1.55d)) * 0.3d), hx4Var2);
        }
        double dV = (op4.v(d2, 5.2d, 5.5d) * 0.08d) + (gx4.g(op4.m0(d2, 3.4d, 3.6999999999999997d), 0.1d, 1.0d - (hx4Var.a(op4.m0(d2, 2.55d, 3.3d)) * 0.18d), hx4Var2) - (hx4Var.a(op4.m0(d2, 3.75d, 5.25d)) * 0.74d));
        Iterator it = wl6.b.iterator();
        int i2 = 0;
        double dG = dV;
        while (true) {
            double d5 = 0.12d;
            if (!it.hasNext()) {
                break;
            }
            int i3 = i2 + 1;
            double dDoubleValue2 = ((Number) it.next()).doubleValue();
            if (i2 < 4) {
                d5 = 0.13d;
            }
            dG = gx4.g(op4.m0(d2, dDoubleValue2, dDoubleValue2 + 0.2d), d5, dG, hx4Var2);
            i2 = i3;
        }
        double d6 = d2 - 7.62d;
        if (d6 > 0.0d) {
            double dG2 = gx4.g(op4.m0(d2, 7.62d, 7.74d), 0.46d, dG, hx4Var2);
            d3 = 0.12d;
            dM0 = (0.17999999999999994d * op4.m0(d2, 7.82d, 8.370000000000001d)) + (Math.exp((-d6) * 4.0d) * Math.sin(14.0d * d6) * 0.05d * op4.m0(d2, 7.82d, 8.02d)) + (dG2 - (hx4Var.a(op4.m0(d2, 7.82d, 8.370000000000001d)) * 0.46d));
        } else {
            double d7 = dG;
            d3 = 0.12d;
            dM0 = d7;
        }
        return Math.max(d3, dM0);
    }

    public static ArrayList o() {
        List listB = b(0.0d, 0.62d, k());
        iy4 iy4VarR = r(k(), new td6(23));
        hx4 hx4Var = hx4.d;
        return v01.p1(w70.p0(new mx4(1.9d, iy4VarR, hx4Var), new mx4(2.4d, k(), hx4Var)), listB);
    }

    public static List p() {
        boolean z = oa6.a.b;
        iy4 iy4VarK = k();
        iy4 iy4VarR = r(iy4VarK, new ol6(z, 14));
        iy4 iy4VarR2 = r(iy4VarR, new ol6(z, 15));
        iy4 iy4VarR3 = r(iy4VarK, new ol6(z, 16));
        iy4 iy4VarR4 = r(iy4VarK, new ol6(z, 17));
        hx4 hx4Var = hx4.d;
        return w70.p0(new mx4(0.0d, iy4VarK, hx4Var), new mx4(0.55d, iy4VarR, hx4Var), new mx4(1.1d, iy4VarR, hx4Var), new mx4(1.45d, iy4VarR2, hx4.c), new mx4(1.55d, iy4VarR3, hx4.b), new mx4(1.95d, iy4VarR3, hx4Var), new mx4(2.25d, iy4VarR4, hx4Var), new mx4(2.6d, iy4VarK, hx4Var));
    }

    public static ArrayList q() {
        final boolean z = oa6.a.b;
        iy4 iy4VarK = k();
        iy4 iy4VarR = r(j(), new ol6(z, 21));
        iy4 iy4VarR2 = r(iy4VarR, new td6(19));
        iy4 iy4VarR3 = r(j(), new ol6(z, 7));
        iy4 iy4VarR4 = r(j(), new ol6(z, 8));
        iy4 iy4VarR5 = r(j(), new ol6(z, 9));
        iy4 iy4VarR6 = r(iy4VarR5, new ol6(z, 10));
        iy4 iy4VarR7 = r(j(), new td6(22));
        iy4 iy4VarR8 = r(iy4VarR7, new ol6(z, 11));
        iy4 iy4VarR9 = r(iy4VarR8, new ol6(z, 12));
        iy4 iy4VarR10 = r(j(), new ol6(z, 13));
        iy4 iy4VarR11 = r(iy4VarR7, new td6(27));
        iy4 iy4VarR12 = r(iy4VarR8, new td6(28));
        iy4 iy4VarR13 = r(iy4VarR12, new td6(29));
        iy4 iy4VarR14 = r(iy4VarR12, new td6(17));
        iy4 iy4VarR15 = r(j(), new zr4(z, 28));
        iy4 iy4VarR16 = r(iy4VarR15, new zr4(z, 29));
        iy4 iy4VarR17 = r(iy4VarR16, new ol6(z, 0));
        iy4 iy4VarR18 = r(iy4VarR17, new td6(18));
        iy4 iy4VarR19 = r(j(), new ol6(z, 1));
        iy4 iy4VarR20 = r(iy4VarR19, new ol6(z, 2));
        iy4 iy4VarR21 = r(iy4VarR20, new td6(20));
        iy4 iy4VarR22 = r(iy4VarK, new ol6(z, 3));
        iy4 iy4VarR23 = r(iy4VarK, new ol6(z, 4));
        iy4 iy4VarR24 = r(iy4VarK, new ol6(z, 5));
        iy4 iy4VarR25 = r(iy4VarK, new ol6(z, 6));
        mx4 mx4Var = new mx4(0.0d, j());
        hx4 hx4Var = hx4.b;
        mx4 mx4Var2 = new mx4(0.35d, iy4VarR, hx4Var);
        mx4 mx4Var3 = new mx4(0.6499999999999999d, iy4VarR2, hx4Var);
        hx4 hx4Var2 = hx4.d;
        mx4 mx4Var4 = new mx4(0.97d, iy4VarR2, hx4Var2);
        mx4 mx4Var5 = new mx4(1.25d, iy4VarR3, hx4Var);
        mx4 mx4Var6 = new mx4(1.35d, iy4VarR3, hx4Var2);
        mx4 mx4Var7 = new mx4(1.55d, iy4VarR4, hx4Var2);
        mx4 mx4Var8 = new mx4(1.8900000000000001d, iy4VarR5, hx4Var);
        mx4 mx4Var9 = new mx4(2.27d, iy4VarR6, hx4Var2);
        mx4 mx4Var10 = new mx4(2.5700000000000003d, iy4VarR7, hx4Var2);
        mx4 mx4Var11 = new mx4(2.75d, iy4VarR8, hx4Var2);
        hx4 hx4Var3 = hx4.c;
        ArrayList arrayListQ0 = w70.q0(mx4Var, mx4Var2, mx4Var3, mx4Var4, mx4Var5, mx4Var6, mx4Var7, mx4Var8, mx4Var9, mx4Var10, mx4Var11, new mx4(3.28d, iy4VarR9, hx4Var3), new mx4(3.4d, iy4VarR10, hx4Var), new mx4(3.6999999999999997d, iy4VarR11, hx4Var2), new mx4(3.8499999999999996d, iy4VarR8, hx4Var2), new mx4(4.05d, iy4VarR12, hx4Var2));
        boolean z2 = false;
        for (double d2 = 4.55d; d2 < 5.2d; d2 += 0.5d) {
            arrayListQ0.add(new mx4(d2, z2 ? iy4VarR12 : iy4VarR13, hx4Var2));
            z2 = !z2;
        }
        mx4 mx4Var12 = new mx4(5.4d, iy4VarR12, hx4Var2);
        mx4 mx4Var13 = new mx4(5.57d, iy4VarR14, hx4Var);
        mx4 mx4Var14 = new mx4(5.72d, iy4VarR14, hx4Var2);
        mx4 mx4Var15 = new mx4(5.8999999999999995d, iy4VarR15, hx4Var);
        mx4 mx4Var16 = new mx4(6.06d, iy4VarR16, hx4Var3);
        List list = wl6.a;
        final boolean z3 = true;
        final double d3 = 0.0d;
        a11.L0(w70.p0(mx4Var12, mx4Var13, mx4Var14, mx4Var15, mx4Var16, new mx4(((Number) list.get(0)).doubleValue(), iy4VarR17, hx4Var2), new mx4(((Number) list.get(1)).doubleValue(), iy4VarR18, hx4Var2), new mx4(6.45d, r(iy4VarR19, new ue2() { // from class: pl6
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                boolean z4 = z3;
                iy4Var.g = z4 ? -40.0d : 22.0d;
                iy4Var.f = z4 ? 210.0d : 150.0d;
                iy4Var.i = 0.92d;
                double d4 = d3;
                iy4Var.c = z4 ? 0.05d : (0.02d * d4) + 0.08d;
                iy4Var.d = z4 ? 6.0d : (2.0d * d4) + 8.0d;
                if (z) {
                    iy4Var.G = z4 ? 0.0d : (4.0d * d4) + 6.0d;
                }
                return ui7.a;
            }
        }), hx4Var2)), arrayListQ0);
        Iterator it = wl6.b.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            final double size = ((double) i2) / ((double) (wl6.b.size() - 1));
            final boolean z4 = false;
            mx4 mx4Var17 = new mx4(dDoubleValue, r(iy4VarR19, new ue2() { // from class: pl6
                @Override // defpackage.ue2
                public final Object invoke(Object obj) {
                    iy4 iy4Var = (iy4) obj;
                    iy4Var.getClass();
                    boolean z5 = z4;
                    iy4Var.g = z5 ? -40.0d : 22.0d;
                    iy4Var.f = z5 ? 210.0d : 150.0d;
                    iy4Var.i = 0.92d;
                    double d4 = size;
                    iy4Var.c = z5 ? 0.05d : (0.02d * d4) + 0.08d;
                    iy4Var.d = z5 ? 6.0d : (2.0d * d4) + 8.0d;
                    if (z) {
                        iy4Var.G = z5 ? 0.0d : (4.0d * d4) + 6.0d;
                    }
                    return ui7.a;
                }
            }), hx4Var2);
            final boolean z5 = true;
            a11.L0(w70.p0(mx4Var17, new mx4(dDoubleValue + 0.12d, r(iy4VarR19, new ue2() { // from class: pl6
                @Override // defpackage.ue2
                public final Object invoke(Object obj) {
                    iy4 iy4Var = (iy4) obj;
                    iy4Var.getClass();
                    boolean z6 = z5;
                    iy4Var.g = z6 ? -40.0d : 22.0d;
                    iy4Var.f = z6 ? 210.0d : 150.0d;
                    iy4Var.i = 0.92d;
                    double d4 = size;
                    iy4Var.c = z6 ? 0.05d : (0.02d * d4) + 0.08d;
                    iy4Var.d = z6 ? 6.0d : (2.0d * d4) + 8.0d;
                    if (z) {
                        iy4Var.G = z6 ? 0.0d : (4.0d * d4) + 6.0d;
                    }
                    return ui7.a;
                }
            }), hx4Var2)), arrayListQ0);
            i2 = i3;
        }
        final boolean z6 = true;
        final double d4 = 1.0d;
        a11.L0(w70.p0(new mx4(7.6000000000000005d, r(iy4VarR19, new ue2() { // from class: pl6
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                boolean z7 = z6;
                iy4Var.g = z7 ? -40.0d : 22.0d;
                iy4Var.f = z7 ? 210.0d : 150.0d;
                iy4Var.i = 0.92d;
                double d5 = d4;
                iy4Var.c = z7 ? 0.05d : (0.02d * d5) + 0.08d;
                iy4Var.d = z7 ? 6.0d : (2.0d * d5) + 8.0d;
                if (z) {
                    iy4Var.G = z7 ? 0.0d : (4.0d * d5) + 6.0d;
                }
                return ui7.a;
            }
        }), hx4Var2), new mx4(7.76d, iy4VarR20, hx4Var), new mx4(7.890000000000001d, iy4VarR21, hx4Var2), new mx4(8.02d, iy4VarR22, hx4Var3), new mx4(8.32d, iy4VarR23, hx4Var), new mx4(8.55d, iy4VarR23, hx4Var2), new mx4(8.8d, iy4VarR24, hx4Var2), new mx4(9.0d, iy4VarR25, hx4Var2), new mx4(9.08d, iy4VarR25, hx4Var2)), arrayListQ0);
        a11.L0(v01.U0(b(9.08d, 9.75d, iy4VarR25), 1), arrayListQ0);
        a11.L0(w70.p0(new mx4(10.48d, r(k(), new td6(23)), hx4Var2), new mx4(10.7d, iy4VarK, hx4Var2)), arrayListQ0);
        return arrayListQ0;
    }

    public static iy4 r(iy4 iy4Var, ue2 ue2Var) {
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        ue2Var.invoke(iy4VarA);
        return iy4VarA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static double s(List list, int i2, KMutableProperty1 kMutableProperty1) {
        if (i2 > 0 && i2 < list.size() - 1) {
            mx4 mx4Var = (mx4) list.get(i2 - 1);
            mx4 mx4Var2 = (mx4) list.get(i2);
            mx4 mx4Var3 = (mx4) list.get(i2 + 1);
            double d2 = mx4Var2.a;
            iy4 iy4Var = mx4Var2.c;
            double d3 = d2 - mx4Var.a;
            double d4 = mx4Var3.a - d2;
            if (d3 > 0.0d && d4 > 0.0d) {
                double dDoubleValue = (((Number) kMutableProperty1.get(iy4Var)).doubleValue() - ((Number) kMutableProperty1.get(mx4Var.c)).doubleValue()) / d3;
                double dDoubleValue2 = (((Number) kMutableProperty1.get(mx4Var3.c)).doubleValue() - ((Number) kMutableProperty1.get(iy4Var)).doubleValue()) / d4;
                if (dDoubleValue * dDoubleValue2 > 0.0d) {
                    return ((2.0d * dDoubleValue) * dDoubleValue2) / (dDoubleValue + dDoubleValue2);
                }
            }
        }
        return 0.0d;
    }

    public final void e(mh2 mh2Var, double d2, double d3, vl6 vl6Var) {
        vl6 vl6Var2;
        Double d4;
        hx4 hx4Var;
        uj5 uj5Var;
        double d5;
        double d6;
        iy4 iy4Var;
        Double d7;
        double d8;
        double dR;
        double d9;
        double d10;
        uj5 uj5Var2;
        Double dValueOf = Double.valueOf(-120.0d);
        mh2Var.getClass();
        double dMin = Math.min(d2 / 320.0d, d3 / 190.0d);
        mh2 mh2VarN = mh2Var.s(cf0.x(dMin, 320.0d, d2, 2.0d), d3 - (190.0d * dMin)).n(dMin, dMin);
        double d11 = vl6Var.a;
        iy4 iy4VarA = a(vl6Var, d11);
        ht4.a0(iy4VarA, a(vl6Var, d11 - 0.03333333333333333d), a(vl6Var, d11 - 0.06666666666666667d), 0.03333333333333333d);
        r63.D(iy4VarA, d11, new k55(vl6Var, 18));
        r63.l(vl6Var.c, iy4VarA);
        Double d12 = vl6Var.e;
        boolean z = d12 != null && d11 >= d12.doubleValue();
        hx4 hx4Var2 = hx4.b;
        double d13 = 5.0d;
        uj5 uj5Var3 = d;
        if (d12 == null || !z) {
            vl6Var2 = vl6Var;
            d4 = dValueOf;
            hx4Var = hx4Var2;
            uj5Var = uj5Var3;
            d5 = 2.0d;
            d6 = 1.0d;
            iy4Var = iy4VarA;
            d7 = d12;
            double dN = n(vl6Var2, d11);
            int i2 = vl6Var2.b;
            double d14 = vl6Var2.c;
            if (d11 >= 10.7d) {
                d8 = d11;
                dR = 0.0d;
            } else {
                d8 = d11;
                dR = op4.R(d11, 3.6d, 5.6d, 0.5d);
            }
            f(dN, d14, dR, 0.0d, i2, mh2VarN, true);
            mh2VarN = mh2VarN;
            if (d8 < 10.7d) {
                d10 = d8;
                double dM0 = op4.m0(d10, 5.2d, 6.35d);
                if (dM0 <= 0.0d || dM0 >= 1.0d) {
                    d9 = d10;
                    uj5Var2 = uj5Var;
                } else {
                    double dA = hx4Var.a(dM0) * 46.0d;
                    pv pvVar = new pv();
                    int i3 = 0;
                    while (true) {
                        double d15 = ((double) i3) / 14.0d;
                        d9 = d10;
                        uj5Var2 = uj5Var;
                        double d16 = (uj5Var2.b - 16.0d) - (dA * d15);
                        double dSin = (Math.sin((5.5d * d15) - (d9 * 5.0d)) * ((6.0d * d15) + 4.0d) * d15) + 221.0d;
                        if (i3 == 0) {
                            pvVar.s(dSin, d16);
                        } else {
                            pvVar.f(dSin, d16);
                        }
                        if (i3 == 14) {
                            break;
                        }
                        i3++;
                        d10 = d9;
                        uj5Var = uj5Var2;
                    }
                    mh2VarN = mh2VarN;
                    mh2VarN.u(0.75d * (1.0d - dM0) * op4.m0(dM0, 0.0d, 0.08d)).o(pvVar, ul6.a, 3.0d - (dM0 * 1.4d), (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
            } else {
                d9 = d8;
                uj5Var2 = uj5Var;
            }
        } else {
            double dN2 = n(vl6.a(vl6Var), d12.doubleValue());
            mn6 mn6VarC = new mn6(null, 255).c(d12.doubleValue() + 0.0d);
            double dDoubleValue = d12.doubleValue() + 0.0d + 0.78d;
            d5 = 2.0d;
            ae0 ae0Var = e;
            if (d11 < dDoubleValue) {
                d4 = dValueOf;
                double dA2 = hx4.d.a(op4.m0(d11, d12.doubleValue(), dDoubleValue - 0.1d));
                double dE0 = op4.e0(dN2, 0.8674782608695654d, dA2);
                jn6 jn6VarD = mn6VarC.d(d11);
                jn6VarD.e = 1.1527666399358458d * dE0;
                jn6VarD.p = false;
                mh2VarN.u(0.22d).i(op4.S(220.0d, ae0Var.b + 114.0d, Math.min(1.0d, Math.max(jn6VarD.d, jn6VarD.e * 0.5d)) * 68.0d, 7.0d), ul6.c);
                uj5 uj5Var4 = jl6.a;
                pv pvVarF = jl6.f(jn6VarD.d);
                f08 f08Var = g08.Companion;
                double d17 = ae0Var.a;
                double d18 = ae0Var.b;
                f08Var.getClass();
                pv pvVarM = pvVarF.m(f08.b(d17, d18).d(1.0d, 1.0d));
                mh2VarN = mh2VarN;
                iy4Var = iy4VarA;
                d6 = 1.0d;
                d7 = d12;
                jl6.c(mh2VarN.b(pvVarM, false), ae0Var, jn6VarD, new zb0(jn6VarD, vl6Var, dA2, 3));
                f(dE0, vl6Var.c, 0.0d, dA2, vl6Var.b, mh2VarN.b(pvVarM, true), false);
                d9 = d11;
                hx4Var = hx4Var2;
                uj5Var2 = uj5Var3;
                vl6Var2 = vl6Var;
            } else {
                hx4Var = hx4Var2;
                d4 = dValueOf;
                uj5Var = uj5Var3;
                d6 = 1.0d;
                iy4Var = iy4VarA;
                d7 = d12;
                jn6 jn6VarD2 = mn6VarC.d(d11);
                vl6Var2 = vl6Var;
                d10 = d11;
                jn6VarD2.f = op4.v(d10, dDoubleValue, dDoubleValue + 0.34d) * 0.07d;
                jl6.c(mh2VarN, ae0Var, jn6VarD2, new vn4(17, jn6VarD2, vl6Var2));
                d9 = d10;
                uj5Var2 = uj5Var;
            }
        }
        double d19 = vl6Var2.c;
        uj5 uj5Var5 = c;
        iy4 iy4Var2 = iy4Var;
        r63.H(mh2VarN, uj5Var5, iy4Var2, d19, 0.0d, true, null, null, null, null, null, null, null, 16336);
        double d20 = 180.0d;
        if (d7 != null && z) {
            double d21 = d9;
            mh2 mh2Var2 = mh2VarN;
            h(this, mh2Var2, d7.doubleValue() + 2.9d, d7.doubleValue() + 10.0d, d21, uj5Var5, iy4Var2, 8);
            Iterator it = b.iterator();
            while (it.hasNext()) {
                double dDoubleValue2 = ((Number) it.next()).doubleValue();
                if (d21 >= d7.doubleValue() + dDoubleValue2 && d21 < d7.doubleValue() + dDoubleValue2 + 0.3d) {
                    double dM1 = op4.m0(d21, d7.doubleValue() + dDoubleValue2, d7.doubleValue() + dDoubleValue2 + 0.3d);
                    uj5 uj5Var6 = xr4.a;
                    xr4.p(dM1, ul6.b, mh2Var2, new uj5(180.0d, uj5Var2.b - 24.0d), w70.p0(Double.valueOf(-160.0d), d4, Double.valueOf(-80.0d)));
                }
            }
            return;
        }
        Double d22 = d4;
        double d23 = d9;
        if (d23 < 10.7d) {
            mh2 mh2Var3 = mh2VarN;
            h(this, mh2Var3, 4.1499999999999995d, 5.05d, d23, uj5Var5, iy4Var2, 16);
            mh2 mh2Var4 = mh2Var3;
            double dR2 = d23 >= 10.7d ? 0.0d : op4.R(d23, 3.6d, 5.6d, 0.5d);
            if (dR2 > 0.0d) {
                mh2 mh2VarU = mh2Var4.u(dR2 * 0.55d);
                int i4 = 0;
                while (i4 < 11) {
                    double dI = (((((jl6.i(i4, 3) * 40.0d) + 150.0d) * d23) / 360.0d) + jl6.i(i4, 1)) % d6;
                    double d24 = d20;
                    double d25 = (360.0d * dI) - 20.0d;
                    double dV = u10.v(d23 * 3.0d, i4, d13, (dI * 22.0d) + (jl6.i(i4, 2) * 140.0d) + 26.0d);
                    double dI2 = (jl6.i(i4, 4) * 7.0d) + 9.0d;
                    uj5 uj5Var7 = xr4.a;
                    mh2VarU.o(xr4.o(new uj5(d25 - dI2, dV - (dI2 * 0.06d)), new uj5(d25, dV)), ul6.b, 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    i4++;
                    mh2Var4 = mh2Var4;
                    d20 = d24;
                    d13 = 5.0d;
                }
            }
            double d26 = d20;
            mh2 mh2Var5 = mh2Var4;
            Double dValueOf2 = Double.valueOf(12.0d);
            Iterator it2 = wl6.b.iterator();
            while (it2.hasNext()) {
                double dDoubleValue3 = ((Number) it2.next()).doubleValue();
                if (d23 >= dDoubleValue3) {
                    double d27 = 0.32d + dDoubleValue3;
                    if (d23 < d27) {
                        double dA3 = hx4Var.a(op4.m0(d23, dDoubleValue3, d27));
                        double d28 = d6;
                        mh2 mh2Var6 = mh2Var5;
                        mh2 mh2VarU2 = mh2Var6.u(gx4.y(dA3, dA3, d28, 0.9d));
                        Iterator it3 = w70.p0(new cv4(Double.valueOf(-11.0d), dValueOf2), new cv4(Double.valueOf(0.0d), Double.valueOf(16.0d)), new cv4(Double.valueOf(11.0d), dValueOf2)).iterator();
                        while (it3.hasNext()) {
                            cv4 cv4Var = (cv4) it3.next();
                            double dDoubleValue4 = ((Number) cv4Var.a).doubleValue();
                            double dDoubleValue5 = ((Number) cv4Var.b).doubleValue();
                            Double d29 = dValueOf2;
                            double d30 = (14.0d * dA3) + 178.0d;
                            Iterator it4 = it3;
                            double d31 = (uj5Var2.b - 14.0d) + dDoubleValue4;
                            uj5 uj5Var8 = xr4.a;
                            mh2VarU2.o(xr4.o(new uj5(d30, d31), new uj5(d30 + dDoubleValue5, d31 - d5)), ul6.b, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                            dValueOf2 = d29;
                            it2 = it2;
                            it3 = it4;
                        }
                        mh2Var5 = mh2Var6;
                        d6 = d28;
                    }
                }
            }
            uj5 uj5Var9 = xr4.a;
            uj5 uj5Var10 = c;
            uj5Var10.getClass();
            uj5 uj5Var11 = jy4.a;
            double d32 = (iy4Var2.u * 3.141592653589793d) / d26;
            xr4.p(op4.m0(d23, 5.8d, 6.2d), ul6.b, mh2Var5, jy4.k(iy4Var2, new uj5(cf0.t(d32, -50.0d, Math.cos(d32) * 0.0d), hd1.x(d32, -50.0d, hd1.A(d32, 0.0d, -72.0d))), uj5Var10), w70.p0(Double.valueOf(-150.0d), d22, Double.valueOf(-90.0d), Double.valueOf(-60.0d), Double.valueOf(-30.0d)));
        }
    }
}
