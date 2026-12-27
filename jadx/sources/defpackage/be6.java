package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class be6 implements sb3 {
    public static final be6 a = new be6();
    public static final ir b = new ir((ue2) new td6(0));
    public static final List c = w70.p0(new cv4(Double.valueOf(6.74d), Double.valueOf(7.04d)), new cv4(Double.valueOf(7.22d), Double.valueOf(7.68d)), new cv4(Double.valueOf(7.82d), Double.valueOf(8.100000000000001d)));

    public static final void h(double d, double d2, iy4 iy4Var, uj5 uj5Var, uj5 uj5Var2) {
        double dMax = Math.max(-1.0d, Math.min(1.0d, (uj5Var2.a - uj5Var.a) / 50.0d));
        double dMax2 = Math.max(-1.0d, Math.min(1.0d, (uj5Var2.b - uj5Var.b) / 36.0d));
        double d3 = iy4Var.v;
        iy4Var.v = gx4.z(dMax, d3, d, d3);
        double d4 = iy4Var.w;
        iy4Var.w = gx4.z(dMax2, d4, d, d4);
        iy4Var.u = pp3.y(d2, dMax, d, iy4Var.u);
        if (oa6.a.b) {
            iy4Var.G = pp3.b(0.0d, dMax2, 2.0d * d2, d, iy4Var.G);
        }
    }

    public static void i(mh2 mh2Var, uj5 uj5Var, ae6 ae6Var, double d) {
        double d2;
        double d3;
        double d4;
        mh2 mh2Var2;
        double d5 = ae6Var.c < 0.0d ? 1.0d : -1.0d;
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b - ae6Var.b).m(gx4.d(ae6Var.o, d5, 3.141592653589793d, 180.0d));
        double dMax = Math.max(0.06d, Math.abs(ae6Var.c)) * d5 * 1.15d;
        double d6 = ae6Var.p;
        mh2 mh2VarN = mh2VarM.n((1.0d + d6) * dMax, (1.0d - d6) * 1.15d);
        double d7 = ae6Var.d;
        double d8 = (-29.0d) - (3.0d * d7);
        double d9 = 29.0d - (2.0d * d7);
        pv pvVar = new pv();
        double d10 = 5.0d;
        double d11 = d8 + 5.0d;
        pvVar.s(d11, 0.0d);
        double d12 = 1.0d;
        pvVar.f(d9 - 2.0d, 0.0d);
        pvVar.i(d9 - 9.0d, -5.0d, d9 + 1.0d, -1.0d);
        pvVar.i(2.0d, -10.0d, 11.0d, -10.0d);
        pvVar.f(d11, -10.0d);
        pvVar.n();
        int i = zd6.l;
        mh2VarN.i(pvVar, i);
        double d13 = (d8 + 3.0d) - (d7 * 1.4d);
        o(12.0d, i, mh2VarN, new uj5(d8 + 6.5d, -5.5d), new uj5(d13, -26.0d));
        o(1.8d, zd6.m, mh2VarN, new uj5(d11, -1.0d), new uj5(d9 - 6.0d, -1.0d));
        mh2 mh2VarS = mh2VarN.s(9.0d, -5.0d).m((ae6Var.q * 3.141592653589793d) / 180.0d).s(-9.0d, 5.0d - (d7 * 0.7d));
        pv pvVarJ = ma3.j(-10.0d, -41.5d, 38.0d, 37.0d);
        mh2VarS.i(pvVarJ, zd6.p);
        mh2 mh2VarB = mh2VarS.b(pvVarJ, false);
        double d14 = 0.6d;
        mh2VarB.i(ma3.j(u10.b(7.0d, d5, 9.0d, 19.0d), -32.0d, 38.0d, 37.0d), lv.g(zd6.q, 0.6d));
        mh2VarB.i(ma3.j((9.0d - (7.5d * d5)) - 6.0d, -37.0d, 12.0d, 6.5d), lv.g(zd6.r, 0.9d));
        pv pvVar2 = new pv();
        int i2 = 0;
        while (i2 < 45) {
            double d15 = ((double) i2) / 44.0d;
            double d16 = (ae6Var.e * d5) + ((((810.0d * d15) + 150.0d) * 3.141592653589793d) / 180.0d);
            double d17 = d13;
            double d18 = d12;
            double dY = gx4.y(d15, 0.88d, d18, 14.4d);
            double dX = hd1.x(d16, dY, (d15 * 1.5d) + 9.0d);
            double dA = hd1.A(d16, dY, (-23.0d) + d15);
            if (i2 == 0) {
                pvVar2.s(dX, dA);
            } else {
                pvVar2.f(dX, dA);
            }
            i2++;
            d14 = 0.6d;
            d12 = d18;
            d13 = d17;
        }
        double d19 = d13;
        double d20 = d12;
        double d21 = d14;
        int i3 = zd6.s;
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2VarS, pvVar2, i3, 2.5d, cap, null, 96);
        Iterator it = w70.p0(1, 0).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            double d22 = iIntValue == 0 ? -1.0d : d20;
            double d23 = iIntValue;
            double dY2 = u10.y(ae6Var.k, 0.95d, d20, 11.5d + (d23 * 1.5d));
            double d24 = (d22 * 3.6d) + d19;
            double d25 = (-26.0d) - d10;
            uj5 uj5Var2 = new uj5(d24, d25);
            double d26 = d20;
            double dV = ((ae6Var.l * 1.15d) - ((d26 - (ae6Var.k * d21)) * (0.2d * d22))) + u10.v(d23 * 2.2d, d * 2.3d, ae6Var.n * 0.4d, u10.a(d * 1.1d, d23, 0.05d));
            double dT = cf0.t(dV, dY2, d24);
            double dA2 = cf0.a(dV, dY2, d25);
            o(3.6d, zd6.l, mh2VarN, uj5Var2, new uj5(dT, dA2));
            double d27 = (ae6Var.j * 1.2d) + 4.9d;
            double d28 = 2.0d * d27;
            pv pvVarJ2 = ma3.j(dT - d27, dA2 - d27, d28, d28);
            int i4 = zd6.n;
            mh2VarN.i(pvVarJ2, i4);
            mh2 mh2VarB2 = mh2VarN.b(pvVarJ2, false);
            double dMax2 = ae6Var.f;
            if (iIntValue == 1) {
                dMax2 = Math.max(dMax2, ae6Var.g);
            }
            double d29 = dMax2;
            if (ae6Var.n > 0.5d) {
                pv pvVar3 = new pv();
                int i5 = 0;
                while (i5 < 23) {
                    double d30 = ((double) i5) / 22.0d;
                    double d31 = d10;
                    double dY3 = pp3.y(d, d31, d22, d30 * 3.6d * 3.141592653589793d);
                    double d32 = d30 * 4.1d;
                    double d33 = dT;
                    double dX2 = hd1.x(dY3, d32, d33);
                    double d34 = dA2;
                    double dA3 = hd1.A(dY3, d32, d34);
                    if (i5 == 0) {
                        pvVar3.s(dX2, dA3);
                    } else {
                        pvVar3.f(dX2, dA3);
                    }
                    i5++;
                    dA2 = d34;
                    dT = d33;
                    d10 = d31;
                }
                d2 = dT;
                d3 = dA2;
                d4 = d10;
                ma3.o(mh2VarB2, pvVar3, zd6.o, 1.25d, Paint.Cap.ROUND, null, 112);
                mh2Var2 = mh2VarB2;
            } else {
                d2 = dT;
                d3 = dA2;
                d4 = d10;
                mh2Var2 = mh2VarB2;
                double dY4 = gx4.y(ae6Var.j, 0.32d, d26, 2.35d);
                double d35 = d2 - (ae6Var.h * 1.9d);
                double d36 = (ae6Var.i * 1.9d) + d3 + 0.3d;
                double d37 = 2.0d * dY4;
                mh2Var2.i(ma3.j(d35 - dY4, d36 - dY4, d37, d37), zd6.o);
                mh2Var2.i(ma3.j(d35 - 1.6d, d36 - 2.0d, 1.5d, 1.5d), i4);
            }
            if (d29 > 0.02d) {
                double d38 = d3 - d27;
                double d39 = (d28 * d29) + d38;
                double d40 = d2 - d27;
                mh2Var2.i(new pv(new ae0(d40 - d26, d38 - d26, d28 + 2.0d, (d39 - d3) + d27 + d26)), zd6.l);
                o(1.1d, zd6.u, mh2Var2, new uj5(d40, d39), new uj5(d2 + d27, d39));
            }
            d10 = d4;
            d20 = d26;
        }
        mh2VarN.i(ma3.j(d19 - 8.75d, (-26.0d) - 8.0d, 17.5d, 16.0d), zd6.l);
        mh2VarN.i(ma3.j(d19 + d21, (-26.0d) + d21, 4.8d, 3.4d), lv.g(zd6.t, 0.7d));
        double d41 = ae6Var.m;
        if (d41 < 0.0d) {
            double d42 = -d41;
            mh2VarN.i(ma3.j((d19 - 3.6d) - ((1.1d * d42) + 1.5d), ((-26.0d) + 2.0d) - ((1.6d * d42) + 1.5d), (2.2d * d42) + 3.0d, (d42 * 3.2d) + 3.0d), zd6.u);
            return;
        }
        pv pvVar4 = new pv();
        double d43 = (ae6Var.m * 0.5d) + 3.0d;
        for (int i6 = 0; i6 < 11; i6++) {
            double d44 = ((((140.0d * ((double) i6)) / 10.0d) + 12.0d) * 3.141592653589793d) / 180.0d;
            double dX3 = hd1.x(d44, d43, d19 - 3.4d);
            double dMin = (((Math.min(1.4d, ae6Var.m) * 0.5d) + 0.35d) * Math.sin(d44) * d43) + (-26.0d) + 0.4d;
            if (i6 == 0) {
                pvVar4.s(dX3, dMin);
            } else {
                pvVar4.f(dX3, dMin);
            }
        }
        ma3.o(mh2VarN, pvVar4, zd6.u, 1.5d, Paint.Cap.ROUND, null, 112);
    }

    public static final double j(double d, double d2, double d3, double d4, int i) {
        return pp3.y(d3, d4, d4, u10.a((d2 * 6.4d) - (4.4d * d4), i, d * d4));
    }

    public static vd6 k(double d) {
        cv4 cv4Var = yd6.i;
        double dMin = Math.min(d, ((Number) cv4Var.a).doubleValue());
        Object obj = cv4Var.a;
        double dDoubleValue = 0.8d - ((dMin / ((Number) obj).doubleValue()) * 0.06d);
        double dDoubleValue2 = ((Number) obj).doubleValue();
        Object obj2 = cv4Var.b;
        double dR = ma3.r(d, dDoubleValue2, ((Number) obj2).doubleValue() - 0.02d);
        hx4 hx4Var = hx4.c;
        double dC = pp3.c(dR, 1.0d, dDoubleValue, hx4Var);
        double dQ = ma3.q(d, ((Number) obj).doubleValue() - 0.02d, ((Number) obj2).doubleValue() + 0.02d, 0.05d);
        double dW = ma3.w(5.22d, 5.29d, d);
        Typeface typeface = ua3.a;
        double dC2 = ua3.c((d - 5.22d) + 0.02d, 20.0d, 9.0d) * 3.5d;
        double dE = ma3.e(d, 5.0d, 5.13d) * 2.2d;
        double dS = ma3.s((d - ((Number) obj2).doubleValue()) + 0.03d, 8.0d, 24.0d) * 0.05d;
        cv4 cv4Var2 = yd6.j;
        double dDoubleValue3 = ((Number) cv4Var2.a).doubleValue() - 0.12d;
        Object obj3 = cv4Var2.a;
        return new vd6(dC, dQ, dW, dC2, dE, dS - (ma3.e(d, dDoubleValue3, 0.04d + ((Number) obj3).doubleValue()) * 0.03d), hx4Var.a(ma3.r(d, ((Number) obj3).doubleValue(), ((Number) cv4Var2.b).doubleValue())));
    }

    public static wd6 l(double d) {
        vd6 vd6VarK = k(d);
        double d2 = (vd6VarK.g * 218.0d) + 183.0d + vd6VarK.e;
        return new wd6(new uj5(90.0d, d2), new uj5(90.0d, gx4.A(1.0d, vd6VarK.f, 172.0d, d2) - vd6VarK.d));
    }

    public static dc0 m(double d, uj5 uj5Var) {
        double d2 = uj5Var.b;
        double d3 = uj5Var.a;
        pf7 pf7Var = yd6.a;
        if (d <= 4.56d) {
            return null;
        }
        if (d < 5.0d) {
            double dR = ma3.r(d, 4.56d, 5.0d);
            double d4 = 1.0d - dR;
            return new dc0(new uj5(pp3.y(150.0d, d4, d4, d3), cf0.y(120.0d, dR, d4, d2 - (10.0d * d4))), d4 * d4 * (-12.566370614359172d), 0.0d, false);
        }
        double dA = hx4.b.a(ma3.r(d, 5.0d, 5.05d)) * 11.0d;
        return new dc0(new uj5(d3, d2 + dA), 0.0d, (1.0d - ma3.w(5.3d, 5.4399999999999995d, d)) * ((hx4.d.a(ma3.r(d, 5.1d, 5.22d)) * 3.141592653589793d) / 2.0d), false);
    }

    public static Double n(double d) {
        pf7 pf7Var = yd6.a;
        if (d < 7.22d || d >= 7.82d) {
            return null;
        }
        double dQ = (q(d) - 77.06d) / 120.0d;
        if (dQ <= 0.0d || dQ >= 1.0d) {
            return null;
        }
        return Double.valueOf(dQ);
    }

    public static void o(double d, int i, mh2 mh2Var, uj5 uj5Var, uj5 uj5Var2) {
        pv pvVar = new pv();
        pvVar.t(uj5Var);
        pvVar.g(uj5Var2);
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2Var, pvVar, i, d, cap, null, 96);
    }

    public static List p(double d) {
        pf7 pf7Var = yd6.a;
        return w70.p0(Double.valueOf((Math.sqrt(Math.max(0.0d, pp3.u(d, 38.0d, 5.0d, 207.0d))) * 0.26d) + 6.74d), Double.valueOf(cf0.B(d, -72.0d, 700.0d, 7.22d)));
    }

    public static double q(double d) {
        pf7 pf7Var = yd6.a;
        if (d < 6.74d) {
            return 38.0d;
        }
        if (d >= 7.22d) {
            return d < 7.82d ? gx4.z(d, 7.22d, 700.0d, -72.0d) : ((1.0d - Math.pow(1.0d - ma3.r(d, 7.82d, 8.22d), 3.0d)) * 126.0d) - 72.0d;
        }
        double d2 = (d - 6.74d) / 0.26d;
        return Math.min(460.0d, pp3.y(d2, 207.0d, d2, 43.0d));
    }

    public static ArrayList r(double d, double d2, double d3) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            double d4 = (((double) i) * d3) + d;
            if (d4 >= d2) {
                return arrayList;
            }
            arrayList.add(Double.valueOf(d4));
            i++;
        }
    }

    @Override // defpackage.sb3
    public final double a() {
        return 8.84d;
    }

    @Override // defpackage.sb3
    public final double b() {
        return 6.74d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        List list = yd6.c;
        yn2.Companion.getClass();
        yn2 yn2Var = yn2.j;
        so2Var.h(list, yn2Var);
        so2.l(so2Var, Double.valueOf(4.56d), 5.0d, 5.22d, 8);
        cv4 cv4Var = yd6.i;
        Double dO = hd1.o((Number) cv4Var.a, 0.06d);
        Object obj = cv4Var.a;
        so2Var.r(w70.p0(dO, hd1.o((Number) obj, 0.14d), hd1.o((Number) obj, 0.21d)), yn2Var);
        so2Var.d(((Number) cv4Var.b).doubleValue(), yn2.h);
        so2Var.d(((Number) yd6.j.a).doubleValue(), xn2.e(0.3d).b(0.6f));
        cv4 cv4Var2 = yd6.l;
        Double dO2 = hd1.o((Number) cv4Var2.a, 0.02d);
        Object obj2 = cv4Var2.a;
        so2Var.r(w70.p0(dO2, hd1.o((Number) obj2, 0.13d), hd1.o((Number) obj2, 0.21d), hd1.o((Number) obj2, 0.27d)), yn2Var);
        so2Var.d(7.458657142857143d, xn2.d(0.25d));
        so2Var.d(8.22d, yn2.f);
    }

    @Override // defpackage.sb3
    public final double d() {
        pf7 pf7Var = yd6.a;
        return 8.620000000000001d;
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        pf7 pf7Var = yd6.a;
        return yd6.a;
    }

    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d, double d2) {
        double d3;
        double d4;
        double d5;
        double d6;
        int i;
        double d7;
        int i2;
        mh2 mh2VarB = mh2Var;
        int i3 = 0;
        int i4 = 0;
        for (ud6 ud6Var : yd6.b) {
            int i5 = i4 + 1;
            List listP = p(ud6Var.a);
            double dDoubleValue = (((double) i4) * 0.07d) + ((Number) listP.get(i3)).doubleValue() + 0.04d;
            Typeface typeface = ua3.a;
            double dC = ua3.c(d - dDoubleValue, 13.0d, 8.5d);
            double d8 = 0.5d;
            double dW = ma3.w(dDoubleValue + 0.05d, dDoubleValue + 0.2d, d);
            Iterator it = listP.iterator();
            double dExp = 0.0d;
            while (true) {
                d5 = dC;
                if (!it.hasNext()) {
                    break;
                }
                double dDoubleValue2 = ((Number) it.next()).doubleValue();
                if (d > dDoubleValue2) {
                    dExp += Math.exp((-(d - dDoubleValue2)) * 2.4d);
                }
                dC = d5;
            }
            double d9 = ud6Var.a;
            double d10 = ud6Var.b;
            int i6 = ud6Var.c;
            double dMin = Math.min(1.3d, dExp);
            double d11 = 180.0d - d10;
            double d12 = d9 - 1.9d;
            double d13 = d10 + 30.0d;
            pv pvVar = new pv();
            pvVar.l(d12, d11, 3.8d, d13, 1.9d);
            pv pvVarF = pp3.f(zd6.f, pvVar, mh2VarB);
            pvVarF.l(d12, d11, 2.4d, d13, 1.2d);
            int i7 = zd6.e;
            mh2VarB.i(pvVarF, i7);
            mh2VarB.i(ma3.j(d9 - 4.0d, d11 - 6.0d, 8.0d, 8.0d), i7);
            double dMin2 = Math.min(1.0d, Math.max(0.0d, d5));
            double d14 = 11.0d;
            double d15 = (11.0d * dMin2) + 19.0d;
            double d16 = (((d11 + 6.0d) - 118.0d) * d5) + 118.0d;
            double d17 = (dMin * 3.4d) + (1.1d * dMin2) + 0.5d;
            double d18 = (1.0d - dMin2) * 7.0d;
            pv pvVar2 = new pv();
            int i8 = 0;
            while (true) {
                double d19 = ((double) i8) / 9.0d;
                d6 = d9 + 1.5d;
                double d20 = (d15 * d19) + d6;
                i = i6;
                d7 = d14;
                double dJ = d16 + j(d17, d2, d18, d19, i);
                if (i8 == 0) {
                    pvVar2.s(d20, dJ);
                } else {
                    pvVar2.f(d20, dJ);
                }
                i2 = 9;
                if (i8 == 9) {
                    break;
                }
                i8++;
                i6 = i;
                d14 = d7;
            }
            while (true) {
                int i9 = i2 - 1;
                double d21 = ((double) i2) / 9.0d;
                pvVar2.f((d15 * d21) + d6, d16 + 22.0d + j(d17, d2, d18, d21, i));
                if (i9 < 0) {
                    break;
                }
                i2 = i9;
                d8 = 0.5d;
            }
            pvVar2.n();
            mh2VarB.i(pvVar2.u(0.0d, 2.4d), dW > d8 ? zd6.i : zd6.f);
            mh2VarB.i(pvVar2, zd6.e);
            if (dW > 0.0d) {
                mh2VarB.u(dW).i(pvVar2, zd6.h);
            }
            double dJ2 = d16 + d7 + j(d17, d2, d18, 0.36d, i);
            String strValueOf = String.valueOf(i);
            mh2 mh2VarM = mh2VarB.s(d9 + 11.2d, dJ2).m((j(d17, d2, d18, 0.5d, i) - j(d17, d2, d18, 0.2d, i)) / (d15 * 0.3d));
            mh2 mh2VarU = mh2VarM.u(1.0d - dW);
            uj5.Companion.getClass();
            int i10 = zd6.g;
            Typeface typeface2 = ua3.b;
            strValueOf.getClass();
            typeface2.getClass();
            mh2VarU.q(strValueOf, 0.0d, 0.0d, 13.5d, i10, typeface2, (128 & 64) != 0 ? n67.a : null, 0.0d);
            mh2 mh2VarU2 = mh2VarM.u(dW);
            int i11 = ma3.a;
            Typeface typeface3 = ua3.b;
            typeface3.getClass();
            mh2VarU2.q(strValueOf, 0.0d, 0.0d, 13.5d, i11, typeface3, (128 & 64) != 0 ? n67.a : null, 0.0d);
            ma3.A(7.5d, (dW * 1.4d) - 0.4d, i11, mh2VarM, new uj5(13.6d, d8));
            i4 = i5;
            i3 = 0;
        }
        vd6 vd6VarK = k(d);
        if (vd6VarK.g >= 1.0d) {
            return;
        }
        wd6 wd6VarL = l(d);
        uj5 uj5Var = wd6VarL.b;
        uj5 uj5Var2 = wd6VarL.a;
        double d22 = vd6VarK.a;
        double d23 = vd6VarK.b;
        double d24 = vd6VarK.c;
        double d25 = vd6VarK.d;
        double d26 = vd6VarK.f;
        mh2 mh2VarN = mh2VarB.s(uj5Var2.a, uj5Var2.b).n(1.0d + d26, 1.0d - d26);
        Iterator it2 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it2.hasNext()) {
            pv pvVar3 = new pv();
            pvVar3.l((((Number) it2.next()).doubleValue() * 27.0d) - 3.0d, (-156.0d) - d25, 6.0d, 114.0d + d25, 3.0d);
            mh2VarN.i(pvVar3, zd6.b);
        }
        double d27 = (3.6d * d24) + 2.6d;
        pv pvVarG = u10.g(-22.0d, -154.0d);
        double d28 = -d27;
        double d29 = d28 - 1.0d;
        pvVarG.c(d28, -99.0d, -27.0d, -126.0d, d29, -116.0d);
        pvVarG.c(-22.0d, -44.0d, d29, -82.0d, -27.0d, -72.0d);
        pvVarG.f(22.0d, -44.0d);
        double d30 = 1.0d;
        double d31 = d27 + 1.0d;
        pvVarG.c(d27, -99.0d, 27.0d, -72.0d, d31, -82.0d);
        pvVarG.c(22.0d, -154.0d, d31, -116.0d, 27.0d, -126.0d);
        pvVarG.n();
        int i12 = ma3.a;
        mh2VarN.i(pvVarG, lv.g(i12, 0.42d));
        mh2 mh2VarB2 = mh2VarN.b(pvVarG, false);
        if (d22 > 0.004d) {
            double d32 = (-105.0d) - (44.0d * d22);
            pv pvVarG2 = u10.g(-30.0d, d32);
            d30 = 1.0d;
            pvVarG2.i(30.0d, d32, 0.0d, hd1.c(1.0d, d22 * 3.0d, 26.0d * d23, d32 + 7.0d));
            pvVarG2.f(30.0d, -97.0d);
            pvVarG2.f(-30.0d, -97.0d);
            pvVarG2.n();
            mh2VarB2.i(pvVarG2, zd6.d);
        }
        double d33 = (-49.0d) - ((d30 - (d22 / 0.8d)) * 33.0d);
        pv pvVarG3 = u10.g(-30.0d, -42.0d);
        double d34 = d33 + 7.0d;
        pvVarG3.f(-30.0d, d34);
        pvVarG3.i(30.0d, d34, 0.0d, (d33 - 8.0d) - (8.0d * d23));
        pvVarG3.f(30.0d, -42.0d);
        pvVarG3.n();
        int i13 = zd6.d;
        mh2VarB2.i(pvVarG3, i13);
        if (d22 > 0.004d || d23 > 0.5d) {
            d3 = 0.0d;
            d4 = 1.7d;
            o(pp3.y(d23, 6.6d, d24, 1.7d), i13, mh2VarB2, new uj5(0.0d, -102.0d), new uj5(cf0.v(d2, 13.0d, 0.5d), d33 + 2.0d));
        } else {
            d4 = 1.7d;
            d3 = 0.0d;
        }
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2VarN, pvVarG, i12, 2.4d, null, null, LocationRequest.PRIORITY_LOW_POWER);
        pv pvVar4 = new pv();
        pvVar4.l(-33.0d, -45.0d, 66.0d, 70.0d, 5.0d);
        int i14 = zd6.a;
        pv pvVarF2 = pp3.f(i14, pvVar4, mh2VarN);
        pvVarF2.l(-33.0d, -45.0d, 66.0d, 4.0d, 2.0d);
        int i15 = zd6.c;
        mh2VarN.i(pvVarF2, i15);
        mh2 mh2VarS = mh2VarN.s(d3, -d25);
        pv pvVar5 = new pv();
        pvVar5.l(-32.0d, -169.0d, 64.0d, 18.0d, 5.0d);
        int i16 = zd6.b;
        pv pvVarF3 = pp3.f(i16, pvVar5, mh2VarS);
        pvVarF3.l(-32.0d, -172.0d, 64.0d, 18.0d, 5.0d);
        pv pvVarF4 = pp3.f(i14, pvVarF3, mh2VarS);
        pvVarF4.l(-32.0d, -172.0d, 64.0d, 4.0d, 2.0d);
        pv pvVarF5 = pp3.f(i15, pvVarF4, mh2VarS);
        pvVarF5.l(-5.5d, -172.6d, 11.0d, 2.6d, 1.3d);
        mh2VarS.i(pvVarF5, i16);
        mh2 mh2VarN2 = mh2VarS.s(d3, -163.4d).n(0.92d, 0.92d);
        eh6 eh6Var = eh6.a;
        pv pvVarF6 = pp3.f(i12, ma3.j(d3 - 3.8d, (-2.6d) - 3.8d, 7.6d, 7.6d), mh2VarN2);
        double d35 = d3 - d4;
        double d36 = d3;
        double d37 = (-2.6d) + d30;
        pvVarF6.s(d35, d37);
        pvVarF6.f(d36 + d4, d37);
        double d38 = (-2.6d) + 9.5d;
        pvVarF6.f(d36 + 3.0d, d38);
        pvVarF6.f(d36 - 3.0d, d38);
        pvVarF6.n();
        mh2VarN2.i(pvVarF6, i12);
        dc0 dc0VarM = m(d, uj5Var);
        if (dc0VarM != null) {
            if (d > 4.98d) {
                mh2VarB = mh2VarB.b(new pv(new ae0(-600.0d, -900.0d, 1400.0d, uj5Var.b + 900.0d)), false);
            }
            mh2 mh2Var2 = mh2VarB;
            uj5 uj5Var3 = dc0VarM.a;
            eh6.o(mh2Var2, new uj5(uj5Var3.a + 1.127d, uj5Var3.b - 27.093999999999998d), 46.0d, dc0VarM.b, dc0VarM.c, false);
        }
    }

    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d, double d2, Double d3, sa3 sa3Var) {
        double d4;
        double dMax;
        long j;
        double d5;
        double d6;
        iy4 iy4Var;
        uj5 uj5Var;
        double d7;
        double dW;
        ow0 ow0Var;
        long j2;
        pf7 pf7Var = yd6.a;
        double dQ = q(d);
        double dDoubleValue = ((Number) sa3Var.invoke(Double.valueOf(Math.min(215.0d, Math.max(-36.0d, dQ))))).doubleValue();
        uj5 uj5Var2 = new uj5(38.0d, dDoubleValue + 2.0d);
        iy4 iy4VarA = ma3.a(9.1d, d, d2, true, new td6(1));
        if (iy4VarA.r == ix4.a) {
            Iterator it = yd6.m.iterator();
            while (it.hasNext()) {
                iy4VarA.x = Math.max(iy4VarA.x, ma3.d(d, ((Number) it.next()).doubleValue()));
            }
        }
        pf7 pf7Var2 = yd6.a;
        ae6 ae6Var = new ae6();
        ae6Var.c = 1.0d;
        ae6Var.f = 0.5d;
        ae6Var.h = 0.6d;
        ae6Var.l = 0.12d;
        ae6Var.m = 1.0d;
        if (d < 4.05d) {
            dMax = Math.max(0.0d, d) * 44.2d;
            d4 = 0.5d;
        } else {
            d4 = 0.5d;
            double dMin = Math.min(1.0d, (d - 4.05d) / 0.5d);
            dMax = (((dMin - ((dMin * dMin) / 2.0d)) * 0.5d) + 4.05d) * 44.2d;
        }
        ae6Var.a = dMax - 66.0d;
        double d8 = d4;
        double dSin = Math.sin(dMax / 6.5d) * (1.0d - ma3.w(4.1499999999999995d, 4.55d, d));
        ae6Var.d = dSin;
        ae6Var.p = dSin * 0.03d;
        cv4 cv4Var = yd6.f;
        double dQ2 = ma3.q(d, ((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue(), 0.3d);
        double d9 = ae6Var.l;
        ae6Var.l = gx4.z(0.95d, d9, dQ2, d9);
        double d10 = ae6Var.f;
        ae6Var.f = gx4.z(0.3d, d10, dQ2, d10);
        double d11 = ae6Var.h;
        ae6Var.h = gx4.z(1.0d, d11, dQ2, d11);
        ae6Var.o -= dQ2 * 6.0d;
        cv4 cv4Var2 = yd6.g;
        double dQ3 = ma3.q(d, ((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue(), 0.35d);
        double d12 = ae6Var.h;
        ae6Var.h = gx4.z(-1.0d, d12, dQ3, d12);
        double d13 = ae6Var.i;
        ae6Var.i = gx4.z(-0.55d, d13, dQ3, d13);
        double d14 = ae6Var.l;
        ae6Var.l = gx4.z(-0.5d, d14, dQ3, d14);
        double d15 = ae6Var.f;
        ae6Var.f = gx4.z(0.36d, d15, dQ3, d15);
        ae6Var.m = (dQ3 * d8) + ae6Var.m;
        ae6Var.o = (dQ3 * 3.0d) + ae6Var.o;
        ae6Var.g = ma3.q(d, 3.16d, 3.52d, 0.08d);
        cv4 cv4Var3 = yd6.j;
        double dQ4 = ma3.q(d, 4.71d, ((Number) cv4Var3.b).doubleValue() + 0.1d, 0.2d);
        double d16 = ae6Var.h;
        ae6Var.h = gx4.z(-0.8d, d16, dQ4, d16);
        double d17 = ae6Var.i;
        ae6Var.i = gx4.z(-0.85d, d17, dQ4, d17);
        double d18 = ae6Var.l;
        ae6Var.l = gx4.z(-0.5d, d18, dQ4, d18);
        double d19 = ae6Var.f;
        ae6Var.f = gx4.z(0.12d, d19, dQ4, d19);
        double d20 = ae6Var.m;
        ae6Var.m = gx4.z(0.25d, d20, dQ4, d20);
        cv4 cv4Var4 = yd6.l;
        double dW2 = ma3.w(((Number) cv4Var4.a).doubleValue() + 0.02d, ((Number) cv4Var4.a).doubleValue() + 0.16d, d);
        double d21 = ae6Var.h;
        ae6Var.h = gx4.z(-1.0d, d21, dW2, d21);
        double d22 = ae6Var.i;
        ae6Var.i = gx4.z(-0.15d, d22, dW2, d22);
        double d23 = ae6Var.l;
        ae6Var.l = gx4.z(-0.6d, d23, dW2, d23);
        ae6Var.j = dW2;
        ae6Var.f = (1.0d - dW2) * ae6Var.f;
        double d24 = ae6Var.m;
        ae6Var.m = gx4.z(-0.6d, d24, dW2, d24);
        ae6Var.p = (dW2 * 0.05d) + ae6Var.p;
        double dDoubleValue2 = ((Number) p(ae6Var.a).get(0)).doubleValue();
        double d25 = 3.141592653589793d;
        if (d > dDoubleValue2) {
            double dR = ma3.r(d, dDoubleValue2, dDoubleValue2 + 0.6d);
            hx4 hx4Var = hx4.b;
            double dA = hx4Var.a(dR) * 3.0d;
            ae6Var.c = Math.cos(dA * 2.0d * 3.141592653589793d);
            ae6Var.e = dA * 12.566370614359172d;
            ae6Var.b = ma3.e(d, dDoubleValue2, dDoubleValue2 + 0.46d) * 11.0d;
            ae6Var.a = gx4.g(ma3.r(d, dDoubleValue2, dDoubleValue2 + d8), 13.0d, ae6Var.a, hx4Var);
            ae6Var.n = 1.0d;
            ae6Var.j = 0.3d;
            ae6Var.m = -0.35d;
            ae6Var.f = 0.0d;
            ae6Var.h = 0.0d;
            ae6Var.i = 0.0d;
            ae6Var.l = 0.0d;
            ae6Var.k = (1.0d - dR) * 0.45d;
            double d26 = (d - dDoubleValue2) - 0.46d;
            ae6Var.p = (ma3.s(d26, 9.0d, 20.0d) * 0.12d) + (ma3.e(d, dDoubleValue2, dDoubleValue2 + 0.3d) * (-0.08d));
            ae6Var.o = Math.exp((-Math.max(0.0d, d26)) * 2.6d) * Math.sin(Math.max(0.0d, d26) * 9.0d) * 6.0d * (d26 > 0.0d ? 1.0d : 0.0d);
        }
        int i = 0;
        double dQ5 = ma3.q(d, 7.319999999999999d, 7.74d, 0.07d);
        if (dQ5 > 0.001d) {
            Double dN = n(d);
            double dDoubleValue3 = dN != null ? dN.doubleValue() : 0.0d;
            double dQ6 = q(d) - (ae6Var.a + 30.0d);
            j = 4607182418800017408L;
            double dMax2 = Math.max(-1.1d, Math.min(0.95d, Math.atan2(dQ6, gx4.z(1.0d, dDoubleValue3, dDoubleValue3 * 296.0d, 26.0d))));
            double d27 = ae6Var.l;
            ae6Var.l = (((dMax2 / 1.15d) - d27) * dQ5) + d27;
            ae6Var.h = gx4.z(Math.max(-1.0d, Math.min(1.0d, dQ6 / 30.0d)), ae6Var.h, dQ5, ae6Var.h);
            double d28 = ae6Var.i;
            ae6Var.i = gx4.z(-0.6d, d28, dQ5, d28);
            ae6Var.k = gx4.z((ma3.w(-40.0d, 60.0d, dQ6) * d8) + d8, ae6Var.k, dQ5, ae6Var.k);
            double d29 = ae6Var.j;
            ae6Var.j = gx4.z(1.0d, d29, dQ5, d29);
            double d30 = ae6Var.m;
            ae6Var.m = gx4.z(-0.9d, d30, dQ5, d30);
            ae6Var.o = pp3.y(6.0d, ma3.w(0.0d, 90.0d, dQ6), dQ5, ae6Var.o);
            ae6Var.n = dQ5 > 0.4d ? 0.0d : 1.0d;
        } else {
            j = 4607182418800017408L;
        }
        double d31 = d - 7.74d;
        if (d31 > 0.0d) {
            ae6Var.l = (ma3.s(d31, 5.0d, 19.0d) * 0.7d) + ae6Var.l;
            ae6Var.o -= ma3.s(d31 - 0.02d, 5.0d, 14.0d) * 5.0d;
            ae6Var.q = ma3.s(d31, 5.0d, 27.0d) * 9.0d;
            ae6Var.o -= ma3.e(d, 8.020000000000001d, 8.47d) * 3.0d;
        }
        double dW3 = ma3.w(7.84d, 8.34d, d);
        double d32 = 1.9d * d2;
        ae6Var.o = hd1.A(d32, 3.0d * dW3, ae6Var.o);
        ae6Var.q = (Math.sin(d32 - 0.9d) * dW3 * 2.5d) + ae6Var.q;
        double d33 = ae6Var.a;
        double dDoubleValue4 = ((Number) sa3Var.invoke(Double.valueOf(d33))).doubleValue() + 11.0d;
        uj5 uj5Var3 = new uj5(d33, dDoubleValue4);
        uj5 uj5Var4 = jy4.a;
        double d34 = (iy4VarA.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4VarA, new uj5(cf0.t(d34, -6.0d, Math.cos(d34) * 6.0d), hd1.x(d34, -6.0d, hd1.A(d34, 6.0d, -72.0d))), uj5Var2);
        h(ma3.q(d, 1.95d, 3.54d, 0.13d) + ma3.q(d, 3.76d, ((Number) yd6.h.a).doubleValue() + 0.12d, 0.1d), 5.0d, iy4VarA, uj5VarK, new uj5(d33 + 34.5d, dDoubleValue4 - 34.5d));
        wd6 wd6VarL = l(d);
        uj5 uj5Var5 = wd6VarL.b;
        dc0 dc0VarM = m(d, uj5Var5);
        if (dc0VarM != null) {
            uj5 uj5Var6 = dc0VarM.a;
            h(ma3.q(d, 4.64d, 5.279999999999999d, 0.1d), 0.0d, iy4VarA, uj5VarK, new uj5(uj5Var6.a, uj5Var6.b - 23.0d));
        }
        vd6 vd6VarK = k(d);
        double d35 = wd6VarL.a.b - 70.0d;
        double d36 = vd6VarK.a;
        h(ma3.q(d, 5.239999999999999d, ((Number) cv4Var3.b).doubleValue() - 0.06d, 0.08d), 0.0d, iy4VarA, uj5VarK, new uj5(90.0d, d35 - (Math.min(1.0d, d36 * 6.0d) * ((44.0d * d36) + 35.0d))));
        int i2 = ma3.a;
        ma3.f(mh2Var, uj5Var5, (d - 5.0d) / 0.28d, 8.0d, 10.0d, 5, i2, new ow0(200.0d, 340.0d));
        ma3.f(mh2Var, new uj5(uj5Var5.a, uj5Var5.b - 30.0d), (d - 5.22d) / 0.3d, 10.0d, 12.0d, 5, i2, new ow0(215.0d, 325.0d));
        double dDoubleValue5 = ((Number) sa3Var.invoke(Double.valueOf(90.0d))).doubleValue();
        Iterator it2 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it2.hasNext()) {
            double dDoubleValue6 = ((Number) it2.next()).doubleValue();
            double d37 = dDoubleValue5 - 2.0d;
            uj5 uj5Var7 = new uj5((34.0d * dDoubleValue6) + 90.0d, d37);
            double dDoubleValue7 = ((d - ((Number) yd6.i.b).doubleValue()) + 0.03d) / 0.3d;
            int i3 = ma3.a;
            ma3.f(mh2Var, uj5Var7, dDoubleValue7, 3.0d, 9.0d, 3, i3, dDoubleValue6 < 0.0d ? new ow0(190.0d, 250.0d) : new ow0(290.0d, 350.0d));
            uj5 uj5Var8 = new uj5((dDoubleValue6 * 30.0d) + 90.0d, d37);
            double dDoubleValue8 = ((d - ((Number) yd6.j.a).doubleValue()) - 0.08d) / 0.36d;
            if (dDoubleValue6 < 0.0d) {
                ow0Var = new ow0(200.0d, 265.0d);
                j2 = 4644688959446712320L;
            } else {
                j2 = 4644688959446712320L;
                ow0Var = new ow0(275.0d, 340.0d);
            }
            ma3.f(mh2Var, uj5Var8, dDoubleValue8, 4.0d, 16.0d, 4, i3, ow0Var);
        }
        eh6 eh6Var = eh6.a;
        double d38 = 34.0d;
        eh6.j(((d - ((Number) yd6.j.b).doubleValue()) + 0.06d) / 0.6d, 17.0d, mh2Var, new uj5(90.0d, dDoubleValue5 - 7.0d));
        Iterator it3 = c.iterator();
        while (true) {
            d5 = 8.0d;
            if (!it3.hasNext()) {
                break;
            }
            cv4 cv4Var5 = (cv4) it3.next();
            double dDoubleValue9 = ((Number) cv4Var5.a).doubleValue() + 0.02d;
            int i4 = 0;
            while (dDoubleValue9 < ((Number) cv4Var5.b).doubleValue()) {
                double dQ7 = q(dDoubleValue9) - 20.0d;
                double d39 = (d - dDoubleValue9) / 0.52d;
                if (d39 > 0.0d && d39 < 1.0d && dQ7 > -40.0d && dQ7 < 222.0d && n(dDoubleValue9) == null) {
                    eh6 eh6Var2 = eh6.a;
                    eh6.j(d39, i4 % 2 == 0 ? 11.0d : 8.0d, mh2Var, new uj5(dQ7 - (12.0d * d39), (((Number) sa3Var.invoke(Double.valueOf(dQ7))).doubleValue() - 5.0d) - (10.0d * d39)));
                }
                dDoubleValue9 += 0.036d;
                i4++;
            }
        }
        eh6 eh6Var3 = eh6.a;
        eh6.j((d - 6.74d) / 0.8d, 27.0d, mh2Var, new uj5(34.0d, ((Number) sa3Var.invoke(Double.valueOf(38.0d))).doubleValue() - 20.0d));
        double dQ8 = (q(d + 0.01d) - q(d - 0.01d)) / 0.02d;
        if (dQ8 > 240.0d) {
            double d40 = 1.0d;
            double dMin2 = Math.min(1.0d, (dQ8 - 240.0d) / 420.0d);
            for (xd6 xd6Var : w70.p0(new xd6(14.0d, 46.0d, 2.6d), new xd6(33.0d, 78.0d, 3.2d), new xd6(52.0d, 58.0d, 2.6d), new xd6(70.0d, 84.0d, 3.2d), new xd6(86.0d, 40.0d, 2.2d))) {
                double d41 = dQ - d38;
                double dMax3 = Math.max(-60.0d, d41 - (xd6Var.b * dMin2));
                if (d41 <= dMax3 + 4.0d) {
                    d40 = 1.0d;
                } else if (dMax3 >= 240.0d) {
                    d40 = 1.0d;
                    d38 = 34.0d;
                } else {
                    double d42 = (dDoubleValue - xd6Var.a) - iy4VarA.b;
                    o(xd6Var.c, lv.g(ma3.a, 0.85d * dMin2), mh2Var, new uj5(dMax3, d42), new uj5(Math.min(280.0d, d41), d42));
                    d40 = 1.0d;
                }
                d38 = 34.0d;
            }
            d6 = d40;
        } else {
            d6 = 1.0d;
        }
        mh2 mh2Var2 = mh2Var;
        boolean z = d > ((Number) yd6.k.a).doubleValue() && d < 7.82d;
        if (z) {
            i(mh2Var2, uj5Var3, ae6Var, d2);
        }
        if (dQ <= -70.0d || dQ >= 250.0d) {
            iy4Var = iy4VarA;
            uj5Var = uj5Var2;
        } else {
            iy4Var = iy4VarA;
            ma3.v(mh2Var2, uj5Var2, iy4Var, d2, d3, null, 96);
            uj5Var = uj5Var2;
        }
        if (!z) {
            i(mh2Var2, uj5Var3, ae6Var, d2);
        }
        double d43 = dQ + 4.0d;
        double d44 = dDoubleValue - 3.0d;
        Iterator it4 = yd6.c.iterator();
        while (it4.hasNext()) {
            double d45 = d6;
            ma3.f(mh2Var2, new uj5(53.0d, dDoubleValue - d45), (d - ((Number) it4.next()).doubleValue()) / 0.2d, 7.0d, 6.0d, 3, ma3.a, new ow0(300.0d, 400.0d));
            mh2Var2 = mh2Var;
            iy4Var = iy4Var;
            d6 = d45;
            dQ8 = dQ8;
        }
        double d46 = dQ8;
        double d47 = d6;
        iy4 iy4Var2 = iy4Var;
        double d48 = (iy4Var2.e * 38.0d) + 20.0d;
        uj5 uj5Var9 = jy4.a;
        double d49 = (iy4Var2.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK2 = jy4.k(iy4Var2, new uj5(cf0.t(d49, 16.0d, Math.cos(d49) * d48), hd1.x(d49, 16.0d, hd1.A(d49, d48, -72.0d))), uj5Var);
        double dDoubleValue10 = ((d - ((Number) yd6.e.a).doubleValue()) - 0.3d) / 0.46d;
        eh6 eh6Var4 = eh6.a;
        eh6.j(dDoubleValue10, 8.0d, mh2Var, new uj5(gx4.w(0.0d, dDoubleValue10, 11.0d, uj5VarK2.a + 4.0d), gx4.w(0.0d, dDoubleValue10, 5.0d, uj5VarK2.b + 3.0d)));
        cv4 cv4Var6 = yd6.l;
        double dQ9 = ma3.q(d, ((Number) cv4Var6.a).doubleValue() + 0.02d, ((Number) cv4Var6.b).doubleValue() + 0.02d, 0.05d);
        if (n(d) == null) {
            d7 = d47;
            dW = (d7 - ma3.w(7.86d, 7.94d, d)) * Math.min(d7, Math.max(0.0d, d46) / 600.0d);
        } else {
            d7 = d47;
            dW = 0.0d;
        }
        double dMax4 = Math.max(dQ9, dW);
        if (dMax4 > 0.02d) {
            mh2 mh2VarU = mh2Var.u(Math.min(d7, 1.5d * dMax4));
            int i5 = 0;
            while (i5 < 3) {
                double d50 = d25;
                double dZ = (((((double) i5) * 2.0d) * d50) / 3.0d) + cf0.z(d, 2.0d, d50, 3.4d);
                pv pvVar = new pv();
                for (int i6 = 0; i6 < 9; i6++) {
                    double dU = cf0.u(i6, 1.3d, 8.0d, dZ);
                    double dX = hd1.x(dU, 24.0d * dMax4, d43);
                    double dA2 = hd1.A(dU, 10.5d * dMax4, d44);
                    if (i6 == 0) {
                        pvVar.s(dX, dA2);
                    } else {
                        pvVar.f(dX, dA2);
                    }
                }
                pv pvVarU = pvVar.u(0.0d, 1.8d);
                int i7 = zd6.k;
                Paint.Cap cap = Paint.Cap.ROUND;
                ma3.o(mh2VarU, pvVarU, i7, 4.6d, cap, null, 112);
                ma3.o(mh2VarU, pvVar, zd6.j, 4.6d, cap, null, 112);
                i5++;
                d25 = 3.141592653589793d;
            }
        }
        Iterator it5 = r(((Number) yd6.l.a).doubleValue(), 6.74d, 0.07d).iterator();
        int i8 = 0;
        while (it5.hasNext()) {
            int i9 = i8 + 1;
            double dDoubleValue11 = d - ((Number) it5.next()).doubleValue();
            ma3.f(mh2Var, new uj5(d43 - 18.0d, d44 - 2.0d), dDoubleValue11 / 0.26d, 3.0d, 19.0d, 3, ma3.a, new ow0(196.0d, 236.0d));
            double d51 = dDoubleValue11 / 0.42d;
            if (d51 > 0.0d && d51 < 1.0d) {
                double d52 = i8 % 2 != 0 ? 10.0d : 18.0d;
                eh6 eh6Var5 = eh6.a;
                eh6.j(d51, i8 % 3 == 0 ? 8.0d : 6.0d, mh2Var, new uj5((d43 - 20.0d) - (44.0d * d51), pp3.y(11.0d, d51, d51, (d44 - 4.0d) - (d52 * d51))));
            }
            i8 = i9;
        }
        ArrayList arrayListR = r(7.94d, 8.180000000000001d, 0.05d);
        int size = arrayListR.size();
        for (int i10 = 0; i10 < size; i10++) {
            ma3.f(mh2Var, new uj5(d43 + 20.0d, d44 + 2.0d), (d - ((Number) arrayListR.get(i10)).doubleValue()) / 0.26d, 3.0d, 16.0d, 3, ma3.a, new ow0(290.0d, 335.0d));
        }
        Iterator it6 = r(7.96d, 8.17d, 0.06d).iterator();
        while (it6.hasNext()) {
            int i11 = i + 1;
            double dDoubleValue12 = ((Number) it6.next()).doubleValue();
            double d53 = (d - dDoubleValue12) / 0.4d;
            if (d53 > 0.0d && d53 < 1.0d) {
                double dQ10 = q(dDoubleValue12) + 24.0d;
                eh6 eh6Var6 = eh6.a;
                int i12 = i % 2;
                double d54 = d5;
                d5 = d54;
                eh6.j(d53, i12 == 0 ? 9.0d : 7.0d, mh2Var, new uj5((22.0d * d53) + dQ10, pp3.y(d54, d53, d53, (((Number) sa3Var.invoke(Double.valueOf(dQ10))).doubleValue() - 5.0d) - (((double) (i12 == 0 ? 12 : 6)) * d53))));
            }
            i = i11;
        }
        eh6 eh6Var7 = eh6.a;
        eh6.j(((d - 8.22d) + 0.1d) / 0.6d, 12.0d, mh2Var, new uj5(84.0d, ((Number) sa3Var.invoke(Double.valueOf(84.0d))).doubleValue() - 6.0d));
    }
}
