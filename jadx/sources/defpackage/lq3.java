package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lq3 {
    public static final Set a = v76.k0(up3.l, up3.b, up3.c, up3.d);
    public static final int b = lv.l(16777215, 1.0d);

    public static final zo3 a(List list, List list2, double d) {
        double d2;
        zo3 zo3VarX0 = o60.x0(d, list);
        if (d < 1.06d) {
            d2 = d;
            double dK0 = u90.k0(d2, 0.62d, 1.06d);
            zo3VarX0.b = gx4.z(1.0d, dK0, 80.0d * dK0, 86.0d * dK0);
        } else {
            d2 = d;
            zo3VarX0.b = j(d2, list2);
            double d3 = d2 - 1.06d;
            double dK = k(d2, list2);
            zo3VarX0.d = (1.1d * dK) + zo3VarX0.d;
            double dExp = Math.exp((-d3) * 2.1d);
            double d4 = 30.0d * dExp;
            double d5 = d3 * 21.0d;
            double d6 = 1.4d * dK;
            zo3VarX0.f = (Math.sin(d5) * d4) + d6 + zo3VarX0.f;
            zo3VarX0.g = (Math.sin(d5 + 0.9d) * d4) + d6 + zo3VarX0.g;
            zo3VarX0.F = u10.v(d5, 2.0d, 4.0d * dExp, zo3VarX0.F);
            zo3VarX0.m -= dK * 0.8d;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            zo3VarX0.c = (o60.v0(d2 - ((Number) it.next()).doubleValue(), 3.0d, 8.0d) * 0.035d) + zo3VarX0.c;
        }
        zo3VarX0.c = (o60.v0(d2 - 4.7d, 2.4d, 7.0d) * 0.05d) + zo3VarX0.c;
        Iterator it2 = w70.p0(Double.valueOf(5.9d), Double.valueOf(6.12d)).iterator();
        while (it2.hasNext()) {
            double dDoubleValue = ((Number) it2.next()).doubleValue();
            zo3VarX0.F = (8.0d * u90.A(d2, dDoubleValue, 0.16d + dDoubleValue)) + zo3VarX0.F;
            zo3VarX0.c = (u90.A(d, 0.12d + dDoubleValue, 0.24d + dDoubleValue) * 0.03d) + zo3VarX0.c;
            d2 = d;
        }
        return zo3VarX0;
    }

    public static final zo3 b(double d, uj5 uj5Var, List list, List list2, List list3) {
        double d2;
        double d3;
        zo3 zo3VarX0 = o60.x0(d, list);
        no3 no3Var = no3.b;
        if (d <= 5.609999999999999d || d > 8.6d) {
            d2 = 7.949999999999999d;
            d3 = 7.0d;
        } else {
            d2 = 7.949999999999999d;
            d3 = 7.0d;
            zo3VarX0.a = (-16.0d) - (((1.0d - u90.m0(u90.k0(d, 7.0d, 7.12d))) * 5.0d) + (((no3Var.a(u90.k0(d, 7.949999999999999d, 8.25d)) * 5.0d) + (73.0d * (Math.min(Math.max(d, 7.0d), 7.949999999999999d) - 7.0d))) - 5.0d));
        }
        double dK = u90.K(d, d3, d2, 0.15d);
        double d4 = d3;
        zo3VarX0.d = cf0.C(d, 27.0d, dK * 1.4d, zo3VarX0.d);
        zo3VarX0.f = cf0.C(d, 19.0d, dK * 5.0d, zo3VarX0.f);
        if (d > 8.6d && d < 9.06d) {
            double dK0 = u90.k0(d, 8.6d, 9.06d);
            zo3VarX0.a = -85.34999999999995d;
            no3 no3Var2 = no3.d;
            zo3VarX0.e = u90.Y(1.0d, 0.0d, no3Var2.a(dK0));
            zo3VarX0.p = u90.Y(0.45d, 0.46d, dK0);
            zo3VarX0.d = u90.Y(88.0d, 0.0d, no3.e.a(dK0));
            zo3VarX0.m = u90.Y(-66.0d, 0.0d, no3Var.a(dK0));
            double d5 = dK0 * 3.141592653589793d;
            zo3VarX0.b = hd1.A(d5, 30.0d, u90.Y(45.0d, 0.0d, no3Var2.a(dK0)));
            zo3VarX0.c = Math.sin(d5) * (-0.06d);
            zo3VarX0.f = u90.Y(96.0d, 116.0d, dK0);
            zo3VarX0.g = u90.Y(60.0d, 64.0d, dK0);
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            zo3VarX0.E = (u90.A(d, dDoubleValue + 0.04d, dDoubleValue + 0.16d) * 4.0d) + zo3VarX0.E;
            zo3VarX0.F = (4.0d * u90.A(d, dDoubleValue + 0.14d, dDoubleValue + 0.26d)) + zo3VarX0.F;
        }
        Iterator it2 = list3.iterator();
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            if (i % 2 == 0) {
                zo3VarX0.F = (7.0d * u90.A(d, dDoubleValue2 - 0.1d, dDoubleValue2 + 0.16d)) + zo3VarX0.F;
            } else {
                zo3VarX0.E = (7.0d * u90.A(d, dDoubleValue2 - 0.1d, dDoubleValue2 + 0.16d)) + zo3VarX0.E;
            }
            zo3VarX0.c = (u90.A(d, dDoubleValue2 + 0.1d, dDoubleValue2 + 0.3d) * 0.04d) + zo3VarX0.c;
            i = i2;
        }
        double dK2 = u90.K(d, 6.15d, d4, 0.15d);
        if (dK2 > 0.0d) {
            pv pvVar = qp3.a;
            double d6 = (zo3VarX0.m * 3.141592653589793d) / 180.0d;
            uj5 uj5VarI = qp3.i(zo3VarX0, new uj5(cf0.t(d6, -2.0d, Math.cos(d6) * 17.0d), hd1.x(d6, -2.0d, hd1.A(d6, 17.0d, -72.0d))), uj5Var);
            zo3VarX0.n = u90.Y(zo3VarX0.n, u90.B((m(d) - uj5VarI.a) / 60.0d, -1.0d, 1.0d), dK2);
            zo3VarX0.o = u90.Y(zo3VarX0.o, u90.B((198.0d - uj5VarI.b) / 60.0d, -1.0d, 1.0d), dK2);
        }
        return zo3VarX0;
    }

    public static void c(mh2 mh2Var, up3 up3Var, double d) {
        List list;
        List list2;
        double d2;
        double d3;
        List list3;
        double d4;
        double d5;
        int iL;
        double d6;
        double d7;
        int i;
        Object next;
        double dDoubleValue;
        Object obj;
        int i2;
        uj5 uj5Var;
        int i3;
        mh2Var.getClass();
        up3Var.getClass();
        int iOrdinal = up3Var.ordinal();
        if (iOrdinal == 0) {
            o(d, mh2Var);
            return;
        }
        if (iOrdinal == 1) {
            l(d, mh2Var);
            return;
        }
        if (iOrdinal != 2) {
            if (iOrdinal != 6) {
                return;
            }
            List list4 = t95.a;
            zo3 zo3Var = new zo3();
            zo3Var.m = -14.0d;
            zo3Var.d = -4.0d;
            zo3Var.o = -1.0d;
            zo3Var.i = 0.2d;
            zo3 zo3Var2 = new zo3();
            zo3Var2.e = 0.8d;
            zo3Var2.c = 0.18d;
            zo3Var2.d = 6.0d;
            zo3Var2.h = 0.8d;
            zo3Var2.o = -1.0d;
            zo3Var2.f = 150.0d;
            zo3Var2.g = 140.0d;
            zo3 zo3Var3 = new zo3();
            zo3Var3.e = 0.3d;
            zo3Var3.c = -0.11d;
            zo3Var3.d = 9.0d;
            zo3Var3.i = 0.8d;
            zo3Var3.o = 0.6d;
            zo3Var3.f = 205.0d;
            zo3Var3.g = -25.0d;
            zo3 zo3VarA = zo3.a(zo3Var3);
            zo3VarA.e = 0.0d;
            zo3VarA.d = 0.0d;
            zo3VarA.c = -0.06d;
            zo3VarA.F = 7.0d;
            zo3VarA.f = 186.0d;
            zo3VarA.g = -6.0d;
            zo3 zo3Var4 = new zo3();
            zo3Var4.e = 0.0d;
            zo3Var4.c = 0.15d;
            zo3Var4.F = 16.0d;
            zo3Var4.A = 0.64d;
            zo3Var4.i = 0.4d;
            zo3Var4.o = 0.7d;
            zo3Var4.f = 168.0d;
            zo3Var4.g = 12.0d;
            zo3 zo3VarA2 = zo3.a(zo3Var4);
            zo3VarA2.c = -0.02d;
            zo3VarA2.f = 204.0d;
            zo3VarA2.g = -24.0d;
            zo3 zo3VarA3 = zo3.a(zo3VarA2);
            zo3VarA3.A = 1.0d;
            zo3VarA3.o = 0.0d;
            zo3VarA3.f = 214.0d;
            zo3VarA3.g = -34.0d;
            zo3VarA3.w = -6.0d;
            zo3VarA3.x = 6.0d;
            zo3 zo3VarA4 = zo3.a(zo3VarA3);
            zo3VarA4.p = 1.0d;
            zo3VarA4.i = 0.15d;
            zo3VarA4.c = -0.03d;
            zo3 zo3VarA5 = zo3.a(zo3VarA4);
            zo3VarA5.C = 1.0d;
            zo3VarA5.o = 1.0d;
            zo3VarA5.c = 0.03d;
            zo3VarA5.i = 0.0d;
            zo3 zo3VarA6 = zo3.a(zo3VarA3);
            zo3VarA6.A = 0.68d;
            zo3VarA6.o = 1.0d;
            zo3VarA6.i = 0.0d;
            zo3VarA6.c = 0.04d;
            zo3 zo3VarA7 = zo3.a(zo3VarA3);
            zo3VarA7.p = 0.42d;
            zo3VarA7.i = 0.0d;
            zo3 zo3VarA8 = zo3.a(zo3VarA7);
            zo3VarA8.n = -1.0d;
            zo3 zo3VarA9 = zo3.a(zo3VarA7);
            zo3VarA9.n = 1.0d;
            zo3 zo3VarU = r63.u();
            zo3VarU.p = 0.3d;
            zo3 zo3VarV = r63.v();
            zo3VarV.i = 0.0d;
            zo3VarV.o = 1.0d;
            zo3VarV.m = 6.0d;
            zo3VarV.c = 0.03d;
            zo3 zo3VarW = r63.w();
            zo3VarW.f = 142.0d;
            zo3VarW.g = 38.0d;
            xo3 xo3Var = new xo3(zo3Var);
            no3 no3Var = no3.a;
            xo3 xo3Var2 = new xo3(0.38d, zo3Var, no3Var);
            no3 no3Var2 = no3.d;
            xo3 xo3Var3 = new xo3(0.6d, zo3Var2, no3Var2);
            no3 no3Var3 = no3.b;
            xo3 xo3Var4 = new xo3(0.8200000000000001d, zo3Var3, no3Var3);
            xo3 xo3Var5 = new xo3(1.01d, zo3VarA, no3Var2);
            xo3 xo3Var6 = new xo3(1.06d, zo3Var4, no3.c);
            xo3 xo3Var7 = new xo3(1.36d, zo3VarA2, no3.f);
            xo3 xo3Var8 = new xo3(1.5d, zo3VarA2, no3Var);
            xo3 xo3Var9 = new xo3(1.8d, zo3VarA3, no3Var2);
            no3 no3Var4 = no3.k;
            List listP0 = w70.p0(xo3Var, xo3Var2, xo3Var3, xo3Var4, xo3Var5, xo3Var6, xo3Var7, xo3Var8, xo3Var9, new xo3(2.12d, zo3VarA4, no3Var4), new xo3(((Number) list4.get(0)).doubleValue() + 0.02d, zo3VarA4, no3Var), new xo3(((Number) list4.get(0)).doubleValue() + 0.12d, zo3VarA5, no3Var3), new xo3(((Number) list4.get(0)).doubleValue() + 0.34d, zo3VarA5, no3Var), new xo3(((Number) list4.get(0)).doubleValue() + 0.46d, zo3VarA4, no3Var4), new xo3(((Number) list4.get(1)).doubleValue() + 0.02d, zo3VarA4, no3Var), new xo3(((Number) list4.get(1)).doubleValue() + 0.12d, zo3VarA6, no3Var3), new xo3(((Number) list4.get(1)).doubleValue() + 0.34d, zo3VarA6, no3Var), new xo3(((Number) list4.get(1)).doubleValue() + 0.5d, zo3VarA7, no3Var4), new xo3(4.9d, zo3VarA7, no3Var), new xo3(5.0200000000000005d, zo3VarA8, no3Var4), new xo3(5.2d, zo3VarA8, no3Var), new xo3(5.3d, zo3VarA9, no3Var4), new xo3(5.340000000000001d, zo3VarA9, no3Var), new xo3(5.62d, zo3VarU, no3Var2), new xo3(5.82d, zo3VarV, no3Var2), new xo3(6.34d, zo3VarV, no3Var), new xo3(6.5600000000000005d, zo3VarW, no3Var2), new xo3(6.66d, zo3VarW, no3Var), new xo3(6.800000000000001d, r63.v(), no3Var2));
            Iterator it = listP0.iterator();
            while (it.hasNext()) {
                ((xo3) it.next()).c.l = 0.9d;
            }
            xo3 xo3Var10 = (xo3) v01.i1(listP0);
            zo3 zo3VarA10 = yo3.a(d, xo3Var10 != null ? Double.valueOf(xo3Var10.a) : null, 0.0d, w70.p0(po3.d, po3.f, po3.l), new zp3(listP0, list4, 3), 12);
            double dJ = j(d, list4);
            double dK = k(d, list4);
            double dK0 = u90.k0(d, 0.62d, 1.06d);
            double dY = d < 1.06d ? u90.Y(92.0d, 203.1d, u10.y(dK0, 0.6d, 0.4d, dK0)) : 203.1d + dK;
            uj5 uj5Var2 = new uj5(dY, 198.0d);
            i80.G(mh2Var);
            double dMin = Math.min(1.0d, zo3VarA10.b / 86.0d);
            double d8 = 1.0d - (0.45d * dMin);
            mh2Var.i(u90.L(dY, 199.0d, 66.60000000000001d * d8, 9.9d * d8), lv.l(0, 0.28d - (dMin * 0.1d)));
            double dA = no3Var3.a(u90.k0(d, ((Number) list4.get(0)).doubleValue(), ((Number) list4.get(0)).doubleValue() + 0.1d));
            if (dA > 0.0d) {
                mh2Var.i(u90.L(186.0d, 200.0d, 27.0d * dA, 7.0d * dA), lv.l(660765, 1.0d));
            }
            if (dJ > 0.5d) {
                double d9 = dK + 186.0d;
                double d10 = 198.0d - dJ;
                g13 g13Var = new g13(0, 8, 1);
                ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                Iterator it2 = g13Var.iterator();
                while (((f13) it2).c) {
                    double dNextInt = ((double) ((y03) it2).nextInt()) / 8.0d;
                    arrayList.add(new uj5(pp3.y(dK, dNextInt, dNextInt, 186.0d), 198.0d - (dNextInt * dJ)));
                    uj5Var2 = uj5Var2;
                }
                uj5Var = uj5Var2;
                pv pvVarH = u90.H(arrayList);
                int i4 = uo3.r;
                Paint.Cap cap = Paint.Cap.BUTT;
                Paint.Join join = Paint.Join.MITER;
                i3 = 0;
                i2 = 8;
                mh2Var.o(pvVarH, i4, 15.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var.s(4.5d, 0.0d).o(pvVarH, uo3.s, 6.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
                for (double d11 = 16.0d; d11 < dJ - 3.0d; d11 += 31.0d) {
                    double d12 = 1.0d - (d11 / dJ);
                    mh2Var.i(lv.n(pp3.y(dK, d12, d12, 186.0d) - 8.5d, (198.0d - (d12 * dJ)) - 1.3d, 17.0d, 2.6d, 1.3d), uo3.t);
                }
                mh2Var.i(u90.L(d9, d10, 19.0d, 6.5d), uo3.s);
                mh2Var.i(u90.L(d9, d10 - 0.8d, 19.0d, 5.2d), lv.l(15781526, 1.0d));
            } else {
                i2 = 8;
                uj5Var = uj5Var2;
                i3 = 0;
                mh2Var.i(u90.L(186.0d, 199.5d, 19.0d, 5.5d), uo3.s);
                mh2Var.i(u90.L(186.0d, 199.0d, 17.0d, 4.2d), lv.l(15781526, 1.0d));
            }
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                double dDoubleValue2 = d - ((Number) it3.next()).doubleValue();
                i80.B(dDoubleValue2, -1.0d, mh2Var, new uj5(178.0d, 201.0d));
                i80.B(dDoubleValue2, 1.0d, mh2Var, new uj5(194.0d, 201.0d));
            }
            double d13 = 3.6d;
            if (d > 3.6d && d < 4.7d) {
                int i5 = i3;
                while (i5 < 3) {
                    int i6 = i5 % 2;
                    i80.B(cf0.b(i5, 0.11d, d - d13, 0.33d) * 1.6d, i6 == 0 ? -1.0d : 1.0d, mh2Var, new uj5(186.0d + ((double) (i6 == 0 ? -8 : i2)), 201.0d));
                    i5++;
                    d13 = 3.6d;
                }
            }
            double d14 = d - 4.7d;
            i80.B(d14, -1.0d, mh2Var, new uj5(166.0d, 201.0d));
            i80.B(d14, 1.0d, mh2Var, new uj5(206.0d, 201.0d));
            double dK2 = u90.K(d, 3.7d, 4.7d, 0.15d);
            uj5 uj5Var3 = uj5Var;
            o60.D(mh2Var, uj5Var3, zo3VarA10, d, ((1.0d - dK2) * o60.C0(d, new zp3(listP0, list4, 2))) - (7.0d * dK2), false, false, null, null, null, 4000);
            i80.x(mh2Var, new uj5(186.0d, 110.0d), d - 1.06d, uo3.l, 6, 18.0d, new ow0(200.0d, 340.0d));
            if (d > 6.6000000000000005d) {
                i80.Z(d, mh2Var, uj5Var3);
                return;
            }
            return;
        }
        List list5 = zd0.a;
        List list6 = zd0.b;
        List list7 = zd0.c;
        List list8 = zd0.d;
        Double dValueOf = Double.valueOf(196.0d);
        cv4 cv4Var = new cv4(Double.valueOf(0.1d), Double.valueOf(-44.0d));
        Double dValueOf2 = Double.valueOf(1.6d);
        Double dValueOf3 = Double.valueOf(150.0d);
        List listP1 = w70.p0(cv4Var, new cv4(dValueOf2, dValueOf3), new cv4(Double.valueOf(2.3d), dValueOf3), new cv4(Double.valueOf(2.5999999999999996d), Double.valueOf(188.0d)), new cv4(Double.valueOf(2.88d), Double.valueOf(140.0d)), new cv4(Double.valueOf(3.1399999999999997d), Double.valueOf(208.0d)), new cv4(Double.valueOf(3.35d), dValueOf), new cv4(Double.valueOf(3.65d), Double.valueOf(204.0d)), new cv4(cf0.h((Number) list5.get(0), 0.08d), dValueOf), new cv4(hd1.o((Number) list5.get(0), 0.14d), Double.valueOf(191.0d)), new cv4(cf0.h((Number) list5.get(1), 0.04d), Double.valueOf(197.0d)), new cv4(hd1.o((Number) list5.get(1), 0.14d), Double.valueOf(201.0d)), new cv4(cf0.h((Number) list5.get(2), 0.04d), dValueOf));
        zo3 zo3Var5 = new zo3();
        zo3Var5.e = 0.7d;
        zo3Var5.o = -0.8d;
        zo3Var5.h = 0.3d;
        zo3Var5.f = 104.0d;
        zo3Var5.g = 56.0d;
        zo3 zo3Var6 = new zo3();
        zo3Var6.e = 0.0d;
        zo3Var6.o = -0.6d;
        zo3Var6.f = 150.0d;
        zo3Var6.g = 30.0d;
        zo3 zo3VarA11 = zo3.a(zo3Var6);
        zo3VarA11.o = 0.0d;
        zo3VarA11.i = 0.6d;
        qo3 qo3Var = qo3.b;
        zo3VarA11.j = qo3Var;
        zo3VarA11.g = -36.0d;
        zo3VarA11.m = 3.0d;
        zo3 zo3VarA12 = zo3.a(zo3Var6);
        zo3VarA12.A = 0.64d;
        zo3VarA12.o = -1.0d;
        zo3VarA12.i = 0.35d;
        zo3VarA12.f = 188.0d;
        zo3VarA12.g = -8.0d;
        zo3 zo3VarA13 = zo3.a(zo3VarA12);
        zo3VarA13.b = 13.0d;
        zo3VarA13.c = -0.1d;
        zo3VarA13.i = 0.85d;
        zo3VarA13.f = 216.0d;
        zo3VarA13.g = -36.0d;
        zo3 zo3VarA14 = zo3.a(zo3Var6);
        zo3VarA14.o = -1.0d;
        zo3VarA14.i = 0.3d;
        zo3VarA14.f = 142.0d;
        zo3VarA14.g = 38.0d;
        zo3 zo3VarA15 = zo3.a(zo3VarA14);
        zo3VarA15.g = -6.0d;
        zo3VarA15.t = 1.15d;
        zo3VarA15.n = 0.8d;
        zo3VarA15.o = -0.5d;
        zo3 zo3VarA16 = zo3.a(zo3VarA15);
        zo3VarA16.f = 186.0d;
        zo3VarA16.s = 1.15d;
        zo3VarA16.n = -0.8d;
        zo3 zo3VarA17 = zo3.a(zo3VarA16);
        zo3VarA17.g = -52.0d;
        zo3VarA17.t = 1.0d;
        zo3VarA17.n = 0.0d;
        zo3VarA17.o = -1.0d;
        zo3 zo3VarA18 = zo3.a(zo3VarA17);
        zo3VarA18.f = 232.0d;
        zo3VarA18.s = 1.0d;
        zo3 zo3VarA19 = zo3.a(zo3VarA14);
        zo3VarA19.i = 0.0d;
        zo3VarA19.B = 0.5d;
        zo3 zo3VarN = r63.n(qo3Var);
        zo3VarN.c = -0.03d;
        zo3VarN.f = 204.0d;
        zo3VarN.g = -24.0d;
        zo3VarN.i = 0.8d;
        zo3 zo3VarA20 = zo3.a(zo3Var6);
        zo3VarA20.o = 0.0d;
        zo3VarA20.c = 0.17d;
        zo3VarA20.p = 1.0d;
        zo3VarA20.i = 0.2d;
        zo3 zo3VarV2 = r63.v();
        xo3 xo3Var11 = new xo3(zo3Var5);
        no3 no3Var5 = no3.a;
        xo3 xo3Var12 = new xo3(1.4000000000000001d, zo3Var5, no3Var5);
        no3 no3Var6 = no3.d;
        xo3 xo3Var13 = new xo3(1.7000000000000002d, zo3Var6, no3Var6);
        xo3 xo3Var14 = new xo3(1.76d, zo3Var6, no3Var5);
        no3 no3Var7 = no3.b;
        List list9 = list6;
        List listP2 = w70.p0(xo3Var11, xo3Var12, xo3Var13, xo3Var14, new xo3(1.94d, zo3VarA11, no3Var7), new xo3(2.2399999999999998d, zo3VarA11, no3Var5), new xo3(2.44d, zo3VarA12, no3Var7), new xo3(3.25d, zo3VarA12, no3Var5), new xo3(3.43d, zo3VarA13, no3Var7), new xo3(3.65d, zo3VarA14, no3.c), new xo3(((Number) list6.get(0)).doubleValue() - 0.22d, zo3VarA14, no3Var5), new xo3(((Number) list6.get(0)).doubleValue() - 0.04d, zo3VarA15, no3Var6), new xo3(((Number) list6.get(1)).doubleValue() - 0.16d, zo3VarA15, no3Var5), new xo3(((Number) list6.get(1)).doubleValue() - 0.02d, zo3VarA16, no3Var6), new xo3(((Number) list7.get(0)).doubleValue() - 0.1d, zo3VarA16, no3Var5), new xo3(((Number) list7.get(0)).doubleValue() + 0.04d, zo3VarA17, no3Var7), new xo3(((Number) list7.get(1)).doubleValue() - 0.08d, zo3VarA17, no3Var5), new xo3(((Number) list7.get(1)).doubleValue() + 0.04d, zo3VarA18, no3Var7), new xo3(((Number) list8.get(1)).doubleValue() + 0.06d, zo3VarA18, no3Var5), new xo3(((Number) list8.get(1)).doubleValue() + 0.24d, zo3VarA19, no3Var6), new xo3(6.33d, zo3VarA19, no3Var5), new xo3(6.5d, zo3VarN, no3Var7), new xo3(7.03d, zo3VarN, no3Var5), new xo3(7.2700000000000005d, zo3VarA20, no3Var6), new xo3(7.65d, zo3VarA20, no3Var5), new xo3(7.87d, zo3Var6, no3Var6), new xo3(8.1d, zo3VarV2, no3Var6));
        Iterator it4 = listP2.iterator();
        while (it4.hasNext()) {
            ((xo3) it4.next()).c.l = 0.95d;
        }
        List listP3 = w70.p0(Double.valueOf(36.0d), Double.valueOf(33.0d), Double.valueOf(30.0d), Double.valueOf(27.0d), Double.valueOf(24.0d), Double.valueOf(15.0d));
        xo3 xo3Var15 = (xo3) v01.i1(listP2);
        zo3 zo3VarA21 = yo3.a(d, xo3Var15 != null ? Double.valueOf(xo3Var15.a) : null, 0.0d, w70.p0(po3.c, po3.f, po3.d, po3.e), new kq3(listP2, list9, list5, listP1, 1), 12);
        if (d <= 3.5500000000000003d || d >= 6.25d || zo3VarA21.j != qo3.a) {
            list = list8;
            list2 = list5;
            d2 = 0.0d;
            d3 = d;
            list3 = listP1;
        } else {
            Iterator it5 = fr4.Q0(0, 6).iterator();
            do {
                if (!((f13) it5).c) {
                    next = null;
                    break;
                }
                next = ((y03) it5).next();
                int iIntValue = ((Number) next).intValue();
                if (iIntValue < 3) {
                    obj = list5.get(iIntValue);
                } else if (iIntValue < 5) {
                    obj = list8.get(iIntValue - 3);
                } else {
                    dDoubleValue = 6.25d;
                }
                dDoubleValue = ((Number) obj).doubleValue();
            } while (d >= dDoubleValue);
            Integer num = (Integer) next;
            int iIntValue2 = num != null ? num.intValue() : 5;
            pv pvVar = qp3.a;
            uj5 uj5Var4 = new uj5(u90.s0(d, listP1), 198.0d);
            double d15 = (zo3VarA21.m * 3.141592653589793d) / 180.0d;
            d2 = 0.0d;
            uj5 uj5VarI = qp3.i(zo3VarA21, new uj5(cf0.t(d15, -2.0d, Math.cos(d15) * 0.0d), hd1.x(d15, -2.0d, hd1.A(d15, 0.0d, -72.0d))), uj5Var4);
            d3 = d;
            list2 = list5;
            list = list8;
            list3 = listP1;
            uj5 uj5Var5 = h(list5, list9, list7, list8, listP1, listP2, iIntValue2, d3).b;
            zo3VarA21.n = u90.B((uj5Var5.a - uj5VarI.a) / 50.0d, -1.0d, 1.0d);
            zo3VarA21.o = u90.B((uj5Var5.b - uj5VarI.b) / 50.0d, -1.0d, 0.2d);
        }
        i80.G(mh2Var);
        if (d3 > 4619004367821864960) {
            double dS0 = u90.s0(d3, list3);
            d4 = 198.0d;
            i80.Y(mh2Var, dS0 - 58.0d, 198.0d - 124.0d, 5.0d, d3, 0.0d);
            d3 = d;
            i80.Y(mh2Var, dS0 + 44.0d, 198.0d - 138.0d, 3.5d, d3, 2.1d);
            i80.Y(mh2Var, dS0 - 70.0d, 198.0d - 46.0d, 3.0d, d3, 4.0d);
            i80.Y(mh2Var, dS0 + 62.0d, 198.0d - 20.0d, 2.6d, d3, 5.3d);
        } else {
            d4 = 198.0d;
        }
        List list10 = list3;
        o60.D(mh2Var, new uj5(u90.s0(d3, list3), d4), zo3VarA21, d, o60.C0(d3, new kq3(listP2, list9, list2, list10, 0)), false, false, null, null, null, 4064);
        int i7 = 0;
        while (i7 < 6) {
            List list11 = list;
            fc0 fc0VarH = h(list2, list9, list7, list11, list10, listP2, i7, d);
            uj5 uj5Var6 = fc0VarH.b;
            mh2 mh2VarM = mh2Var.s(uj5Var6.a, uj5Var6.b).m(u90.I(fc0VarH.a));
            double dDoubleValue3 = ((Number) listP3.get(i7)).doubleValue();
            boolean z = i7 == 5;
            Double dValueOf4 = Double.valueOf(d2);
            double d16 = z ? 12.0d : 11.0d;
            double d17 = (z ? 0.7d : 0.46d) * dDoubleValue3;
            list = list11;
            boolean z2 = z;
            double d18 = -d16;
            int i8 = i7;
            double d19 = d16;
            double d20 = -dDoubleValue3;
            pv pvVarI = lv.i(new cv4(Double.valueOf((-d17) / 2.0d), dValueOf4), new cv4(Double.valueOf(d17 / 2.0d), dValueOf4), new cv4(Double.valueOf(dDoubleValue3 / 2.0d), Double.valueOf(d18)), new cv4(Double.valueOf(d20 / 2.0d), Double.valueOf(d18)));
            if (z2) {
                d5 = 1.0d;
                iL = lv.l(15026253, 1.0d);
            } else {
                d5 = 1.0d;
                iL = uo3.l;
            }
            mh2VarM.i(pvVarI, iL);
            mh2 mh2VarB = mh2VarM.b(pvVarI, false);
            mh2VarB.i(lv.n(dDoubleValue3 * 0.18d, d18, dDoubleValue3, d19, 0.0d), z2 ? lv.l(12794432, d5) : uo3.m);
            if (z2) {
                d6 = 1.0d;
            } else {
                d6 = 1.0d;
                mh2VarB.i(lv.n(d20, d18 + 3.0d, dDoubleValue3 * 2.0d, 2.6d, 0.0d), lv.l(3043263, 1.0d));
            }
            mh2VarM.i(u90.L(0.0d, d18, dDoubleValue3, 4.6d), lv.l(z2 ? 15895181 : 16775398, d6));
            pv pvVarL = u90.L(0.0d, d18 + 0.4d, dDoubleValue3 - 5.0d, 2.6d);
            if (z2) {
                i = 10365745;
                d7 = 1.0d;
            } else {
                d7 = 1.0d;
                i = 13877658;
            }
            mh2VarM.i(pvVarL, lv.l(i, d7));
            i7 = i8 + 1;
        }
        Iterator it6 = zd0.e.iterator();
        int i9 = 0;
        while (it6.hasNext()) {
            int i10 = i9 + 1;
            double dDoubleValue4 = ((Number) it6.next()).doubleValue();
            List list12 = list2;
            List list13 = list10;
            List list14 = listP2;
            fc0 fc0VarF = f(dDoubleValue4, (i9 >= 3 && i9 >= 5) ? 5 : i9, list13, list14, list9, list12);
            listP2 = list14;
            list9 = list9;
            list10 = list13;
            list2 = list12;
            i80.x(mh2Var, fc0VarF.b, d - dDoubleValue4, uo3.l, 4, 10.0d, new ow0(-160.0d, -20.0d));
            i9 = i10;
        }
    }

    public static final uj5 d(double d, double d2, uj5 uj5Var, uj5 uj5Var2) {
        double d3 = uj5Var2.a;
        double d4 = uj5Var.a;
        double d5 = uj5Var2.b;
        double d6 = uj5Var.b;
        return new uj5((((d3 - d4) / d) * d2) + d4, (((560.0d * d2) * d2) / 2.0d) + ((((d5 - d6) - (((d * 560.0d) * d) / 2.0d)) / d) * d2) + d6);
    }

    public static final zo3 e(List list, List list2, List list3, List list4, double d) {
        zo3 zo3VarX0 = o60.x0(d, list);
        double dK = u90.K(d, 0.1d, 1.6d, 0.08d);
        double dW = pp3.w(d, 0.1d, 3.141592653589793d, 0.19d);
        double d2 = dK * 4.5d;
        zo3VarX0.E = pp3.x(dW, 0.0d, d2, zo3VarX0.E);
        zo3VarX0.F = gx4.w(0.0d, -Math.sin(dW), d2, zo3VarX0.F);
        zo3VarX0.b = (Math.abs(Math.sin(dW)) * dK * 1.6d) + zo3VarX0.b;
        double dK2 = u90.K(d, 1.92d, 2.26d, 0.06d);
        double d3 = zo3VarX0.g;
        zo3VarX0.g = hd1.A(j12.B(d, 1.8d, 3.141592653589793d, 6.0d), dK2 * 12.0d, d3);
        double dK3 = u90.K(d, 2.3499999999999996d, 3.33d, 0.06d);
        double dS0 = (u90.s0(d + 0.02d, list4) - u90.s0(d - 0.02d, list4)) / 0.04d;
        zo3VarX0.d = (u90.B(dS0 * 0.07d, -13.0d, 13.0d) * dK3) + zo3VarX0.d;
        double d4 = dK3 * 5.0d;
        double d5 = 38.0d * d;
        zo3VarX0.E = pp3.x(d5, 0.0d, d4, zo3VarX0.E);
        zo3VarX0.F = gx4.w(0.0d, -Math.sin(d5), d4, zo3VarX0.F);
        double d6 = dK3 * 14.0d;
        double d7 = d * 19.0d;
        zo3VarX0.f = hd1.A(d7, d6, zo3VarX0.f);
        zo3VarX0.g = u10.v(d7, 1.6d, d6, zo3VarX0.g);
        ArrayList arrayList = zd0.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) arrayList.get(i)).doubleValue();
            double dV0 = o60.v0(d - dDoubleValue, 3.0d, 9.0d);
            double d8 = zo3VarX0.c;
            zo3VarX0.c = u10.s(u90.A(d, dDoubleValue, dDoubleValue + 0.1d), 0.04d, dV0 * 0.05d, d8);
            i = i2;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            double dDoubleValue2 = ((Number) it.next()).doubleValue();
            zo3VarX0.c = (u90.A(d, dDoubleValue2, dDoubleValue2 + 0.12d) * 0.03d) + zo3VarX0.c;
        }
        double dK4 = u90.K(d, 3.65d, ((Number) list3.get(2)).doubleValue(), 0.08d) * 3.0d;
        double d9 = 24.0d * d;
        zo3VarX0.E = pp3.x(d9, 0.0d, dK4, zo3VarX0.E);
        zo3VarX0.F = gx4.w(0.0d, -Math.sin(d9), dK4, zo3VarX0.F);
        return zo3VarX0;
    }

    public static final fc0 f(double d, int i, List list, List list2, List list3, List list4) {
        uj5 uj5VarG = g(d, i, list, list2, list3, list4);
        uj5 uj5VarG2 = g(d, Math.max(0, i - 1), list, list2, list3, list4);
        uj5 uj5VarG3 = g(d, i + 1, list, list2, list3, list4);
        return new fc0(pp3.a(uj5VarG3.a - uj5VarG2.a, uj5VarG2.b - uj5VarG3.b, 180.0d, 3.141592653589793d), uj5VarG, false);
    }

    public static final uj5 g(double d, int i, List list, List list2, List list3, List list4) {
        double d2 = i;
        double d3 = d - (0.028d * d2);
        pv pvVar = qp3.a;
        double d4 = (-116.5d) - (d2 * 9.5d);
        uj5 uj5Var = new uj5(u90.s0(d3, list), 198.0d);
        zo3 zo3VarE = e(list2, list3, list4, list, d3);
        double d5 = (zo3VarE.m * 3.141592653589793d) / 180.0d;
        double d6 = d4 + 72.0d;
        return qp3.i(zo3VarE, new uj5(cf0.t(d5, d6, Math.cos(d5) * 0.0d), hd1.x(d5, d6, hd1.A(d5, 0.0d, -72.0d))), uj5Var);
    }

    public static final fc0 h(List list, List list2, List list3, List list4, List list5, List list6, int i, double d) {
        List list7;
        double dDoubleValue;
        uj5 uj5VarI;
        double d2;
        if (d < 3.35d) {
            fc0 fc0VarF = f(d, i, list5, list6, list2, list);
            return new fc0(fc0VarF.a, fc0VarF.b, false);
        }
        List list8 = list;
        int i2 = i;
        uj5 uj5Var = f(3.35d, i2, list5, list6, list2, list8).b;
        if (i2 < 3) {
            dDoubleValue = ((Number) list8.get(i2)).doubleValue();
            list7 = list2;
        } else if (i2 < 5) {
            list7 = list2;
            dDoubleValue = ((Number) list7.get(i2 - 3)).doubleValue();
        } else {
            list7 = list2;
            dDoubleValue = 6.25d;
        }
        if (d >= dDoubleValue) {
            if (i2 >= 3 && i2 < 5) {
                int i3 = i2 - 3;
                double dDoubleValue2 = ((Number) list3.get(i3)).doubleValue();
                double dDoubleValue3 = ((Number) list4.get(i3)).doubleValue();
                if (d < dDoubleValue2) {
                    return new fc0(0.0d, i(d, i2, list6, list2, list, list5), false);
                }
                if (d < dDoubleValue3) {
                    double d3 = dDoubleValue3 - dDoubleValue2;
                    double d4 = d - dDoubleValue2;
                    return new fc0((((double) (i == 3 ? -360 : 360)) * d4) / d3, d(d3, d4, i(dDoubleValue2, i, list6, list2, list, list5), f(dDoubleValue3, i, list5, list6, list2, list).b), false);
                }
                i2 = i;
            }
            fc0 fc0VarF2 = f(d, i2, list5, list6, list2, list);
            return new fc0(fc0VarF2.a, fc0VarF2.b, false);
        }
        if (i2 >= 3) {
            if (i2 != 5) {
                d2 = dDoubleValue;
                uj5VarI = i(d2, i2, list6, list7, list8, list5);
                i2 = i;
            }
            double d5 = d - 3.35d;
            double d6 = d2 - 3.35d;
            return new fc0(((((double) ((Number) w70.p0(1, -1, 1, -1, 1, 2).get(i2)).intValue()) * 360.0d) * d5) / d6, d(d6, d5, uj5Var, uj5VarI), false);
        }
        list8 = list;
        list7 = list2;
        i2 = i;
        d2 = dDoubleValue;
        uj5VarI = f(d2, i2, list5, list6, list7, list8).b;
        double d7 = d - 3.35d;
        double d8 = d2 - 3.35d;
        return new fc0(((((double) ((Number) w70.p0(1, -1, 1, -1, 1, 2).get(i2)).intValue()) * 360.0d) * d7) / d8, d(d8, d7, uj5Var, uj5VarI), false);
    }

    public static final uj5 i(double d, int i, List list, List list2, List list3, List list4) {
        uj5 uj5VarG;
        zo3 zo3VarE = e(list, list2, list3, list4, d);
        uj5 uj5Var = new uj5(u90.s0(d, list4), 198.0d);
        if (i == 3) {
            pv pvVar = qp3.a;
            uj5VarG = qp3.a(uj5Var, zo3VarE, (zo3VarE.t * 54.0d) - 4.0d);
        } else {
            pv pvVar2 = qp3.a;
            uj5VarG = qp3.g(uj5Var, zo3VarE, (zo3VarE.s * 54.0d) - 4.0d);
        }
        return new uj5(uj5VarG.a, uj5VarG.b - 5.0d);
    }

    public static final double j(double d, List list) {
        double d2;
        double d3;
        Iterator it = list.iterator();
        int i = 0;
        double dA = 0.0d;
        while (it.hasNext()) {
            int i2 = i + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            dA = cf0.A(2.0d, o60.v0((d - dDoubleValue) - 0.09d, 3.0d, 9.0d), no3.b.a(u90.k0(d, dDoubleValue, dDoubleValue + 0.09d)) * ((double) (i == 0 ? 9 : 14)), dA);
            i = i2;
        }
        double dK0 = u90.k0(d, 3.6d, 4.7d);
        if (dK0 < 0.2d) {
            d2 = dK0 * dK0;
            d3 = 0.36d;
        } else {
            d2 = dK0 - 0.1d;
            d3 = 0.9d;
        }
        return Math.max(0.0d, 86.0d - ((63.0d * (d2 / d3)) + dA));
    }

    public static final double k(double d, List list) {
        double d2 = d - 1.06d;
        double dZ = 0.0d;
        if (d2 > 0.0d) {
            dZ = u10.z(cf0.z(d2, 2.0d, 3.141592653589793d, 1.7d), Math.exp((-d2) * 2.3d), 11.0d, 0.0d);
        }
        Iterator it = list.iterator();
        double dZ2 = dZ;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            if (d > dDoubleValue) {
                double d3 = d - dDoubleValue;
                dZ2 = u10.z(cf0.z(d3, 2.0d, 3.141592653589793d, 2.4d), Math.exp((-d3) * 4.0d), 3.0d, dZ2);
            }
        }
        return Math.min(1.0d, j(d, list) / 50.0d) * dZ2;
    }

    public static void l(double d, mh2 mh2Var) {
        double d2;
        uj5 uj5Var;
        double d3;
        uj5 uj5Var2;
        List list;
        double dC0;
        int i;
        uj5 uj5Var3 = new uj5(200.0d, 198.0d);
        List list2 = px5.a;
        List list3 = px5.b;
        double d4 = (d - 5.05d) - 0.2d;
        wo3 wo3VarJ = i80.J(d4, 3.0d);
        mh2 mh2VarS = mh2Var.s(wo3VarJ.a, wo3VarJ.b);
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.3d;
        zo3Var.n = -1.0d;
        zo3Var.o = 0.7d;
        zo3Var.m = -5.0d;
        zo3 zo3VarA = zo3.a(zo3Var);
        zo3VarA.d = -15.0d;
        zo3VarA.c = 0.09d;
        zo3VarA.f = 138.0d;
        zo3VarA.s = 1.2d;
        zo3 zo3Var2 = new zo3();
        zo3Var2.e = 0.26d;
        zo3Var2.d = 7.0d;
        zo3Var2.h = 0.6d;
        zo3Var2.n = -1.0d;
        zo3Var2.f = 179.0d;
        zo3Var2.s = 1.1d;
        zo3Var2.g = 44.0d;
        zo3 zo3VarA2 = zo3.a(zo3Var2);
        zo3VarA2.a = 6.0d;
        zo3VarA2.d = 24.0d;
        zo3VarA2.c = 0.05d;
        zo3VarA2.h = 1.0d;
        zo3VarA2.i = 0.3d;
        zo3VarA2.f = 187.0d;
        zo3VarA2.s = 1.2d;
        zo3VarA2.g = 72.0d;
        zo3VarA2.k = 0.6d;
        zo3 zo3VarA3 = zo3.a(zo3VarA2);
        zo3VarA3.a = 15.0d;
        zo3VarA3.d = 35.0d;
        zo3VarA3.c = 0.11d;
        zo3VarA3.i = 0.15d;
        zo3VarA3.s = 1.26d;
        zo3VarA3.k = 1.0d;
        zo3 zo3VarA4 = zo3.a(zo3VarA2);
        zo3VarA4.a = 3.0d;
        zo3 zo3VarA5 = zo3.a(zo3Var2);
        zo3VarA5.a = -74.0d;
        zo3VarA5.d = -27.0d;
        zo3VarA5.c = -0.06d;
        zo3VarA5.A = 0.6d;
        zo3VarA5.i = 0.9d;
        zo3VarA5.f = 181.0d;
        zo3VarA5.s = 1.3d;
        zo3VarA5.g = 14.0d;
        zo3VarA5.t = 1.1d;
        zo3 zo3VarA6 = zo3.a(zo3Var2);
        zo3VarA6.a = -84.0d;
        zo3VarA6.d = 12.0d;
        zo3VarA6.c = 0.13d;
        zo3VarA6.h = 1.0d;
        zo3VarA6.i = 0.2d;
        zo3 zo3Var3 = new zo3();
        zo3Var3.a = -84.0d;
        zo3Var3.d = 9.0d;
        zo3Var3.h = 1.0d;
        zo3Var3.f = 206.0d;
        zo3Var3.s = 0.76d;
        zo3Var3.g = 96.0d;
        zo3 zo3Var4 = new zo3();
        zo3Var4.a = -30.0d;
        zo3Var4.d = 88.0d;
        zo3Var4.m = -76.0d;
        zo3Var4.b = 45.0d;
        zo3Var4.f = 96.0d;
        zo3Var4.g = 104.0d;
        zo3Var4.i = 0.6d;
        zo3 zo3VarA7 = zo3.a(zo3Var4);
        zo3VarA7.a = -16.0d;
        zo3VarA7.i = 0.2d;
        zo3 zo3VarA8 = zo3.a(zo3VarA7);
        zo3VarA8.m = -60.0d;
        zo3VarA8.i = 0.0d;
        zo3VarA8.p = 0.35d;
        zo3 zo3VarA9 = zo3.a(zo3VarA7);
        zo3VarA9.m = -66.0d;
        zo3VarA9.i = 0.0d;
        zo3VarA9.p = 0.45d;
        zo3VarA9.g = 60.0d;
        zo3 zo3VarU = r63.u();
        zo3VarU.a = -85.34999999999995d;
        zo3VarU.f = 128.0d;
        zo3 zo3VarA10 = zo3.a(zo3VarU);
        zo3VarA10.a = -91.34999999999995d;
        zo3VarA10.d = -7.0d;
        zo3VarA10.p = 0.0d;
        zo3VarA10.A = 0.6d;
        zo3VarA10.i = 0.3d;
        zo3VarA10.f = 170.0d;
        zo3VarA10.s = 1.05d;
        zo3 zo3VarA11 = zo3.a(zo3VarU);
        zo3VarA11.p = 0.0d;
        zo3VarA11.A = 0.8d;
        zo3VarA11.d = 4.0d;
        zo3VarA11.n = -1.0d;
        zo3VarA11.o = 0.6d;
        zo3VarA11.f = 146.0d;
        zo3VarA11.g = 40.0d;
        zo3 zo3VarV = r63.v();
        zo3VarV.a = -85.34999999999995d;
        zo3VarV.i = 0.25d;
        zo3VarV.p = 0.15d;
        xo3 xo3Var = new xo3(zo3Var);
        no3 no3Var = no3.a;
        xo3 xo3Var2 = new xo3(0.3d, zo3Var, no3Var);
        no3 no3Var2 = no3.d;
        xo3 xo3Var3 = new xo3(0.5d, zo3VarA, no3Var2);
        xo3 xo3Var4 = new xo3(0.62d, zo3VarA, no3Var);
        xo3 xo3Var5 = new xo3(0.95d, zo3Var2, no3Var2);
        xo3 xo3Var6 = new xo3(1.0699999999999998d, zo3Var2, no3Var);
        xo3 xo3Var7 = new xo3(((Number) list2.get(0)).doubleValue() - 0.14d, zo3VarA2, no3Var2);
        double dDoubleValue = ((Number) list2.get(0)).doubleValue();
        no3 no3Var3 = no3.b;
        xo3 xo3Var8 = new xo3(dDoubleValue, zo3VarA3, no3Var3);
        xo3 xo3Var9 = new xo3(((Number) list2.get(0)).doubleValue() + 0.22d, zo3VarA3, no3Var);
        xo3 xo3Var10 = new xo3(((Number) list2.get(0)).doubleValue() + 0.4d, zo3VarA4, no3Var2);
        xo3 xo3Var11 = new xo3(((Number) list2.get(1)).doubleValue() - 0.12d, zo3VarA2, no3Var2);
        xo3 xo3Var12 = new xo3(((Number) list2.get(1)).doubleValue(), zo3VarA3, no3Var3);
        xo3 xo3Var13 = new xo3(((Number) list2.get(1)).doubleValue() + 0.3d, zo3VarA3, no3Var);
        xo3 xo3Var14 = new xo3(2.58d, zo3VarA3, no3Var);
        xo3 xo3Var15 = new xo3(2.9d, zo3VarA5, no3Var3);
        xo3 xo3Var16 = new xo3(3.08d, zo3VarA6, no3.f);
        xo3 xo3Var17 = new xo3(3.1d, zo3VarA6, no3Var);
        xo3 xo3Var18 = new xo3(3.35d, zo3Var3, no3Var2);
        xo3 xo3Var19 = new xo3(((Number) list3.get(0)).doubleValue() - 0.12d, zo3Var3, no3Var);
        xo3 xo3Var20 = new xo3(((Number) list3.get(0)).doubleValue() + 0.14d, n(zo3Var3, 1), no3Var2);
        xo3 xo3Var21 = new xo3(((Number) list3.get(1)).doubleValue() - 0.06d, n(zo3Var3, 1), no3Var);
        xo3 xo3Var22 = new xo3(((Number) list3.get(1)).doubleValue() + 0.2d, n(zo3Var3, 2), no3Var2);
        xo3 xo3Var23 = new xo3(((Number) list3.get(2)).doubleValue() - 0.06d, n(zo3Var3, 2), no3Var);
        xo3 xo3Var24 = new xo3(((Number) list3.get(2)).doubleValue() + 0.2d, n(zo3Var3, 3), no3Var2);
        xo3 xo3Var25 = new xo3(5.05d, n(zo3Var3, 3), no3Var);
        xo3 xo3Var26 = new xo3(5.25d, zo3Var4, no3.c);
        xo3 xo3Var27 = new xo3(5.609999999999999d, zo3VarA7, no3Var3);
        xo3 xo3Var28 = new xo3(5.95d, zo3VarA7, no3Var);
        no3 no3Var4 = no3.k;
        List listP0 = w70.p0(xo3Var, xo3Var2, xo3Var3, xo3Var4, xo3Var5, xo3Var6, xo3Var7, xo3Var8, xo3Var9, xo3Var10, xo3Var11, xo3Var12, xo3Var13, xo3Var14, xo3Var15, xo3Var16, xo3Var17, xo3Var18, xo3Var19, xo3Var20, xo3Var21, xo3Var22, xo3Var23, xo3Var24, xo3Var25, xo3Var26, xo3Var27, xo3Var28, new xo3(6.199999999999999d, zo3VarA8, no3Var4), new xo3(6.9d, zo3VarA8, no3Var), new xo3(7.2d, zo3VarA9, no3Var4), new xo3(8.6d, zo3VarA9, no3Var), new xo3(9.06d, zo3VarU, no3Var), new xo3(9.73d, zo3VarU, no3Var), new xo3(9.83d, zo3VarA10, no3Var3), new xo3(10.05d, zo3VarA10, no3Var), new xo3(10.23d, zo3VarA11, no3Var2), new xo3(10.67d, zo3VarA11, no3Var), new xo3(11.0d, zo3VarV, no3Var2));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            ((xo3) it.next()).c.l = 1.0d;
        }
        xo3 xo3Var29 = (xo3) v01.i1(listP0);
        zo3 zo3VarA12 = yo3.a(d, xo3Var29 != null ? Double.valueOf(xo3Var29.a) : null, (d <= 5.05d || d >= 9.06d) ? 1.0d : 0.0d, w70.p0(po3.k, po3.m, po3.d, po3.e), new hq3(listP0, list2, list3, uj5Var3, 3), 8);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            zo3 zo3Var5 = zo3VarA12;
            o60.F0(zo3Var5, d, dDoubleValue2, dDoubleValue2 + 0.26d, qo3.c);
            zo3VarA12 = zo3Var5;
        }
        zo3 zo3Var6 = zo3VarA12;
        o60.F0(zo3Var6, d, 5.17d, 5.85d, qo3.c);
        i80.G(mh2VarS);
        pv pvVar = qp3.a;
        uj5 uj5VarG = qp3.g(uj5Var3, zo3Var6, (zo3Var6.s * 54.0d) - 3.0d);
        boolean z = d >= 5.05d;
        double d5 = 1.0d;
        double dM0 = 1.0d - u90.m0(u90.k0(d, 0.5d, 0.95d));
        double dMax = z ? Math.max((1.0d - u90.m0(u90.k0(d, 7.949999999999999d, 8.2d))) * u90.m0(u90.k0(d, 6.8d, 7.0d)), Math.min(u90.k0(d, 9.71d, 9.79d), 1.0d - u90.m0(u90.k0(d, 9.99d, 10.15d)))) : 1.0d - dM0;
        if (z) {
            d2 = dMax;
            uj5Var = new uj5(Math.max(-30.0d, m(d) + ((double) (d < 6.6d ? 12 : 16))), gx4.z(1.0d, d2, 6.0d, 194.0d));
        } else {
            d2 = dMax;
            uj5Var = new uj5(-30.0d, u90.Y(168.0d, 200.0d, dM0));
        }
        uj5 uj5Var4 = uj5Var;
        double dM1 = u90.m0(u90.k0(d, 10.05d, 10.55d));
        if (d < 0.5d) {
            uj5Var2 = new uj5(174.0d, 200.0d);
            d3 = 96.0d;
        } else {
            d3 = 96.0d;
            uj5Var2 = new uj5(u90.Y(uj5VarG.a, -40.0d, dM1), u90.Y(uj5VarG.b, 200.0d, dM1));
        }
        double d6 = 1.0d - d2;
        ArrayList arrayListP1 = v01.p1(w70.p0(Double.valueOf((double) r4), Double.valueOf(9.75d)), v01.p1(list3, v01.p1(w70.o0(Double.valueOf(2.6d)), list2)));
        int size = arrayListP1.size();
        int i2 = 0;
        double dV0 = 0.0d;
        while (i2 < size) {
            Object obj = arrayListP1.get(i2);
            i2++;
            dV0 = (o60.v0(d - ((Number) obj).doubleValue(), 7.0d, 6.0d) * 3.0d) + dV0;
        }
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        while (i3 < 17) {
            double d7 = d6;
            double d8 = ((double) i3) / 16.0d;
            int i4 = i3;
            uj5 uj5VarZ = u90.Z(d8, uj5Var2, uj5Var4);
            uj5 uj5Var5 = uj5Var2;
            uj5 uj5Var6 = uj5Var4;
            double d9 = dV0;
            arrayList.add(new uj5(uj5VarZ.a, Math.min((Math.sin(3.141592653589793d * d8 * 3.0d) * (d5 - d7) * d9) + j12.B(d5, d8, d7 * 4.0d * d8, 70.0d) + uj5VarZ.b, 200.0d + (d7 > 0.5d ? cf0.v(d8, 19.0d, 1.5d) : 0.0d))));
            i3 = i4 + 1;
            uj5Var4 = uj5Var6;
            d6 = d7;
            uj5Var2 = uj5Var5;
            dV0 = d9;
            d5 = 1.0d;
        }
        pv pvVarH = u90.H(arrayList);
        int iL = lv.l(11108941, 1.0d);
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        mh2VarS.o(pvVarH, iL, 4.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        mh2VarS.o(u90.H(arrayList), lv.l(13609843, 1.0d), 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        double d10 = zo3Var6.a;
        double d11 = r15.a;
        uj5 uj5Var7 = new uj5((d10 + d11) - 14.0d, 201.0d);
        double d12 = d - 2.6d;
        i80.B(d12 - 0.1d, 1.0d, mh2VarS, uj5Var7);
        i80.B(d12 - 0.24d, 1.0d, mh2VarS, new uj5((zo3Var6.a + d11) - 14.0d, 201.0d));
        i80.B(d4, 1.0d, mh2VarS, new uj5(d11 + 80.0d, 201.0d));
        i80.B(d4, -1.0d, mh2VarS, new uj5(d11 - 40.0d, 201.0d));
        if (d <= 5.05d || d >= 9.06d) {
            list = list2;
            dC0 = o60.C0(d, new hq3(listP0, list2, list3, (uj5) r15, 2));
        } else {
            list = list2;
            dC0 = 0.0d;
        }
        o60.D(mh2VarS, uj5Var3, zo3Var6, d, dC0, d <= 5.1499999999999995d || d >= 8.799999999999999d, false, null, null, null, 4000);
        if (d > 5.1499999999999995d && d < 8.799999999999999d) {
            mh2VarS.i(u90.L(zo3Var6.a + d11 + 50.0d, 200.0d, 110.0d, 10.0d), uo3.p);
        }
        if (d < 5.5d || m(d) <= -40.0d) {
            i = 0;
        } else {
            double dM = m(d);
            boolean z2 = d < 6.1d || d > 6.72d;
            double dA = (3.0d * u90.A(d, 6.56d, 6.739999999999999d)) + (4.0d * u90.A(d, 6.18d, 6.38d));
            mh2VarS.i(u90.L(dM, 203.0d, 30.0d, 5.0d), uo3.p);
            mh2 mh2VarS2 = mh2VarS.s(dM, 201.0d - dA);
            double dY = u90.Y(-1.35d, 1.35d, u90.m0(u90.k0(d, 6.54d, 6.68d)));
            if (Math.abs(dY) < 0.2d) {
                dY = 0.2d;
            }
            mh2 mh2VarN = mh2VarS2.n(dY, 1.35d);
            uj5.Companion.getClass();
            int iL2 = lv.l(15366719, 1.0d);
            int iL3 = lv.l(13066028, 1.0d);
            int iL4 = lv.l(2826800, 1.0d);
            mh2 mh2VarN2 = mh2VarN.s(0.0d, 0.0d).n(1.22d, 1.22d);
            double dSin = z2 ? Math.sin(34.0d * d) : 0.0d;
            Iterator it3 = w70.p0(Double.valueOf(-6.0d), Double.valueOf(0.5d), Double.valueOf(7.0d)).iterator();
            int i5 = 0;
            while (it3.hasNext()) {
                int i6 = i5 + 1;
                double dDoubleValue3 = ((Number) it3.next()).doubleValue();
                double dB = u10.b(i5 == 1 ? -dSin : dSin, 2.4d, dDoubleValue3, 1.0d);
                pv pvVarG = u10.g(dDoubleValue3, -4.0d);
                pvVarG.f(dB, 0.0d);
                mh2VarN2.o(pvVarG, iL4, 1.7d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                i5 = i6;
            }
            pv pvVarG2 = u10.g(-10.0d, -3.5d);
            pvVarG2.c(11.0d, -3.5d, -10.0d, -19.0d, 11.0d, -19.0d);
            pvVarG2.n();
            mh2VarN2.i(pvVarG2, iL2);
            i = 0;
            mh2 mh2VarB = mh2VarN2.b(pvVarG2, false);
            mh2VarB.i(u90.L(9.0d, -6.0d, 12.0d, 20.0d), iL3);
            mh2VarB.i(u90.L(-1.0d, -10.5d, 4.2d, 4.2d), iL3);
            mh2VarB.i(u90.L(-5.5d, -6.0d, 3.0d, 3.0d), iL3);
            mh2VarN2.i(u90.L(-11.5d, -6.0d, 9.5d, 9.5d), iL4);
            mh2VarN2.i(u90.L(-13.0d, -7.0d, 3.6d, 3.6d), uo3.d);
            pv pvVarF = pp3.f(iL4, u90.L(-13.5d, -6.8d, 1.6d, 1.6d), mh2VarN2);
            pvVarF.s(-13.0d, -10.0d);
            pvVarF.f(-17.0d, -15.0d);
            mh2VarN2.o(pvVarF, iL4, 1.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            pv pvVarG3 = u10.g(-10.5d, -10.5d);
            pvVarG3.f(-12.0d, -16.5d);
            mh2VarN2.o(pvVarG3, iL4, 1.3d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        if (d > r4 && d < 8.149999999999999d) {
            for (int i7 = i; i7 < 2; i7++) {
                i80.B(cf0.b(i7, 0.17d, d - 7.0d, 0.34d) * 1.5d, 1.0d, mh2VarS, new uj5(zo3Var6.b() + uj5Var3.b() + 100.0d, 201.0d));
            }
        }
        mh2 mh2Var2 = mh2VarS;
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            mh2 mh2Var3 = mh2Var2;
            i80.x(mh2Var3, new uj5(uj5VarG.b() - 8.0d, uj5VarG.c()), d - ((Number) it4.next()).doubleValue(), uo3.a(), 3, 10.0d, fr4.B0(150.0d, 210.0d));
            mh2Var2 = mh2Var3;
        }
        mh2 mh2Var4 = mh2Var2;
        i80.x(mh2Var4, new uj5(zo3Var6.b() + uj5Var3.b() + d3, 192.0d), d4, uo3.a(), 7, 26.0d, fr4.B0(-170.0d, -10.0d));
        if (d > 11.0d) {
            double dB2 = (uj5Var3.b() - 16.0d) - 69.34999999999995d;
            i80.Y(mh2Var4, dB2 - 58.0d, 198.0d - 124.0d, 5.0d, d, 0.0d);
            i80.Y(mh2Var4, dB2 + 44.0d, 198.0d - 138.0d, 3.5d, d, 2.1d);
            i80.Y(mh2Var4, dB2 - 70.0d, 198.0d - 46.0d, 3.0d, d, 4.0d);
            i80.Y(mh2Var4, 62.0d + dB2, 198.0d - 20.0d, 2.6d, d, 5.3d);
        }
    }

    public static final double m(double d) {
        return d < 6.72d ? u90.Y(-30.0d, 70.0d, u90.m0(u90.k0(d, 5.5d, 6.1d))) : 70.0d - (((d - 6.6d) - 0.12d) * 73.0d);
    }

    public static final zo3 n(zo3 zo3Var, int i) {
        zo3 zo3VarA = zo3.a(zo3Var);
        double d = i;
        zo3VarA.a = (10.0d * d) - 84.0d;
        zo3VarA.d = (2.0d * d) + 30.0d;
        zo3VarA.c = 0.06d;
        zo3VarA.i = 0.2d;
        zo3VarA.k = (d * 0.2d) + 0.5d;
        zo3VarA.m = 8.0d;
        return zo3VarA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void o(double d, mh2 mh2Var) {
        Double dValueOf = Double.valueOf(2.0d);
        uj5 uj5Var = new uj5(126.0d, 198.0d);
        List list = i86.a;
        List list2 = i86.b;
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.0d;
        zo3Var.h = 0.5d;
        zo3Var.f = 150.0d;
        zo3Var.g = 30.0d;
        zo3Var.s = 0.8d;
        zo3Var.t = 0.8d;
        zo3 zo3VarA = zo3.a(zo3Var);
        zo3VarA.a = 4.0d;
        zo3VarA.d = 5.0d;
        zo3VarA.c = 0.05d;
        zo3 zo3VarA2 = zo3.a(zo3Var);
        zo3VarA2.a = -6.0d;
        zo3VarA2.d = -7.0d;
        zo3VarA2.f = 183.0d;
        zo3VarA2.s = 1.28d;
        zo3VarA2.g = 56.0d;
        zo3VarA2.t = 0.7d;
        zo3VarA2.i = 0.5d;
        zo3VarA2.h = 1.0d;
        zo3 zo3VarA3 = zo3.a(zo3Var);
        zo3VarA3.a = -4.0d;
        zo3VarA3.d = -5.0d;
        zo3VarA3.c = 0.05d;
        zo3 zo3VarA4 = zo3.a(zo3Var);
        zo3VarA4.a = 6.0d;
        zo3VarA4.d = 7.0d;
        zo3VarA4.g = -3.0d;
        zo3VarA4.t = 1.28d;
        zo3VarA4.f = 124.0d;
        zo3VarA4.s = 0.7d;
        zo3VarA4.i = 0.5d;
        zo3VarA4.h = 1.0d;
        zo3 zo3VarA5 = zo3.a(zo3Var);
        zo3VarA5.c = 0.12d;
        zo3VarA5.f = 120.0d;
        zo3VarA5.g = 60.0d;
        zo3 zo3VarA6 = zo3.a(zo3Var);
        zo3VarA6.c = -0.07d;
        zo3VarA6.f = 246.0d;
        zo3VarA6.g = -66.0d;
        zo3VarA6.s = 1.0d;
        zo3VarA6.t = 1.0d;
        zo3VarA6.i = 0.3d;
        zo3VarA6.h = 1.0d;
        zo3 zo3VarA7 = zo3.a(zo3VarA6);
        zo3VarA7.c = 0.0d;
        zo3VarA7.i = 0.0d;
        zo3VarA7.d(0.25d);
        zo3VarA7.p(0.7d);
        zo3VarA7.g(1.0d);
        zo3VarA7.i(4.0d);
        zo3 zo3Var2 = new zo3();
        zo3Var2.s(0.86d);
        zo3Var2.d(0.8d);
        zo3Var2.l(0.22d);
        zo3Var2.k(3.0d);
        zo3 zo3VarA8 = zo3.a(zo3Var2);
        zo3VarA8.k(-6.0d);
        zo3VarA8.r(-0.06d);
        zo3VarA8.l(0.0d);
        zo3VarA8.n(96.0d);
        zo3VarA8.e(112.0d);
        zo3 zo3VarA9 = zo3.a(zo3Var2);
        zo3VarA9.t(7.0d);
        zo3VarA9.k(11.0d);
        zo3VarA9.r(0.03d);
        zo3VarA9.m(1.0d);
        zo3VarA9.d(1.0d);
        zo3VarA9.l(0.0d);
        zo3VarA9.n(128.0d);
        zo3VarA9.e(140.0d);
        zo3 zo3VarA10 = zo3.a(zo3Var2);
        zo3VarA10.d(0.45d);
        zo3VarA10.l(0.36d);
        zo3VarA10.i(-7.0d);
        zo3VarA10.k(0.0d);
        zo3 zo3VarU = r63.u();
        zo3VarU.g(1.0d);
        zo3VarU.l(0.62d);
        xo3 xo3Var = new xo3(zo3Var);
        double dDoubleValue = ((Number) list.get(0)).doubleValue() - 0.14d;
        no3 no3Var = no3.d;
        xo3 xo3Var2 = new xo3(dDoubleValue, zo3VarA, no3Var);
        double dDoubleValue2 = ((Number) list.get(0)).doubleValue();
        no3 no3Var2 = no3.b;
        xo3 xo3Var3 = new xo3(dDoubleValue2, zo3VarA2, no3Var2);
        double dDoubleValue3 = ((Number) list.get(0)).doubleValue() + 0.14d;
        no3 no3Var3 = no3.a;
        xo3 xo3Var4 = new xo3(dDoubleValue3, zo3VarA2, no3Var3);
        xo3 xo3Var5 = new xo3(((Number) list.get(0)).doubleValue() + 0.32d, zo3Var, no3Var);
        xo3 xo3Var6 = new xo3(((Number) list.get(1)).doubleValue() - 0.14d, zo3VarA3, no3Var);
        xo3 xo3Var7 = new xo3(((Number) list.get(1)).doubleValue(), zo3VarA4, no3Var2);
        xo3 xo3Var8 = new xo3(((Number) list.get(1)).doubleValue() + 0.14d, zo3VarA4, no3Var3);
        xo3 xo3Var9 = new xo3(((Number) list.get(1)).doubleValue() + 0.32d, zo3Var, no3Var);
        xo3 xo3Var10 = new xo3(1.84d, zo3VarA5, no3Var);
        xo3 xo3Var11 = new xo3(2.0d, zo3VarA6, no3Var2);
        xo3 xo3Var12 = new xo3(2.26d, zo3VarA6, no3Var3);
        xo3 xo3Var13 = new xo3(2.46d, zo3Var, no3Var);
        xo3 xo3Var14 = new xo3(((Number) list2.get(0)).doubleValue() - 0.14d, zo3VarA, no3Var);
        xo3 xo3Var15 = new xo3(((Number) list2.get(0)).doubleValue(), zo3VarA2, no3Var2);
        xo3 xo3Var16 = new xo3(((Number) list2.get(0)).doubleValue() + 0.14d, zo3VarA2, no3Var3);
        xo3 xo3Var17 = new xo3(((Number) list2.get(0)).doubleValue() + 0.3d, zo3Var, no3Var);
        xo3 xo3Var18 = new xo3(((Number) list2.get(1)).doubleValue() - 0.14d, zo3VarA3, no3Var);
        xo3 xo3Var19 = new xo3(((Number) list2.get(1)).doubleValue(), zo3VarA4, no3Var2);
        xo3 xo3Var20 = new xo3(((Number) list2.get(1)).doubleValue() + 0.14d, zo3VarA4, no3Var3);
        xo3 xo3Var21 = new xo3(((Number) list2.get(1)).doubleValue() + 0.3d, zo3Var, no3Var);
        xo3 xo3Var22 = new xo3(3.69d, zo3VarA5, no3Var);
        xo3 xo3Var23 = new xo3(3.85d, zo3VarA6, no3Var2);
        xo3 xo3Var24 = new xo3(4.1d, zo3VarA6, no3Var3);
        no3 no3Var4 = no3.k;
        List listP0 = w70.p0(xo3Var, xo3Var2, xo3Var3, xo3Var4, xo3Var5, xo3Var6, xo3Var7, xo3Var8, xo3Var9, xo3Var10, xo3Var11, xo3Var12, xo3Var13, xo3Var14, xo3Var15, xo3Var16, xo3Var17, xo3Var18, xo3Var19, xo3Var20, xo3Var21, xo3Var22, xo3Var23, xo3Var24, new xo3(4.26d, zo3VarA7, no3Var4), new xo3(4.46d, zo3VarA7, no3Var3), new xo3(4.7d, zo3Var2, no3Var), new xo3(4.91d, zo3Var2, no3Var3), new xo3(5.08d, zo3VarA8, no3Var), new xo3(5.15d, zo3VarA9, no3Var2), new xo3(5.45d, zo3VarA9, no3Var3), new xo3(5.65d, zo3Var2, no3Var), new xo3(6.3d, zo3Var2, no3Var3), new xo3(6.52d, zo3VarA10, no3Var4), new xo3(7.1d, zo3VarA10, no3Var3), new xo3(7.35d, r63.u(), no3Var), new xo3(8.08d, r63.u(), no3Var3), new xo3(8.22d, zo3VarU, no3Var4), new xo3(8.58d, zo3VarU, no3Var3), new xo3(8.72d, r63.u(), no3Var4), new xo3(8.8d, r63.u(), no3Var3), new xo3(9.0d, r63.v(), no3Var));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            ((xo3) it.next()).a().q(0.9d);
        }
        zo3 zo3VarQ = q(zo3Var);
        zo3VarQ.n(226.0d);
        zo3VarQ.e(-46.0d);
        zo3VarQ.o(0.72d);
        zo3VarQ.f(0.72d);
        zo3VarQ.r(0.04d);
        zo3 zo3Var3 = new zo3();
        zo3Var3.s(0.0d);
        zo3Var3.n(102.0d);
        zo3Var3.e(78.0d);
        zo3Var3.r(0.1d);
        zo3Var3.k(3.0d);
        zo3Var3.i(12.0d);
        zo3 zo3Var4 = new zo3();
        zo3Var4.s(0.0d);
        zo3Var4.n(240.0d);
        zo3Var4.e(-60.0d);
        zo3Var4.o(1.12d);
        zo3Var4.f(1.12d);
        zo3Var4.r(-0.11d);
        zo3Var4.k(-6.0d);
        zo3Var4.i(-8.0d);
        zo3 zo3Var5 = new zo3();
        zo3Var5.s(0.5d);
        zo3Var5.r(0.08d);
        zo3Var5.k(-12.0d);
        zo3Var5.n(96.0d);
        zo3Var5.e(86.0d);
        zo3 zo3Var6 = new zo3();
        zo3Var6.s(1.0d);
        zo3Var6.k(-90.0d);
        zo3Var6.t(84.0d);
        zo3Var6.j(61.0d);
        zo3Var6.r(-0.08d);
        zo3Var6.n(80.0d);
        zo3Var6.e(100.0d);
        zo3 zo3VarA11 = zo3.a(zo3Var6);
        zo3VarA11.j(100.0d);
        zo3VarA11.k(-70.0d);
        zo3VarA11.r(-0.16d);
        zo3VarA11.e(-20.0d);
        zo3 zo3VarQ2 = q(zo3Var);
        zo3 zo3VarQ3 = q(zo3VarA2);
        zo3 zo3VarQ4 = q(zo3VarA4);
        zo3 zo3VarQ5 = q(zo3VarA6);
        zo3VarQ5.r(-0.12d);
        zo3 zo3VarQ6 = q(r63.u());
        xo3 xo3Var25 = new xo3(1.85d, zo3VarQ2);
        xo3 xo3Var26 = new xo3(2.3d, zo3VarQ, no3Var);
        xo3 xo3Var27 = new xo3(2.42d, zo3VarQ, no3Var3);
        xo3 xo3Var28 = new xo3(2.75d, zo3Var3, no3Var4);
        xo3 xo3Var29 = new xo3(2.95d, zo3Var3, no3Var3);
        xo3 xo3Var30 = new xo3(3.2d, zo3Var4, no3Var);
        xo3 xo3Var31 = new xo3(3.45d, zo3Var4, no3Var3);
        xo3 xo3Var32 = new xo3(3.6d, zo3Var5, no3Var);
        no3 no3Var5 = no3.c;
        List listP1 = w70.p0(xo3Var25, xo3Var26, xo3Var27, xo3Var28, xo3Var29, xo3Var30, xo3Var31, xo3Var32, new xo3(3.9d, zo3Var6, no3Var5), new xo3(5.19d, zo3Var6, no3Var3), new xo3(5.3100000000000005d, zo3VarA11, no3Var2), new xo3(5.45d, zo3VarQ2, no3Var), new xo3(5.9799999999999995d, zo3VarQ2, no3Var3), new xo3(6.1d, zo3VarQ5, no3Var2), new xo3(7.0d, zo3VarQ5, no3Var3), new xo3(7.05d, zo3VarQ6, no3Var3), new xo3(7.6d, zo3VarQ6, no3Var3), new xo3(7.7299999999999995d, zo3Var5, no3Var), new xo3(8.0d, zo3Var6, no3Var5));
        Iterator it2 = listP1.iterator();
        while (it2.hasNext()) {
            ((xo3) it2.next()).a().q(1.22d);
        }
        xo3 xo3Var33 = (xo3) v01.i1(listP0);
        zo3 zo3VarA12 = yo3.a(d, xo3Var33 != null ? Double.valueOf(xo3Var33.b()) : null, 0.0d, w70.p0(po3.d, po3.e, po3.m, po3.l), new vp3(listP0, 8), 12);
        i80.G(mh2Var);
        ae0 ae0Var = new ae0(111.0d, 19.0d, 230.0d, 168.0d);
        lv.d(uo3.b(), u90.L(226.0d, 201.0d, 262.0d, 10.0d), mh2Var);
        lv.d(uo3.d(), lv.n(104.0d, 12.0d, 244.0d, 182.0d, 4.0d), mh2Var);
        lv.d(lv.l(16050642, 1.0d), new pv(ae0Var), mh2Var);
        lv.d(lv.l(14865328, 1.0d), lv.n(ae0Var.b() - 22.0d, ae0Var.g(), 22.0d, ae0Var.a(), 0.0d), mh2Var);
        zo3 zo3VarA13 = yo3.a(d, null, 0.0d, null, new kq3(listP1, zo3VarQ3, zo3VarQ4, listP0), 26);
        uj5 uj5Var2 = new uj5(240.0d, 196.0d);
        mh2 mh2VarU = mh2Var.b(new pv(ae0Var), false).u(0.3d);
        boolean z = false;
        Integer numValueOf = Integer.valueOf(lv.l(0, 1.0d));
        nu0 nu0Var = new nu0(uj5Var2, zo3VarA13, d, zo3Var6, 2);
        wv wvVar = mh2VarU.a;
        mh2VarU.i(new pv(), 0);
        Canvas canvas = wvVar.a;
        Paint paint = new Paint();
        paint.setAlpha((int) ((mh2VarU.d * 255.0d) + 0.5d));
        paint.setColorFilter(new PorterDuffColorFilter(numValueOf.intValue() | (-16777216), PorterDuff.Mode.SRC_IN));
        int iSaveLayer = canvas.saveLayer(null, paint);
        wvVar.b(null);
        nu0Var.invoke(new mh2(wvVar, new Matrix(), null, 1.0d, canvas.getSaveCount()));
        canvas.restoreToCount(iSaveLayer);
        wvVar.b(null);
        Iterator it3 = w70.p0(Double.valueOf(1.0d), dValueOf).iterator();
        while (it3.hasNext()) {
            lv.d(uo3.d(), lv.n((((ae0Var.h() * ((Number) it3.next()).doubleValue()) / 3.0d) + ae0Var.f()) - 1.4d, ae0Var.g(), 2.8d, ae0Var.a(), 0.0d), mh2Var);
        }
        lv.d(uo3.d(), lv.n(ae0Var.f(), ((ae0Var.a() * 0.36d) + ae0Var.g()) - 1.4d, ae0Var.h(), 2.8d, 0.0d), mh2Var);
        lv.d(uo3.e(), lv.n(104.0d, 185.0d, 244.0d, 9.0d, 2.0d), mh2Var);
        lv.d(uo3.b(), u90.L(34.0d, 201.0d, 30.0d, 6.0d), mh2Var);
        lv.d(lv.l(16508840, 1.0d), lv.n(24.0d, 167.0d, 20.0d, 31.0d, 5.0d), mh2Var);
        lv.d(lv.l(16774351, 1.0d), lv.n(24.0d, 167.0d, 6.0d, 31.0d, 3.0d), mh2Var);
        lv.d(lv.l(16096043, 1.0d), u90.L(34.0d, 185.0d, 6.5d, ((u90.t0(23.0d * d) * 0.06d) + (u90.t0(d * 9.0d) * 0.12d) + 1.0d) * 10.0d), mh2Var);
        lv.d(uo3.e(), lv.n(22.0d, 164.0d, 24.0d, 5.0d, 2.0d), mh2Var);
        lv.d(uo3.e(), lv.n(22.0d, 196.0d, 24.0d, 5.0d, 2.0d), mh2Var);
        lv.p(2.0d, uo3.e(), lv.o(is4.L(Double.valueOf(34.0d), Double.valueOf(164.0d)), is4.L(Double.valueOf(34.0d), Double.valueOf(158.0d))), mh2Var);
        o60.D(mh2Var, uj5Var, zo3VarA12, d, o60.C0(d, new vp3(listP0, 7)), false, false, null, null, null, 4064);
        pv pvVar = qp3.a;
        uj5 uj5VarG = qp3.g(uj5Var, zo3VarA12, (zo3VarA12.s * 54.0d) + 4.0d);
        uj5 uj5VarA = qp3.a(uj5Var, zo3VarA12, (zo3VarA12.t * 54.0d) + 4.0d);
        int i = 2;
        List list3 = list;
        Iterator it4 = w70.p0(list3.get(0), list2.get(0)).iterator();
        while (it4.hasNext()) {
            i80.x(mh2Var, uj5VarG, d - ((Number) it4.next()).doubleValue(), uo3.a(), 4, 12.0d, fr4.B0(140.0d, 220.0d));
            i = i;
            list3 = list3;
            uj5VarA = uj5VarA;
            z = z;
        }
        uj5 uj5Var3 = uj5VarA;
        Double[] dArr = new Double[i];
        dArr[z ? 1 : 0] = list3.get(1);
        dArr[1] = list2.get(1);
        Iterator it5 = w70.p0(dArr).iterator();
        while (it5.hasNext()) {
            i80.x(mh2Var, uj5Var3, d - ((Number) it5.next()).doubleValue(), uo3.a(), 4, 12.0d, fr4.B0(-40.0d, 40.0d));
        }
        Iterator it6 = w70.p0(dValueOf, Double.valueOf(3.85d)).iterator();
        while (it6.hasNext()) {
            i80.x(mh2Var, new uj5(uj5Var.b(), 97.2d), d - ((Number) it6.next()).doubleValue(), uo3.a(), 5, 12.0d, fr4.B0(-150.0d, -30.0d));
        }
        i80.x(mh2Var, new uj5(uj5Var.b() + 59.4d, 145.8d), d - 5.15d, uo3.a(), 4, 16.0d, fr4.B0(-32.0d, 32.0d));
        if (d > 9.0d) {
            i80.Z(d, mh2Var, uj5Var);
        }
    }

    public static final zo3 p(double d, List list) {
        zo3 zo3VarX0 = o60.x0(d, list);
        double dK = u90.K(d, 0.1d, 4.1d, 0.15d);
        zo3VarX0.b = (Math.abs(Math.sin(d * 3.141592653589793d * 3.4d)) * dK * 2.6d) + zo3VarX0.b;
        double dK2 = u90.K(d, 5.6d, 6.8d, 0.1d);
        double d2 = zo3VarX0.F;
        zo3VarX0.F = pp3.x(j12.B(d, 5.5d, 3.141592653589793d, 5.0d), 0.0d, dK2 * 4.0d, d2);
        zo3VarX0.c = (u90.A(d, 8.74d, 8.98d) * 0.04d) + zo3VarX0.c;
        return zo3VarX0;
    }

    public static final zo3 q(zo3 zo3Var) {
        zo3 zo3VarA = zo3.a(zo3Var);
        zo3VarA.l = 1.22d;
        zo3VarA.b *= 1.5d;
        zo3VarA.a *= 1.5d;
        return zo3VarA;
    }
}
