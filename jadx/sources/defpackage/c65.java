package defpackage;

import android.graphics.Paint;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class c65 {
    public static final int a = lv.l(16777215, 1.0d);

    public static final mh2 a(mh2 mh2Var, double d, double d2, double d3) {
        return mh2Var.s(d2, d3).m((d * 3.141592653589793d) / 180.0d).s(-d2, -d3);
    }

    public static final void b(double d, double d2, double d3, int i, mh2 mh2Var, b65 b65Var, String str) {
        mh2Var.q(str, d, d2, d3, i, v55.a(b65Var, r55.a), (128 & 64) != 0 ? n67.a : n67.b, 0.0d);
    }

    public static pv c(double d, double d2, double d3, double d4, double d5) {
        double dMin = Math.min(d5, Math.min(d3, d4) / 2.0d);
        if (dMin <= 0.0d) {
            pv pvVar = new pv();
            pvVar.k(d, d2, d3, d4);
            return pvVar;
        }
        double d6 = d + d3;
        pv pvVar2 = new pv();
        pvVar2.s(d6, (d4 / 2.0d) + d2);
        double d7 = d6 - dMin;
        double d8 = (d2 + d4) - dMin;
        pvVar2.b(d7, d8, dMin, 0.0d, 1.5707963267948966d, false);
        double d9 = d + dMin;
        pvVar2.b(d9, d8, dMin, 1.5707963267948966d, 3.141592653589793d, false);
        double d10 = d2 + dMin;
        pvVar2.b(d9, d10, dMin, 3.141592653589793d, 4.71238898038469d, false);
        pvVar2.b(d7, d10, dMin, 4.71238898038469d, 6.283185307179586d, false);
        pvVar2.n();
        return pvVar2;
    }

    public static pv e(double d, double d2, double d3) {
        pv pvVar = new pv();
        double d4 = d3 * 2.0d;
        pvVar.e(d - d3, d2 - d3, d4, d4);
        return pvVar;
    }

    public static void f(mh2 mh2Var, pv pvVar, int i, double d, double[] dArr) {
        mh2Var.o(pvVar, i, d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : dArr, 0.0d);
    }

    public static pv g(cv4... cv4VarArr) {
        pv pvVar = new pv();
        int length = cv4VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            cv4 cv4Var = cv4VarArr[i];
            int i3 = i2 + 1;
            if (i2 == 0) {
                pvVar.s(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
            } else {
                pvVar.f(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
            }
            i++;
            i2 = i3;
        }
        return pvVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static m55 h(w55 w55Var, w55 w55Var2, double d, double d2, double d3, boolean z) {
        w55 w55Var3;
        w55 w55Var4;
        double d4;
        double dL;
        double d5;
        p55 p55VarA;
        w55 w55Var5;
        w55 w55Var6;
        double dY;
        w55Var.getClass();
        m55 m55Var = new m55();
        boolean z2 = true;
        m55Var.a = 1;
        m55Var.c = new int[]{0, 0, 0, 0};
        int i = 3;
        m55Var.g = new double[]{1.0d, 1.0d, 1.0d};
        m55Var.h = new p55();
        w55 w55Var7 = w55.None;
        m55Var.i = w55Var7;
        m55Var.j = w55Var7;
        double d6 = 1.0d;
        m55Var.l = 1.0d;
        m55Var.p = w55Var7;
        m55Var.r = 1.0d;
        int iMax = Math.max(1, Math.min(4, 4));
        m55Var.a = iMax;
        int i2 = iMax - 1;
        m55Var.b = i2;
        w55 w55Var8 = iMax == 4 ? w55Var : w55Var7;
        m55Var.i = w55Var8;
        Object[] objArr = (i2 != 3 || w55Var2 == w55Var7 || w55Var2 == w55Var8) ? false : true;
        Object[] objArr2 = objArr == true || (z && i2 == 3);
        int i3 = 0;
        while (i3 < iMax) {
            int length = ku4.O(i3, w55Var8).length();
            if (i3 < m55Var.b) {
                m55Var.c[i3] = length;
                w55Var7 = w55Var7;
            } else if (objArr2 == true) {
                int length2 = ku4.K(i, w55Var8).a.length() + (z2 ? 1 : 0);
                if (d >= d3) {
                    z2 = false;
                }
                m55Var.d = z2;
                int[] iArr = m55Var.c;
                if (d >= d3) {
                    length2 = Math.min(length, length2 + ((int) ((d - d3) / 0.04d)) + 1);
                }
                iArr[i3] = length2;
            } else {
                w55Var7 = w55Var7;
                m55Var.c[i3] = d < d3 ? 0 : Math.min(length, ((int) ((d - d3) / 0.04d)) + 1);
            }
            i3++;
            z2 = z2 ? 1 : 0;
            w55Var7 = w55Var7;
            i = 3;
        }
        int i4 = z2 ? 1 : 0;
        w55 w55Var9 = w55Var7;
        double d7 = d - d3;
        double d8 = 0.0d;
        m55Var.e = Math.sin(Math.min(1.0d, Math.max(0.0d, d7 / ((d3 + 0.7d) - d3))) * 3.141592653589793d);
        double dMin = Math.min(1.0d, Math.max(0.0d, d7 / ((d3 + 0.2d) - d3)));
        m55Var.f = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
        if (m55Var.b == 2) {
            w55 w55Var10 = w55Var9;
            double length3 = (((double) ku4.O(2, w55Var10).length()) * 0.04d) + d3;
            int i5 = 0;
            while (i5 < 3) {
                double d9 = (((double) i5) * 0.12d) + length3 + 0.08d;
                double[] dArr = m55Var.g;
                double dMin2 = Math.min(d6, Math.max(d8, (d - d9) / ((d9 + 0.22d) - d9)));
                if (dMin2 <= d8) {
                    w55Var5 = w55Var8;
                    w55Var6 = w55Var10;
                    dY = d8;
                } else if (dMin2 >= d6) {
                    w55Var5 = w55Var8;
                    w55Var6 = w55Var10;
                    dY = d6;
                } else {
                    double d10 = dMin2 - d6;
                    double d11 = d6;
                    w55Var5 = w55Var8;
                    w55Var6 = w55Var10;
                    d6 = d11;
                    dY = pp3.y(d10, 1.9d, d10, u10.c(2.9d, d10, d10, d10, d11));
                }
                dArr[i5] = dY;
                i5++;
                w55Var10 = w55Var6;
                w55Var8 = w55Var5;
                d8 = 0.0d;
            }
            w55Var3 = w55Var8;
            w55Var4 = w55Var10;
        } else {
            w55Var3 = w55Var8;
            w55Var4 = w55Var9;
            if (m55Var.a < 3) {
                m55Var.g = new double[]{0.0d, 0.0d, 0.0d};
            }
        }
        p55 p55Var = new p55();
        double d12 = d2 % 4.2d;
        double dL2 = r63.L(d12, 0.5d, 0.75d) - r63.L(d12, 1.7d, 1.95d);
        p55Var.a = dL2 * 0.9d;
        p55Var.b = dL2 * 0.8d;
        p55Var.k = (d6 - r63.L(d12, 3.6d, 4.0d)) * (d6 - dL2) * (-2.5d) * r63.L(d12, 1.9d, 2.2d);
        if (w55Var3 == w55Var4) {
            int i6 = m55Var.b;
            if (i6 == 0) {
                p55 p55Var2 = new p55();
                p55Var2.a = 0.8d;
                p55Var2.b = -1.0d;
                p55Var2.h = 3.0d;
                p55Var2.c = 1.1d;
                n55 n55Var = p55.Companion;
                double dL3 = (d6 - r63.L(d, 1.3d, 1.6d)) * r63.L(d, 0.1d, 0.3d);
                n55Var.getClass();
                p55VarA = n55.a(p55Var, p55Var2, dL3);
            } else if (i6 != i4) {
                p55 p55Var3 = new p55();
                p55Var3.a = d6;
                p55Var3.b = 0.1d;
                p55Var3.h = 2.0d;
                p55Var3.l = 0.6d;
                n55 n55Var2 = p55.Companion;
                double dL4 = (d6 - r63.L(d, 1.6d, 1.9d)) * r63.L(d, 0.1d, 0.3d);
                n55Var2.getClass();
                p55VarA = n55.a(p55Var, p55Var3, dL4);
            } else {
                double d13 = d3 + 0.24d;
                p55 p55Var4 = new p55();
                p55Var4.d = d6;
                p55Var4.h = 3.0d;
                p55Var4.l = d6;
                p55Var4.j = (-3.0d) * r63.z(d, d13, d13 + 0.35d);
                n55 n55Var3 = p55.Companion;
                double dL5 = (d6 - r63.L(d, 1.6d, 1.85d)) * r63.L(d, d13, d13 + 0.15d);
                n55Var3.getClass();
                p55VarA = n55.a(p55Var, p55Var4, dL5);
            }
            wt4.l(p55VarA, d2, d6);
            m55Var.h = p55VarA;
            return m55Var;
        }
        double d14 = d3 + 0.3d;
        double d15 = d14 + 0.28d;
        if (objArr != false) {
            p55 p55VarO = wt4.O(w55Var2, 6.0d + d);
            m55Var.n = (d6 - r63.L(d, 0.0d, 0.25d)) * wt4.N(w55Var2, 6.0d);
            p55Var = p55VarO;
        }
        Double dValueOf = d >= d14 ? Double.valueOf(r63.N(d, d14, d15)) : null;
        n55 n55Var4 = p55.Companion;
        p55 p55Var5 = new p55();
        double d16 = d6;
        p55Var5.a = 0.9d;
        p55Var5.b = dValueOf != null ? (dValueOf.doubleValue() * 1.8d) - 1.0d : 0.8d;
        p55Var5.h = 2.5d;
        p55Var5.c = 1.1d;
        double dL6 = r63.L(d, 0.0d, 0.2d);
        n55Var4.getClass();
        p55 p55VarA2 = n55.a(p55Var, p55Var5, dL6);
        if (d >= d15) {
            d4 = d15;
            dL = r63.L(d, d4, d15 + 0.16d);
            double d17 = d - d4;
            p55VarA2 = n55.a(p55VarA2, wt4.O(w55Var3, d17), dL);
            m55Var.n = wt4.N(w55Var3, d17);
        } else {
            d4 = d15;
            dL = 0.0d;
        }
        wt4.l(p55VarA2, d2, d16 - (dL * 0.85d));
        m55Var.h = p55VarA2;
        if (d >= d14) {
            m55Var.j = w55Var3;
            double d18 = d4;
            double dN = r63.N(d, d14, d18);
            d4 = d18;
            d5 = d16;
            m55Var.k = gx4.y(dN, dN, d5, 200.0d);
            m55Var.m = r63.z(d, d4, d4 + 0.24d);
            m55Var.o = r63.z(d, d4, d4 + 0.2d) * 2.5d;
        } else {
            d5 = d16;
            if (objArr != false && d < 0.2d) {
                double dN2 = r63.N(d, 0.0d, 0.2d);
                double d19 = dN2 * dN2;
                m55Var.j = w55Var2;
                m55Var.l = d5 - d19;
                m55Var.k = 18.0d * d19;
            }
        }
        double d20 = d4 + 0.12d;
        if (d < d20) {
            if (objArr != false) {
                m55Var.p = w55Var2;
                m55Var.q = d5 - r63.N(d, 0.0d, 0.15d);
            }
            return m55Var;
        }
        m55Var.p = w55Var3;
        m55Var.q = r63.N(d, d20, d4 + 0.18d);
        double dN3 = d5 - r63.N(d, d20, d4 + 0.27d);
        m55Var.r = ((d5 - (d5 - (dN3 * dN3))) * 0.7d) + d5;
        return m55Var;
    }

    public static pv i(double d, double d2, double d3, double d4) {
        pv pvVar = new pv();
        pvVar.e(d - d3, d2 - d4, d3 * 2.0d, d4 * 2.0d);
        return pvVar;
    }

    public static void j(double d, double d2, double d3, int i, mh2 mh2Var) {
        mh2Var.i(i(d, (1.7d * d3) + d2, d3 * 3.7d, d3 * 3.1d), i);
        Double dValueOf = Double.valueOf(-3.7d);
        Double dValueOf2 = Double.valueOf(-2.1d);
        for (cv4 cv4Var : w70.p0(new cv4(dValueOf, dValueOf2), new cv4(Double.valueOf(0.0d), Double.valueOf(-4.1d)), new cv4(Double.valueOf(3.7d), dValueOf2))) {
            mh2Var.i(e((((Number) cv4Var.a).doubleValue() * d3) + d, (((Number) cv4Var.b).doubleValue() * d3) + d2, d3 * 1.5d), i);
        }
    }

    public static pv k(List list) {
        pv pvVar = new pv();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            cv4 cv4Var = (cv4) obj;
            if (i == 0) {
                pvVar.s(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
            } else {
                pvVar.f(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
            }
            i = i2;
        }
        pvVar.n();
        return pvVar;
    }

    public static pv l(List list) {
        pv pvVar = new pv();
        int size = list.size();
        int i = 0;
        pvVar.t((uj5) list.get(0));
        while (i < size) {
            uj5 uj5Var = (uj5) list.get(((i - 1) + size) % size);
            uj5 uj5Var2 = (uj5) list.get(i);
            int i2 = i + 1;
            uj5 uj5Var3 = (uj5) list.get(i2 % size);
            uj5 uj5Var4 = (uj5) list.get((i + 2) % size);
            double d = uj5Var3.a;
            double d2 = uj5Var3.b;
            double d3 = uj5Var2.a;
            double dB = cf0.B(d, uj5Var.a, 6.0d, d3);
            double d4 = uj5Var2.b;
            pvVar.c(d, d2, dB, cf0.B(d2, uj5Var.b, 6.0d, d4), u10.x(uj5Var4.a, d3, 6.0d, d), u10.x(uj5Var4.b, d4, 6.0d, d2));
            i = i2;
        }
        pvVar.n();
        return pvVar;
    }
}
