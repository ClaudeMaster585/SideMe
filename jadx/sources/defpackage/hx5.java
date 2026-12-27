package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hx5 implements sb3 {
    public static final hx5 a = new hx5();
    public static final cv4 b = new cv4(Double.valueOf(0.06d), Double.valueOf(0.32d));
    public static final cv4 c = new cv4(Double.valueOf(0.36d), Double.valueOf(1.04d));
    public static final u37 d = new u37(new zw5(0));
    public static final u37 e = new u37(new zw5(1));
    public static final u37 f = new u37(new zw5(2));
    public static final u37 g = new u37(new zw5(3));
    public static final u37 h = new u37(new zw5(4));
    public static final u37 i = new u37(new zw5(5));
    public static final u37 j = new u37(new zw5(6));
    public static final List k = w70.p0(new dg6(0, 5), new dg6(6, 13), new dg6(15, 18));
    public static final u37 l = new u37(new gs4(27));
    public static final u37 m = new u37(new gs4(28));
    public static final u37 n = new u37(new gs4(29));
    public static final ir o = new ir((ue2) new xw5(3));

    public static void A(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4, double d5) {
        if (d5 <= 0.02d) {
            return;
        }
        double d6 = ((-5.0d) * d4) + 8.0d;
        double d7 = (20.6d * d4) + 13.0d;
        mh2 mh2VarN = mh2Var.s(uj5Var.a, uj5Var.b).m((3.141592653589793d * d2) / 180.0d).n(u10.y(d3, 0.5d, 1.0d, d5), (1.0d - d3) * d5);
        double d8 = -d6;
        pv pvVar = new pv();
        pvVar.l(-20.0d, d8 - 3.0d, 40.0d, d6 + 3.0d, 2.2d);
        mh2VarN.i(pvVar, ex5.w);
        double d9 = (1.0d - d4) * 3.2d;
        pv pvVarG = u10.g(-19.0d, d8);
        double d10 = (d8 - d7) + 1.0d;
        pvVarG.f((-19.0d) + d9, d10);
        pvVarG.f(19.0d - d9, d10);
        pvVarG.f(19.0d, d8);
        pvVarG.n();
        int i2 = ex5.u;
        mh2VarN.i(pvVarG, i2);
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2VarN, pvVarG, i2, 2.0d, null, null, LocationRequest.PRIORITY_LOW_POWER);
        pv pvVar2 = new pv();
        pvVar2.l(-20.0d, d8 - 1.0d, 40.0d, 2.6d, 1.3d);
        double dX = gx4.x(d7, 0.52d, d8, ex5.v, pvVar2, mh2VarN);
        double dMin = Math.min(10.8d, d7 * 0.36d);
        double d11 = dX - dMin;
        double d12 = 2.0d;
        mh2VarN.i(ma3.j(-10.8d, d11, 21.6d, 2.0d * dMin), ex5.x);
        double d13 = dMin / 10.8d;
        double d14 = 2.0d * d13;
        mh2VarN.i(ma3.j(-8.8d, d11 + d14, 17.6d, (dMin - d14) * 2.0d), ex5.y);
        for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-0.4d), Double.valueOf(-0.12d)), new cv4(Double.valueOf(0.26d), Double.valueOf(-0.34d)), new cv4(Double.valueOf(0.1d), Double.valueOf(0.4d)))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double d15 = d12;
            double dB = u10.b(dDoubleValue, 10.8d, 0.0d, d15);
            double d16 = dMin;
            double d17 = dX;
            double d18 = d14;
            mh2VarN.i(ma3.j(dB, u10.b(dDoubleValue2, d16, d17, d18), 4.0d, 4.0d * d13), ex5.z);
            dMin = d16;
            d14 = d18;
            d12 = d15;
            dX = d17;
        }
    }

    public static /* synthetic */ void B(double d2, double d3, double d4, double d5, int i2, mh2 mh2Var, uj5 uj5Var) {
        A(mh2Var, uj5Var, d2, d3, (i2 & 16) != 0 ? 0.0d : d4, (i2 & 32) != 0 ? 1.0d : d5);
    }

    public static final double C(double d2, double d3, double d4) {
        return d4 * ht4.V(d2 - d3, 2.6d, 5.0d);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x01c3  */
    public static void D(double d2, int i2, mh2 mh2Var, uj5 uj5Var, uj5 uj5Var2) {
        double d3;
        double d4;
        lb lbVar;
        br5 br5Var;
        br5 br5Var2;
        double d5;
        uj5 uj5Var3 = uj5Var;
        double d6 = uj5Var3.b;
        double d7 = uj5Var3.a;
        dx5 dx5Var = (dx5) o().get(i2);
        List list = (List) h.getValue();
        int i3 = dx5Var.i;
        double d8 = dx5Var.e;
        double d9 = ((fx5) list.get(i3)).a;
        double dW = 1.0d - ma3.w(d9 + 0.03d, d9 + 0.12d, d2);
        if (dW <= 0.02d) {
            return;
        }
        boolean z = i2 == 2;
        double d10 = z ? 3.3d : d8;
        double d11 = dx5Var.f;
        double d12 = d10 - d11;
        if (d2 <= d12) {
            return;
        }
        if (d2 < d10) {
            double d13 = d2 - d12;
            double d14 = d13 / d11;
            if (z) {
                uj5Var3 = uj5Var2;
            }
            double d15 = 1.0d - d14;
            A(mh2Var, new uj5((dx5Var.g * d15) + uj5Var3.a, (((0.78d * d14 * d14) + (0.22d * d14)) * (uj5Var3.b - 4.0d)) + 4.0d), (dx5Var.h * d15) + dx5Var.d, d15 * (-0.06d), 1.0d - ma3.w(i2 < 2 ? 0.4d : 0.52d, z ? 1.3d : i2 < 2 ? 0.74d : 0.97d, d14), ma3.c(d13 / 0.12d));
            return;
        }
        if (z && d2 < d8) {
            double d16 = (d2 - 3.3d) / (d8 - 3.3d);
            double d17 = uj5Var2.a;
            double d18 = 1.0d - d16;
            double dV = pp3.v(d18, d18, 1.0d, d7 - d17, d17);
            double d19 = uj5Var2.b;
            B(gx4.g(d16, 360.0d, dx5Var.d, hx4.d), 0.3d * ma3.e(d16, -0.12d, 0.12d), d18 * 0.42d, 0.0d, 32, mh2Var, new uj5(dV, cf0.y(96.0d, d16, d18, ((d6 - d19) * d16 * d16) + d19)));
            return;
        }
        double d20 = d2 - d8;
        dx5 dx5Var2 = (dx5) o().get(i2);
        double d21 = dx5Var2.e;
        int i4 = dx5Var2.b;
        double d22 = dx5Var2.a;
        char c2 = 2;
        dx5 dx5Var3 = dx5Var2;
        if (d2 <= d21 || d2 >= u() + 0.5d) {
            d3 = d6;
            d4 = 1.0d;
            lbVar = new lb(0.0d, 0.0d);
        } else {
            br5 br5Var3 = new br5();
            br5 br5Var4 = new br5();
            double d23 = i2 % 2 == 0 ? 1.0d : -1.0d;
            for (dx5 dx5Var4 : o()) {
                c2 = c2;
                double d24 = dx5Var4.e;
                dx5Var3 = dx5Var3;
                d22 = d22;
                if (d24 > dx5Var3.e) {
                    double d25 = d2 - d24;
                    if (d25 > 0.0d && d25 < 0.5d) {
                        double d26 = d6;
                        double dMin = 1.0d - Math.min(1.0d, Math.abs(dx5Var4.a - d22) / 64.0d);
                        if (dMin > 0.0d) {
                            double dA = j12.a(-d25, 9.0d, Math.sin(34.0d * d25));
                            br5Var3.a = pp3.y(dMin, 1.7d, dA, br5Var3.a);
                            br5Var4.a = u10.c(dMin, 2.4d, dA, d23, br5Var4.a);
                        }
                        d6 = d26;
                    }
                }
            }
            double d27 = d22;
            d3 = d6;
            d4 = 1.0d;
            if (d27 <= 157.0d || i4 < 3) {
                br5Var = br5Var3;
                br5Var2 = br5Var4;
                d5 = d23;
            } else {
                br5Var = br5Var3;
                br5Var2 = br5Var4;
                d5 = d23;
                z(d2, br5Var, br5Var2, d5, ((Number) ((cv4) g.getValue()).a).doubleValue() + 0.06d, 3.2d);
            }
            if (i4 >= 3 && Math.abs(d27 - 127.0d) < 70.0d) {
                z(d2, br5Var, br5Var2, d5, y() - 0.06d, 2.4d);
                z(d2, br5Var, br5Var2, d5, y() + 0.14d, 1.6d);
            }
            lbVar = new lb(br5Var.a, br5Var2.a);
        }
        B((3.0d * ht4.V(d20, 2.2d, 9.0d) * (i2 % 2 == 0 ? d4 : -1.0d)) + dx5Var.d + lbVar.b, hd1.b(d20, 24.0d, j12.a(-d20, 15.0d, 0.32d)), 0.0d, dW, 16, mh2Var, new uj5(d7, (d3 + lbVar.a) - (ht4.V(d20, 2.6d, 11.0d) * 2.2d)));
    }

    public static final double F(double d2, double d3, ue2 ue2Var) {
        double dDoubleValue = ((Number) ue2Var.invoke(0)).doubleValue();
        int size = k.size();
        double dG = dDoubleValue;
        for (int i2 = 1; i2 < size; i2++) {
            dG = gx4.g(ma3.r(d2, (((Number) w().get(i2)).doubleValue() - 0.2d) - d3, ((Number) w().get(i2)).doubleValue() - d3), ((Number) ue2Var.invoke(Integer.valueOf(i2))).doubleValue() - ((Number) ue2Var.invoke(Integer.valueOf(i2 - 1))).doubleValue(), dG, hx4.d);
        }
        return dG;
    }

    public static double G(double d2) {
        return (ht4.V((d2 - u()) - 0.02d, 3.2d, 8.0d) * 1.8d) + ((ht4.V((d2 - 1.5d) - 0.02d, 3.2d, 8.0d) * 1.8d) - (ht4.V(d2 - y(), 3.0d, 7.0d) * 3.4d));
    }

    public static final void H(int i2, pv pvVar, mh2 mh2Var) {
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2Var, pvVar, i2, 2.1d, cap, null, 96);
    }

    public static final void I(double d2, double d3, double d4, int i2, mh2 mh2Var, uj5 uj5Var) {
        double dMax = Math.max(1.3d, d2 * d4);
        double d5 = uj5Var.a - (d3 / 2.0d);
        double d6 = uj5Var.b - (dMax / 2.0d);
        double dMin = Math.min(d3, dMax) / 2.0d;
        pv pvVar = new pv();
        pvVar.l(d5, d6, d3, dMax, dMin);
        mh2Var.i(pvVar, i2);
    }

    public static void J(double d2, double d3, mh2 mh2Var, uj5 uj5Var) {
        hx4 hx4Var;
        double d4 = uj5Var.b;
        double d5 = uj5Var.a;
        Double dValueOf = Double.valueOf(0.4d);
        if (d2 <= 0.0d || d2 >= 1.0d) {
            return;
        }
        List listP0 = w70.p0(new pf7(Double.valueOf(-0.62d), Double.valueOf(0.14d), dValueOf), new pf7(Double.valueOf(-0.3d), Double.valueOf(-0.2d), Double.valueOf(0.52d)), new pf7(Double.valueOf(0.12d), Double.valueOf(-0.32d), Double.valueOf(0.58d)), new pf7(Double.valueOf(0.54d), Double.valueOf(-0.02d), Double.valueOf(0.44d)), new pf7(Double.valueOf(0.3d), Double.valueOf(0.22d), dValueOf), new pf7(Double.valueOf(-0.18d), Double.valueOf(0.24d), Double.valueOf(0.42d)));
        double dA = hx4.e.a(ma3.r(d2, 0.0d, 0.26d));
        double dC = cf0.C(Math.min(1.0d, d2 / 0.55d), 3.141592653589793d, 0.06d, 1.0d);
        pv pvVar = new pv();
        Iterator it = listP0.iterator();
        int i2 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            hx4Var = hx4.c;
            if (!zHasNext) {
                break;
            }
            int i3 = i2 + 1;
            pf7 pf7Var = (pf7) it.next();
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            double d6 = i2;
            double d7 = d5;
            double dA2 = hx4Var.a(ma3.r(d2, (d6 * 0.06d) + 0.42d, (0.04d * d6) + 0.8d));
            double d8 = 1.0d - dA2;
            double dA3 = dDoubleValue3 * d3 * dA * dC * ((u10.a(d6 * 1.7d, d2 * 26.0d, 0.05d) * d8) + 1.0d) * d8;
            if (dA3 > 0.2d) {
                double d9 = 0.9d * d3 * dA2;
                double dMax = Math.max(0.01d, Math.sqrt((dDoubleValue2 * dDoubleValue2) + (dDoubleValue * dDoubleValue)));
                double d10 = dA;
                dA = d10;
                double d11 = d4;
                d4 = d11;
                double d12 = 2.0d * dA3;
                pvVar.e(cf0.u(d9, dDoubleValue, dMax, u10.c(d3, dDoubleValue, d10, dC, d7)) - dA3, ((((d9 * 0.3d) * dDoubleValue2) / dMax) + u10.c(d3, dDoubleValue2, dA, dC, d11)) - dA3, d12, d12);
            }
            i2 = i3;
            d5 = d7;
        }
        double d13 = d5;
        double dC2 = pp3.c(ma3.r(d2, 0.36d, 0.6d), 1.0d, dA, hx4Var);
        if (dC2 > 0.02d) {
            double dZ = cf0.z(d3, 1.3d, dC2, dC);
            double d14 = d3 * 0.42d * dC2;
            double d15 = d14 / 2.0d;
            pvVar.l(d13 - (dZ / 2.0d), pp3.y(d3, 0.36d, dA, d4) - d15, dZ, d14, d15);
        }
        mh2Var.i(pvVar.u(0.0d, 0.13d * d3), ex5.t);
        mh2Var.i(pvVar, ex5.s);
    }

    public static final List K(boolean z) {
        double d2 = ((dx5) o().get(0)).e;
        double d3 = ((dx5) o().get(1)).e;
        iy4 iy4VarY = ma3.y(0.9d);
        iy4VarY.s(-0.85d);
        iy4VarY.t(0.1d);
        iy4VarY.x(0.08d);
        iy4VarY.u(-3.0d);
        iy4VarY.y(110.0d);
        iy4VarY.p(70.0d);
        if (z) {
            iy4VarY.F = -10.0d;
        }
        iy4 iy4VarA = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA.s(-0.95d);
        iy4VarA.t(-0.8d);
        iy4VarA.B(0.86d);
        iy4VarA.x(0.36d);
        iy4VarA.n(-0.4d);
        iy4VarA.v(-3.0d);
        iy4VarA.u(-7.0d);
        iy4VarA.C(-0.03d);
        if (z) {
            iy4VarA.A(-0.2d);
        }
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA2.s(0.1d);
        iy4VarA2.u(-1.0d);
        iy4VarA2.v(0.0d);
        iy4 iy4VarA3 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA3.s(-1.0d);
        iy4VarA3.t(0.45d);
        iy4VarA3.u(-7.0d);
        iy4VarA3.v(-3.0d);
        iy4VarA3.x(0.14d);
        iy4 iy4VarA4 = iy4.a(iy4VarA3, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA4.C(0.05d);
        iy4VarA4.t(0.6d);
        iy4VarA4.w(0.12d);
        iy4 iy4VarA5 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA5.s(-1.0d);
        iy4VarA5.t(0.0d);
        iy4VarA5.x(0.26d);
        iy4VarA5.u(-6.0d);
        iy4VarA5.v(-2.0d);
        iy4 iy4VarA6 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA6.s(0.6d);
        iy4VarA6.t(-1.0d);
        iy4VarA6.u(5.0d);
        iy4VarA6.x(0.22d);
        iy4VarA6.n(-0.4d);
        iy4VarA6.C(-0.04d);
        iy4VarA6.y(122.0d);
        iy4VarA6.p(58.0d);
        if (z) {
            iy4VarA6.F = 8.0d;
            iy4VarA6.A(-0.3d);
        }
        iy4 iy4VarA7 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA7.s(0.6d);
        iy4VarA7.t(1.0d);
        iy4VarA7.C(0.09d);
        iy4VarA7.x(0.34d);
        iy4VarA7.u(0.0d);
        iy4VarA7.y(140.0d);
        iy4VarA7.p(40.0d);
        iy4 iy4VarA8 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA8.s(0.6d);
        iy4VarA8.t(0.9d);
        iy4VarA8.B(1.1d);
        iy4VarA8.x(0.6d);
        iy4VarA8.C(-0.05d);
        iy4VarA8.v(-2.0d);
        iy4VarA8.u(5.0d);
        iy4VarA8.y(152.0d);
        iy4VarA8.p(28.0d);
        iy4 iy4VarA9 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        ix4 ix4Var = ix4.b;
        iy4VarA9.o(ix4Var);
        iy4VarA9.s(-1.0d);
        iy4VarA9.t(0.0d);
        iy4VarA9.x(0.45d);
        iy4VarA9.u(-6.0d);
        iy4VarA9.C(0.0d);
        iy4VarA9.y(128.0d);
        iy4VarA9.p(52.0d);
        iy4 iy4VarA10 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA10.x(0.1d);
        iy4VarA10.n(0.0d);
        iy4 iy4VarA11 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA11.s(0.55d);
        iy4VarA11.t(0.8d);
        iy4VarA11.C(0.05d);
        iy4VarA11.w(0.12d);
        iy4VarA11.x(0.05d);
        iy4VarA11.u(7.0d);
        iy4VarA11.y(118.0d);
        iy4VarA11.p(62.0d);
        iy4 iy4VarA12 = iy4.a(iy4VarA11, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA12.s(-1.0d);
        iy4VarA12.t(0.05d);
        iy4VarA12.C(0.0d);
        iy4VarA12.u(-5.0d);
        iy4VarA12.n(0.3d);
        iy4 iy4VarA13 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA13.B(0.78d);
        iy4VarA13.x(0.45d);
        iy4VarA13.s(0.1d);
        iy4VarA13.u(0.0d);
        iy4 iy4VarA14 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        ix4 ix4Var2 = ix4.c;
        iy4VarA14.o(ix4Var2);
        iy4VarA14.C(0.17d);
        iy4VarA14.x(0.3d);
        iy4VarA14.u(0.0d);
        iy4VarA14.y(138.0d);
        iy4VarA14.p(42.0d);
        iy4 iy4VarA15 = iy4.a(iy4VarA14, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA15.C(0.02d);
        iy4VarA15.u(5.0d);
        iy4 iy4VarA16 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA16.s(0.0d);
        iy4VarA16.t(-1.0d);
        iy4VarA16.B(0.74d);
        iy4VarA16.x(0.72d);
        iy4VarA16.n(-0.5d);
        iy4VarA16.C(0.05d);
        iy4VarA16.v(-3.0d);
        iy4VarA16.u(-5.0d);
        iy4VarA16.s = 1.1d;
        iy4VarA16.y(232.0d);
        iy4VarA16.p(-50.0d);
        iy4 iy4VarA17 = iy4.a(iy4VarA16, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA17.s(0.8d);
        iy4VarA17.t(-0.8d);
        iy4VarA17.v(3.0d);
        iy4VarA17.u(5.0d);
        iy4VarA17.x(0.55d);
        iy4VarA17.y(204.0d);
        iy4VarA17.p(-68.0d);
        iy4 iy4VarA18 = iy4.a(iy4VarA16, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA18.o(ix4Var2);
        iy4VarA18.C(0.12d);
        iy4VarA18.x(0.4d);
        iy4VarA18.s = 0.6d;
        iy4VarA18.v(0.0d);
        iy4VarA18.u(0.0d);
        iy4VarA18.y(134.0d);
        iy4VarA18.p(46.0d);
        iy4 iy4VarA19 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA19.o(ix4Var2);
        iy4VarA19.C(0.06d);
        iy4VarA19.x(0.0d);
        iy4VarA19.u(0.0d);
        iy4VarA19.y(100.0d);
        iy4VarA19.p(82.0d);
        if (z) {
            iy4VarA19.F = 0.0d;
        }
        iy4 iy4VarA20 = iy4.a(iy4VarA19, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA20.o(ix4.a);
        iy4VarA20.C(0.04d);
        iy4VarA20.s(0.0d);
        iy4VarA20.t(0.05d);
        iy4VarA20.w(0.5d);
        iy4VarA20.n(0.0d);
        iy4 iy4VarA21 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA21.u(-5.0d);
        iy4 iy4VarA22 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA22.s(-1.0d);
        iy4VarA22.t(-1.0d);
        iy4VarA22.w(0.22d);
        iy4VarA22.u(-8.0d);
        iy4VarA22.C(0.02d);
        if (z) {
            iy4VarA22.A(-0.2d);
        }
        iy4 iy4VarA23 = iy4.a(iy4VarA22, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA23.s(-0.35d);
        iy4VarA23.u(-3.0d);
        iy4 iy4VarA24 = iy4.a(iy4VarA22, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA24.s(0.6d);
        iy4VarA24.u(4.0d);
        iy4 iy4VarA25 = iy4.a(iy4VarA24, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA25.w(0.0d);
        iy4VarA25.B(0.8d);
        iy4VarA25.n(-0.5d);
        iy4VarA25.C(-0.02d);
        iy4 iy4VarA26 = iy4.a(iy4VarA24, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA26.w(0.36d);
        iy4VarA26.n(0.55d);
        iy4VarA26.s(-0.9d);
        iy4VarA26.t(-0.1d);
        iy4VarA26.u(-4.0d);
        iy4 iy4VarA27 = iy4.a(iy4VarA24, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA27.w(0.3d);
        iy4VarA27.n(0.4d);
        iy4VarA27.C(0.07d);
        iy4VarA27.v(2.0d);
        iy4VarA27.p(30.0d);
        iy4VarA27.s = 0.8d;
        iy4 iy4VarA28 = iy4.a(iy4VarA24, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA28.w(0.1d);
        iy4VarA28.C(0.0d);
        iy4VarA28.v(0.0d);
        iy4VarA28.p(-46.0d);
        iy4 iy4VarA29 = iy4.a(iy4VarA28, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA29.C(0.1d);
        iy4VarA29.p(-38.0d);
        iy4VarA29.r(0.86d);
        iy4 iy4VarA30 = iy4.a(iy4VarA28, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA30.w(0.0d);
        iy4VarA30.b = 7.0d;
        iy4VarA30.C(-0.09d);
        iy4VarA30.p(-82.0d);
        iy4VarA30.r(1.18d);
        iy4 iy4VarA31 = iy4.a(iy4VarA28, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA31.C(0.08d);
        iy4VarA31.p(-66.0d);
        iy4 iy4VarA32 = iy4.a(iy4VarA28, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA32.s(0.9d);
        iy4VarA32.t(-0.2d);
        iy4VarA32.p(-58.0d);
        iy4VarA32.u(6.0d);
        iy4 iy4VarA33 = iy4.a(iy4VarA20, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA33.s(-1.0d);
        iy4VarA33.t(0.1d);
        iy4VarA33.w(0.38d);
        iy4VarA33.u(-8.0d);
        iy4VarA33.p(-22.0d);
        iy4 iy4VarA34 = iy4.a(iy4VarA33, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA34.u(-5.0d);
        iy4VarA34.w(0.3d);
        iy4 iy4VarA35 = iy4.a(iy4VarA33, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA35.o(ix4Var2);
        iy4VarA35.w(0.0d);
        iy4VarA35.C(0.08d);
        iy4VarA35.u(0.0d);
        iy4VarA35.p(40.0d);
        iy4 iy4VarA36 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA36.s(0.5d);
        iy4VarA36.t(0.5d);
        iy4VarA36.B(0.9d);
        iy4VarA36.x(0.28d);
        iy4VarA36.C(-0.08d);
        iy4VarA36.u(4.0d);
        iy4VarA36.y(134.0d);
        iy4VarA36.p(46.0d);
        iy4 iy4VarA37 = iy4.a(iy4VarA36, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA37.s(-0.6d);
        iy4VarA37.C(0.0d);
        iy4VarA37.u(-4.0d);
        iy4VarA37.y(116.0d);
        iy4VarA37.p(64.0d);
        iy4 iy4VarA38 = iy4.a(iy4VarA6, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA38.s(0.15d);
        iy4VarA38.x(0.12d);
        iy4VarA38.n(0.0d);
        iy4VarA38.w(0.1d);
        iy4 iy4VarA39 = iy4.a(iy4VarA8, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA39.s(0.6d);
        iy4VarA39.x(0.34d);
        iy4VarA39.C(0.03d);
        iy4VarA39.u(6.0d);
        iy4VarA39.y(130.0d);
        iy4VarA39.p(50.0d);
        iy4 iy4VarA40 = iy4.a(iy4VarA39, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA40.C(0.09d);
        iy4VarA40.x(0.2d);
        iy4VarA40.u(0.0d);
        iy4VarA40.y(140.0d);
        iy4VarA40.p(40.0d);
        iy4 iy4VarA41 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA41.s(-0.1d);
        iy4VarA41.t(-0.9d);
        iy4VarA41.B(1.1d);
        iy4VarA41.x(0.5d);
        iy4VarA41.C(-0.05d);
        iy4VarA41.u(2.0d);
        iy4VarA41.y(140.0d);
        iy4VarA41.p(40.0d);
        if (z) {
            iy4VarA41.A(-0.25d);
        }
        iy4 iy4VarA42 = iy4.a(iy4VarA41, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA42.C(0.0d);
        iy4VarA42.x(0.4d);
        iy4VarA42.u(-2.0d);
        iy4VarA42.y(124.0d);
        iy4VarA42.p(56.0d);
        iy4 iy4VarA43 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA43.s(-1.0d);
        iy4VarA43.t(0.2d);
        iy4VarA43.x(0.3d);
        iy4VarA43.u(-7.0d);
        iy4VarA43.v(-2.0d);
        iy4 iy4VarA44 = iy4.a(iy4VarA43, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA44.u(-10.0d);
        iy4VarA44.x(0.4d);
        iy4VarA44.C(-0.02d);
        iy4 iy4VarA45 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA45.o(ix4Var);
        iy4VarA45.x(0.42d);
        iy4VarA45.u(6.0d);
        iy4VarA45.v(2.0d);
        iy4VarA45.C(-0.04d);
        iy4VarA45.y(122.0d);
        iy4VarA45.p(58.0d);
        if (z) {
            iy4VarA45.F = 0.0d;
        }
        iy4 iy4VarA46 = iy4.a(iy4VarY, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4VarA46.s(0.6d);
        iy4VarA46.t(0.95d);
        iy4VarA46.x(0.2d);
        iy4VarA46.u(4.0d);
        iy4VarA46.C(0.04d);
        mx4 mx4VarM = ma3.m(0.0d, iy4VarY, hx4.d);
        mx4 mx4VarJ = u10.j((Number) b.c(), 0.1d, iy4VarY);
        cv4 cv4Var = c;
        double dDoubleValue = ((Number) cv4Var.c()).doubleValue() + 0.14d;
        hx4 hx4Var = hx4.b;
        mx4 mx4VarM2 = ma3.m(dDoubleValue, iy4VarA, hx4Var);
        mx4 mx4VarM3 = ma3.m(((Number) cv4Var.d()).doubleValue(), iy4VarA2, hx4.d);
        mx4 mx4VarM4 = ma3.m(1.1600000000000001d, iy4VarA2, hx4.d);
        mx4 mx4VarM5 = ma3.m(1.34d, iy4VarA3, hx4.d);
        mx4 mx4VarM6 = ma3.m(1.48d, iy4VarA3, hx4.d);
        mx4 mx4VarM7 = ma3.m(1.56d, iy4VarA4, hx4Var);
        mx4 mx4VarM8 = ma3.m(1.68d, iy4VarA3, hx4.d);
        hx4 hx4Var2 = hx4.e;
        mx4 mx4VarM9 = ma3.m(1.8399999999999999d, iy4VarA5, hx4Var2);
        mx4 mx4VarM10 = ma3.m(d2 - 0.34d, iy4VarA5, hx4.d);
        mx4 mx4VarM11 = ma3.m(d2 - 0.2d, iy4VarA6, hx4Var);
        mx4 mx4VarM12 = ma3.m(d2 - 0.02d, iy4VarA6, hx4.d);
        mx4 mx4VarM13 = ma3.m(0.07d + d2, iy4VarA7, hx4Var);
        mx4 mx4VarM14 = ma3.m(0.22d + d2, iy4VarA8, hx4Var2);
        mx4 mx4VarM15 = ma3.m(d2 + 0.3d, iy4VarA8, hx4.d);
        mx4 mx4VarM16 = ma3.m(d3 - 0.26d, iy4VarA9, hx4.d);
        mx4 mx4VarM17 = ma3.m(d3 - 0.12d, iy4VarA10, hx4Var);
        mx4 mx4VarM18 = ma3.m(d3, iy4VarA10, hx4.d);
        mx4 mx4VarM19 = ma3.m(d3 + 0.08d, iy4VarA11, hx4Var);
        mx4 mx4VarM20 = ma3.m(3.0d, iy4VarA11, hx4.d);
        mx4 mx4VarM21 = ma3.m(3.0999999999999996d, iy4VarA12, hx4Var);
        mx4 mx4VarM22 = ma3.m(3.1999999999999997d, iy4VarA13, hx4Var);
        mx4 mx4VarM23 = ma3.m(3.3d, iy4VarA13, hx4.d);
        mx4 mx4VarM24 = ma3.m(3.36d, iy4VarA14, hx4Var);
        mx4 mx4VarM25 = ma3.m(3.5d, iy4VarA15, hx4Var2);
        mx4 mx4VarM26 = ma3.m(3.6399999999999997d, iy4VarA15, hx4.d);
        mx4 mx4VarM27 = ma3.m(3.8d, iy4VarA16, hx4Var);
        mx4 mx4VarM28 = ma3.m(4.0d, iy4VarA17, hx4.d);
        mx4 mx4VarM29 = ma3.m(4.16d, iy4VarA18, hx4Var);
        mx4 mx4VarM30 = ma3.m(p() - 0.24d, iy4VarA18, hx4.d);
        mx4 mx4VarM31 = ma3.m(p() - 0.06d, iy4VarA19, hx4.d);
        mx4 mx4VarU = u10.u((Number) l().c(), 0.06d, iy4VarA19);
        mx4 mx4VarJ2 = u10.j((Number) l().c(), 0.1d, iy4VarA20);
        mx4 mx4VarJ3 = u10.j((Number) l().c(), 0.36d, iy4VarA20);
        mx4 mx4VarU2 = u10.u((Number) l().d(), 0.12d, iy4VarA21);
        mx4 mx4VarU3 = u10.u((Number) w().get(0), 0.14d, iy4VarA22);
        mx4 mx4VarU4 = u10.u((Number) w().get(1), 0.2d, iy4VarA22);
        mx4 mx4VarU5 = u10.u((Number) w().get(1), 0.04d, iy4VarA23);
        mx4 mx4VarU6 = u10.u((Number) w().get(2), 0.2d, iy4VarA23);
        mx4 mx4VarU7 = u10.u((Number) w().get(2), 0.04d, iy4VarA24);
        mx4 mx4VarM32 = ma3.m(x(), iy4VarA24, hx4.d);
        mx4 mx4VarM33 = ma3.m(x() + 0.08d, iy4VarA25, hx4Var);
        u37 u37Var = g;
        mx4 mx4VarU8 = u10.u((Number) ((cv4) u37Var.getValue()).c(), 0.1d, iy4VarA25);
        mx4 mx4VarJ4 = u10.j((Number) ((cv4) u37Var.getValue()).c(), 0.02d, iy4VarA26);
        mx4 mx4VarJ5 = u10.j((Number) ((cv4) u37Var.getValue()).c(), 0.12d, iy4VarA27);
        mx4 mx4VarM34 = ma3.m(((Number) ((cv4) u37Var.getValue()).d()).doubleValue(), iy4VarA28, hx4Var2);
        mx4 mx4VarM35 = ma3.m(y() - 0.26d, iy4VarA28, hx4.d);
        mx4 mx4VarM36 = ma3.m(y() - 0.15d, iy4VarA29, hx4.d);
        mx4 mx4VarM37 = ma3.m(y(), iy4VarA30, hx4.d);
        mx4 mx4VarM38 = ma3.m(y() + 0.05d, iy4VarA30, hx4.d);
        mx4 mx4VarM39 = ma3.m(y() + 0.17d, iy4VarA31, hx4.c);
        mx4 mx4VarM40 = ma3.m(y() + 0.3d, iy4VarA32, hx4.d);
        mx4 mx4VarM41 = ma3.m(t(), iy4VarA32, hx4.d);
        mx4 mx4VarM42 = ma3.m(t() + 0.16d, iy4VarA33, hx4.d);
        mx4 mx4VarM43 = ma3.m(u() - 0.2d, iy4VarA34, hx4.d);
        mx4 mx4VarM44 = ma3.m(u() + 0.1d, iy4VarA34, hx4.d);
        mx4 mx4VarM45 = ma3.m(u() + 0.2d, iy4VarA35, hx4Var);
        mx4 mx4VarM46 = ma3.m(u() + 0.42d, iy4VarA35, hx4.d);
        mx4 mx4VarM47 = ma3.m(u() + 0.56d, iy4VarA36, hx4Var2);
        mx4 mx4VarM48 = ma3.m(u() + 0.66d, iy4VarA37, hx4.d);
        mx4 mx4VarM49 = ma3.m(v() - 0.2d, iy4VarA37, hx4.d);
        mx4 mx4VarM50 = ma3.m(v() - 0.1d, iy4VarA38, hx4Var);
        mx4 mx4VarM51 = ma3.m(v() + 0.06d, iy4VarA40, hx4Var);
        hx5 hx5Var = a;
        List listP0 = w70.p0(mx4VarM, mx4VarJ, mx4VarM2, mx4VarM3, mx4VarM4, mx4VarM5, mx4VarM6, mx4VarM7, mx4VarM8, mx4VarM9, mx4VarM10, mx4VarM11, mx4VarM12, mx4VarM13, mx4VarM14, mx4VarM15, mx4VarM16, mx4VarM17, mx4VarM18, mx4VarM19, mx4VarM20, mx4VarM21, mx4VarM22, mx4VarM23, mx4VarM24, mx4VarM25, mx4VarM26, mx4VarM27, mx4VarM28, mx4VarM29, mx4VarM30, mx4VarM31, mx4VarU, mx4VarJ2, mx4VarJ3, mx4VarU2, mx4VarU3, mx4VarU4, mx4VarU5, mx4VarU6, mx4VarU7, mx4VarM32, mx4VarM33, mx4VarU8, mx4VarJ4, mx4VarJ5, mx4VarM34, mx4VarM35, mx4VarM36, mx4VarM37, mx4VarM38, mx4VarM39, mx4VarM40, mx4VarM41, mx4VarM42, mx4VarM43, mx4VarM44, mx4VarM45, mx4VarM46, mx4VarM47, mx4VarM48, mx4VarM49, mx4VarM50, mx4VarM51, ma3.m(hx5Var.b() + 0.02d, iy4VarA39, hx4Var2), ma3.m(hx5Var.b() + 0.18d, iy4VarA41, hx4Var), ma3.m(hx5Var.b() + 0.38d, iy4VarA42, hx4.d), ma3.m(hx5Var.b() + 0.56d, iy4VarA43, hx4.d), u10.u((Number) m().d(), 0.08d, iy4VarA44), u10.k((Number) m().d(), 0.12d, iy4VarA45, hx4Var2), ma3.m(hx5Var.n() - 0.04d, iy4VarA45, hx4.d), ma3.m(hx5Var.n() + 0.1d, iy4VarA46, hx4Var), ma3.m(hx5Var.n() + 0.32d, iy4VarA46, hx4.d), ma3.m(hx5Var.n() + 0.54d, iy4VarY, hx4.d), ma3.m(11.4d, iy4VarY, hx4.d));
        ArrayList arrayListS1 = v01.S1(listP0, v01.U0(listP0, 1));
        int size = arrayListS1.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListS1.get(i2);
            i2++;
            cv4 cv4Var2 = (cv4) obj;
            mx4 mx4Var = (mx4) cv4Var2.a();
            mx4 mx4Var2 = (mx4) cv4Var2.b();
            double d4 = mx4Var.a;
            double d5 = mx4Var2.a;
            if (d4 >= d5) {
                StringBuilder sbN = u10.n("SIDE KEYS OUT OF ORDER ", d4, " ");
                sbN.append(d5);
                System.out.println((Object) sbN.toString());
            }
        }
        return listP0;
    }

    public static uu5 L(uj5 uj5Var, bx5 bx5Var) {
        f08 f08Var = g08.Companion;
        double d2 = (bx5Var.a * 1.4d) + uj5Var.a;
        double d3 = uj5Var.b - (bx5Var.b * 1.4d);
        f08Var.getClass();
        g08 g08VarD = f08.b(d2, d3).d(1.4d, 1.4d);
        g08 g08VarC = g08VarD.e(1.0d, -15.0d).c((bx5Var.d * 3.141592653589793d) / 180.0d);
        double d4 = bx5Var.c;
        g08 g08VarD2 = g08VarC.d(1.0d + d4, 1.0d - d4);
        return new uu5(g08VarD, g08VarD2, g08VarD2.e(1.0d, -33.0d).c((bx5Var.e * 3.141592653589793d) / 180.0d), 1);
    }

    public static final double h(int i2, double d2) {
        double dA = u10.a(d2 * 78.233d, ((double) i2) * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }

    public static double i(double d2) {
        q();
        int i2 = ma3.a;
        return (d2 * 9.225d) + 5.362499999999997d;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0415  */
    /* JADX WARN: Code duplicated, block: B:57:0x0436  */
    /* JADX WARN: Code duplicated, block: B:59:0x043c  */
    /* JADX WARN: Code duplicated, block: B:63:0x046a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0534 A[LOOP:3: B:65:0x052e->B:67:0x0534, LOOP_END] */
    public static void j(mh2 mh2Var, uj5 uj5Var, bx5 bx5Var, double d2, yw5 yw5Var) {
        double d3;
        mh2 mh2Var2;
        double d4;
        double d5;
        int i2;
        mh2 mh2Var3;
        double d6;
        double d7;
        double d8;
        cx5 cx5Var;
        uu5 uu5VarL = L(uj5Var, bx5Var);
        mh2 mh2VarD = mh2Var.d((g08) uu5VarL.b);
        Iterator it = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            pv pvVar = new pv();
            double d9 = dDoubleValue * 6.0d;
            double d10 = d9 + 1.0d;
            pvVar.s(d10, -15.0d);
            pvVar.f(d10, -4.0d);
            ma3.o(mh2VarD, pvVar, ex5.c, 5.0d, Paint.Cap.ROUND, null, 112);
            pv pvVar2 = new pv();
            pvVar2.l(d9 - 4.0d, -6.0d, 12.5d, 6.2d, 3.1d);
            mh2VarD.i(pvVar2, ex5.d);
        }
        mh2 mh2VarD2 = mh2Var.d((g08) uu5VarL.c);
        pv pvVar3 = new pv();
        pvVar3.l(-19.0d, -28.5d, 29.0d, 30.0d, 8.0d);
        int i3 = ex5.b;
        pv pvVarF = pp3.f(i3, pvVar3, mh2VarD2);
        pvVarF.l(-14.0d, -30.0d, 29.0d, 30.0d, 8.0d);
        int i4 = ex5.a;
        pv pvVarF2 = pp3.f(i4, pvVarF, mh2VarD2);
        pvVarF2.l(-5.0d, -21.0d, 15.0d, 9.0d, 3.0d);
        pv pvVarF3 = pp3.f(i3, pvVarF2, mh2VarD2);
        pvVarF3.l(-3.0d, -35.0d, 8.0d, 7.0d, 2.0d);
        int i5 = ex5.c;
        mh2VarD2.i(pvVarF3, i5);
        mh2 mh2VarD3 = mh2Var.d((g08) uu5VarL.d);
        pv pvVar4 = new pv();
        pvVar4.l(-23.5d, -29.5d, 37.0d, 31.0d, 9.0d);
        pv pvVarF4 = pp3.f(i3, pvVar4, mh2VarD3);
        pvVarF4.l(-27.0d, -21.0d, 6.5d, 11.0d, 3.0d);
        pv pvVarF5 = pp3.f(i5, pvVarF4, mh2VarD3);
        pvVarF5.l(-18.0d, -31.0d, 37.0d, 31.0d, 9.0d);
        pv pvVarF6 = pp3.f(i4, pvVarF5, mh2VarD3);
        pvVarF6.l(-12.5d, -26.0d, 28.0d, 21.0d, 6.0d);
        mh2VarD3.i(pvVarF6, ex5.e);
        int i6 = ex5.f;
        double dMin = 1.0d - Math.min(1.0d, bx5Var.i);
        double d11 = bx5Var.j * 2.6d;
        double d12 = bx5Var.k * 2.2d;
        double d13 = (-18.1d) + d12;
        List<uj5> listP0 = w70.p0(new uj5((-3.5d) + d11, d13), new uj5(7.0d + d11, d13));
        double d14 = bx5Var.n;
        if (d14 > 0.02d) {
            d3 = 1.6d;
            mh2 mh2VarU = mh2VarD3.u(Math.min(1.0d, d14) * 0.9d);
            int i7 = 0;
            for (uj5 uj5Var2 : listP0) {
                int i8 = i7 + 1;
                double d15 = i7 == 0 ? -1.6d : 1.6d;
                i7 = i8;
                double d16 = (uj5Var2.a + d15) - 2.9d;
                double d17 = uj5Var2.b + 4.6d;
                pv pvVar5 = new pv();
                pvVar5.l(d16, d17, 5.8d, 2.6d, 1.3d);
                mh2VarU.i(pvVar5, ex5.g);
            }
        } else {
            d3 = 1.6d;
        }
        switch (bx5Var.h.ordinal()) {
            case 0:
                mh2Var2 = mh2VarD3;
                d4 = 3.6d;
                d5 = 2.4d;
                Iterator it2 = listP0.iterator();
                while (it2.hasNext()) {
                    I(dMin, 4.4d, 7.6d, i6, mh2Var2, (uj5) it2.next());
                }
                i2 = i6;
                mh2Var3 = mh2Var2;
                d6 = (d11 * 0.8d) + 1.6999999999999993d;
                d7 = (d12 * 0.4d) - 9.8d;
                d8 = bx5Var.m;
                if (d8 > 0.08d) {
                    double d18 = (1.4d * d8) + d4;
                    double d19 = (d8 * d4) + 1.8d;
                    H(i2, ma3.j(d6 - (d18 / 2.0d), d7 - (d19 / 2.0d), d18, d19), mh2Var3);
                } else {
                    cx5Var = bx5Var.h;
                    if (cx5Var != cx5.f || cx5Var == cx5.k) {
                        pv pvVar6 = new pv();
                        pvVar6.s(d6 - 4.0d, d7);
                        pvVar6.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar6.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar6, mh2Var3);
                    } else {
                        pv pvVar7 = new pv();
                        pvVar7.s(d6 - d4, d7 - bx5Var.l);
                        double d20 = bx5Var.l;
                        pvVar7.i(d6 + d4, d7 - d20, d6, (d20 * 3.4d) + d7);
                        H(i2, pvVar7, mh2Var3);
                    }
                }
                double dA = hd1.A(d2, 11.0d, -13.0d);
                double dA2 = cf0.a(d2, 11.0d, -31.0d);
                pv pvVarG = u10.g(-13.0d, -31.0d);
                pvVarG.i(dA, dA2, -13.0d, -37.0d);
                ma3.o(mh2Var3, pvVarG, ex5.c, 2.4d, Paint.Cap.ROUND, null, 112);
                pv pvVar8 = new pv();
                double d21 = dA - 3.8d;
                pvVar8.e(d21, (dA2 + 1.0d) - 3.8d, 7.6d, 7.6d);
                pv pvVarF7 = pp3.f(ex5.i, pvVar8, mh2Var3);
                pvVarF7.e(d21, dA2 - 3.8d, 7.6d, 7.6d);
                mh2Var3.i(pvVarF7, ex5.h);
                yw5Var.invoke(mh2Var);
                for (cv4 cv4Var : w70.p0(new cv4(new uj5(-12.0d, -24.0d), bx5Var.g), new cv4(new uj5(13.0d, -24.0d), bx5Var.f))) {
                    uj5 uj5Var3 = (uj5) cv4Var.a;
                    uj5 uj5Var4 = (uj5) cv4Var.b;
                    pv pvVarH = u10.h(uj5Var3);
                    double d22 = uj5Var3.a;
                    double d23 = uj5Var4.a;
                    double d24 = uj5Var4.b;
                    pvVarH.i(uj5Var4.a, uj5Var4.b, (d22 + d23) / 2.0d, Math.max(uj5Var3.b, d24) + 5.0d);
                    int i9 = ex5.c;
                    mh2 mh2Var4 = mh2VarD2;
                    ma3.o(mh2Var4, pvVarH, i9, 4.4d, Paint.Cap.ROUND, null, 112);
                    pv pvVar9 = new pv();
                    pvVar9.e(d23 - 4.6d, d24 - 4.6d, 9.2d, 9.2d);
                    mh2Var4.i(pvVar9, i9);
                    pv pvVar10 = new pv();
                    pvVar10.e(d23 - d4, (d24 - 0.6d) - d4, 7.2d, 7.2d);
                    mh2Var4.i(pvVar10, ex5.a);
                }
                break;
            case 1:
                mh2Var2 = mh2VarD3;
                d4 = 3.6d;
                d5 = 2.4d;
                Iterator it3 = listP0.iterator();
                while (it3.hasNext()) {
                    I(dMin, 5.4d, 3.6d, i6, mh2Var2, (uj5) it3.next());
                }
                i2 = i6;
                mh2Var3 = mh2Var2;
                d6 = (d11 * 0.8d) + 1.6999999999999993d;
                d7 = (d12 * 0.4d) - 9.8d;
                d8 = bx5Var.m;
                if (d8 > 0.08d) {
                    double d110 = (1.4d * d8) + d4;
                    double d111 = (d8 * d4) + 1.8d;
                    H(i2, ma3.j(d6 - (d110 / 2.0d), d7 - (d111 / 2.0d), d110, d111), mh2Var3);
                } else {
                    cx5Var = bx5Var.h;
                    if (cx5Var != cx5.f) {
                        pv pvVar11 = new pv();
                        pvVar11.s(d6 - 4.0d, d7);
                        pvVar11.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar11.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar11, mh2Var3);
                    } else {
                        pv pvVar12 = new pv();
                        pvVar12.s(d6 - 4.0d, d7);
                        pvVar12.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar12.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar12, mh2Var3);
                    }
                }
                double dA3 = hd1.A(d2, 11.0d, -13.0d);
                double dA4 = cf0.a(d2, 11.0d, -31.0d);
                pv pvVarG2 = u10.g(-13.0d, -31.0d);
                pvVarG2.i(dA3, dA4, -13.0d, -37.0d);
                ma3.o(mh2Var3, pvVarG2, ex5.c, 2.4d, Paint.Cap.ROUND, null, 112);
                pv pvVar13 = new pv();
                double d25 = dA3 - 3.8d;
                pvVar13.e(d25, (dA4 + 1.0d) - 3.8d, 7.6d, 7.6d);
                pv pvVarF8 = pp3.f(ex5.i, pvVar13, mh2Var3);
                pvVarF8.e(d25, dA4 - 3.8d, 7.6d, 7.6d);
                mh2Var3.i(pvVarF8, ex5.h);
                yw5Var.invoke(mh2Var);
                while (r0.hasNext()) {
                    uj5 uj5Var5 = (uj5) cv4Var.a;
                    uj5 uj5Var6 = (uj5) cv4Var.b;
                    pv pvVarH2 = u10.h(uj5Var5);
                    double d26 = uj5Var5.a;
                    double d27 = uj5Var6.a;
                    double d28 = uj5Var6.b;
                    pvVarH2.i(uj5Var6.a, uj5Var6.b, (d26 + d27) / 2.0d, Math.max(uj5Var5.b, d28) + 5.0d);
                    int i10 = ex5.c;
                    mh2 mh2Var5 = mh2VarD2;
                    ma3.o(mh2Var5, pvVarH2, i10, 4.4d, Paint.Cap.ROUND, null, 112);
                    pv pvVar14 = new pv();
                    pvVar14.e(d27 - 4.6d, d28 - 4.6d, 9.2d, 9.2d);
                    mh2Var5.i(pvVar14, i10);
                    pv pvVar15 = new pv();
                    pvVar15.e(d27 - d4, (d28 - 0.6d) - d4, 7.2d, 7.2d);
                    mh2Var5.i(pvVar15, ex5.a);
                }
                break;
            case 2:
                mh2Var3 = mh2VarD3;
                mh2VarD2 = mh2VarD2;
                d11 = d11;
                i2 = i6;
                d4 = 3.6d;
                d5 = 2.4d;
                Iterator it4 = listP0.iterator();
                while (it4.hasNext()) {
                    I(dMin, 7.4d, 7.6d, i2, mh2Var3, (uj5) it4.next());
                }
                d6 = (d11 * 0.8d) + 1.6999999999999993d;
                d7 = (d12 * 0.4d) - 9.8d;
                d8 = bx5Var.m;
                if (d8 > 0.08d) {
                    double d112 = (1.4d * d8) + d4;
                    double d113 = (d8 * d4) + 1.8d;
                    H(i2, ma3.j(d6 - (d112 / 2.0d), d7 - (d113 / 2.0d), d112, d113), mh2Var3);
                } else {
                    cx5Var = bx5Var.h;
                    if (cx5Var != cx5.f) {
                        pv pvVar16 = new pv();
                        pvVar16.s(d6 - 4.0d, d7);
                        pvVar16.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar16.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar16, mh2Var3);
                    } else {
                        pv pvVar17 = new pv();
                        pvVar17.s(d6 - 4.0d, d7);
                        pvVar17.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar17.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar17, mh2Var3);
                    }
                }
                double dA5 = hd1.A(d2, 11.0d, -13.0d);
                double dA6 = cf0.a(d2, 11.0d, -31.0d);
                pv pvVarG3 = u10.g(-13.0d, -31.0d);
                pvVarG3.i(dA5, dA6, -13.0d, -37.0d);
                ma3.o(mh2Var3, pvVarG3, ex5.c, 2.4d, Paint.Cap.ROUND, null, 112);
                pv pvVar18 = new pv();
                double d29 = dA5 - 3.8d;
                pvVar18.e(d29, (dA6 + 1.0d) - 3.8d, 7.6d, 7.6d);
                pv pvVarF9 = pp3.f(ex5.i, pvVar18, mh2Var3);
                pvVarF9.e(d29, dA6 - 3.8d, 7.6d, 7.6d);
                mh2Var3.i(pvVarF9, ex5.h);
                yw5Var.invoke(mh2Var);
                while (r0.hasNext()) {
                    uj5 uj5Var7 = (uj5) cv4Var.a;
                    uj5 uj5Var8 = (uj5) cv4Var.b;
                    pv pvVarH3 = u10.h(uj5Var7);
                    double d210 = uj5Var7.a;
                    double d211 = uj5Var8.a;
                    double d212 = uj5Var8.b;
                    pvVarH3.i(uj5Var8.a, uj5Var8.b, (d210 + d211) / 2.0d, Math.max(uj5Var7.b, d212) + 5.0d);
                    int i11 = ex5.c;
                    mh2 mh2Var6 = mh2VarD2;
                    ma3.o(mh2Var6, pvVarH3, i11, 4.4d, Paint.Cap.ROUND, null, 112);
                    pv pvVar19 = new pv();
                    pvVar19.e(d211 - 4.6d, d212 - 4.6d, 9.2d, 9.2d);
                    mh2Var6.i(pvVar19, i11);
                    pv pvVar110 = new pv();
                    pvVar110.e(d211 - d4, (d212 - 0.6d) - d4, 7.2d, 7.2d);
                    mh2Var6.i(pvVar110, ex5.a);
                }
                break;
            case 3:
                mh2Var3 = mh2VarD3;
                i2 = i6;
                d4 = 3.6d;
                d5 = 2.4d;
                for (uj5 uj5Var9 : listP0) {
                    pv pvVar20 = new pv();
                    double d30 = uj5Var9.a;
                    double d31 = uj5Var9.b;
                    mh2 mh2Var7 = mh2VarD2;
                    double d32 = d31 + d3;
                    pvVar20.s(d30 - 3.0d, d32);
                    double d33 = uj5Var9.a;
                    pvVar20.i(d33 + 3.0d, d32, d33, d31 - (dMin * 3.6d));
                    H(i2, pvVar20, mh2Var3);
                    mh2VarD2 = mh2Var7;
                    d11 = d11;
                }
                mh2VarD2 = mh2VarD2;
                d11 = d11;
                d6 = (d11 * 0.8d) + 1.6999999999999993d;
                d7 = (d12 * 0.4d) - 9.8d;
                d8 = bx5Var.m;
                if (d8 > 0.08d) {
                    double d114 = (1.4d * d8) + d4;
                    double d115 = (d8 * d4) + 1.8d;
                    H(i2, ma3.j(d6 - (d114 / 2.0d), d7 - (d115 / 2.0d), d114, d115), mh2Var3);
                } else {
                    cx5Var = bx5Var.h;
                    if (cx5Var != cx5.f) {
                        pv pvVar111 = new pv();
                        pvVar111.s(d6 - 4.0d, d7);
                        pvVar111.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar111.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar111, mh2Var3);
                    } else {
                        pv pvVar112 = new pv();
                        pvVar112.s(d6 - 4.0d, d7);
                        pvVar112.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar112.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar112, mh2Var3);
                    }
                }
                double dA7 = hd1.A(d2, 11.0d, -13.0d);
                double dA8 = cf0.a(d2, 11.0d, -31.0d);
                pv pvVarG4 = u10.g(-13.0d, -31.0d);
                pvVarG4.i(dA7, dA8, -13.0d, -37.0d);
                ma3.o(mh2Var3, pvVarG4, ex5.c, 2.4d, Paint.Cap.ROUND, null, 112);
                pv pvVar113 = new pv();
                double d213 = dA7 - 3.8d;
                pvVar113.e(d213, (dA8 + 1.0d) - 3.8d, 7.6d, 7.6d);
                pv pvVarF10 = pp3.f(ex5.i, pvVar113, mh2Var3);
                pvVarF10.e(d213, dA8 - 3.8d, 7.6d, 7.6d);
                mh2Var3.i(pvVarF10, ex5.h);
                yw5Var.invoke(mh2Var);
                while (r0.hasNext()) {
                    uj5 uj5Var10 = (uj5) cv4Var.a;
                    uj5 uj5Var11 = (uj5) cv4Var.b;
                    pv pvVarH4 = u10.h(uj5Var10);
                    double d214 = uj5Var10.a;
                    double d215 = uj5Var11.a;
                    double d216 = uj5Var11.b;
                    pvVarH4.i(uj5Var11.a, uj5Var11.b, (d214 + d215) / 2.0d, Math.max(uj5Var10.b, d216) + 5.0d);
                    int i12 = ex5.c;
                    mh2 mh2Var8 = mh2VarD2;
                    ma3.o(mh2Var8, pvVarH4, i12, 4.4d, Paint.Cap.ROUND, null, 112);
                    pv pvVar114 = new pv();
                    pvVar114.e(d215 - 4.6d, d216 - 4.6d, 9.2d, 9.2d);
                    mh2Var8.i(pvVar114, i12);
                    pv pvVar115 = new pv();
                    pvVar115.e(d215 - d4, (d216 - 0.6d) - d4, 7.2d, 7.2d);
                    mh2Var8.i(pvVar115, ex5.a);
                }
                break;
            case 4:
                mh2Var3 = mh2VarD3;
                i2 = i6;
                d4 = 3.6d;
                d5 = 2.4d;
                Iterator it5 = listP0.iterator();
                int i13 = 0;
                while (it5.hasNext()) {
                    int i14 = i13 + 1;
                    uj5 uj5Var12 = (uj5) it5.next();
                    double d34 = i13 == 0 ? 1.0d : -1.0d;
                    pv pvVar21 = new pv();
                    double d35 = uj5Var12.a;
                    double d36 = uj5Var12.b;
                    double d37 = d35 - (d34 * 2.4d);
                    pvVar21.f(pp3.d(pvVar21, d37, d36 - 2.6d, d34, 2.2d, d35), d36);
                    pvVar21.f(d37, d36 + 2.6d);
                    H(i2, pvVar21, mh2Var3);
                    it5 = it5;
                    i13 = i14;
                }
                mh2VarD2 = mh2VarD2;
                d11 = d11;
                d6 = (d11 * 0.8d) + 1.6999999999999993d;
                d7 = (d12 * 0.4d) - 9.8d;
                d8 = bx5Var.m;
                if (d8 > 0.08d) {
                    double d116 = (1.4d * d8) + d4;
                    double d117 = (d8 * d4) + 1.8d;
                    H(i2, ma3.j(d6 - (d116 / 2.0d), d7 - (d117 / 2.0d), d116, d117), mh2Var3);
                } else {
                    cx5Var = bx5Var.h;
                    if (cx5Var != cx5.f) {
                        pv pvVar116 = new pv();
                        pvVar116.s(d6 - 4.0d, d7);
                        pvVar116.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar116.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar116, mh2Var3);
                    } else {
                        pv pvVar117 = new pv();
                        pvVar117.s(d6 - 4.0d, d7);
                        pvVar117.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar117.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar117, mh2Var3);
                    }
                }
                double dA9 = hd1.A(d2, 11.0d, -13.0d);
                double dA10 = cf0.a(d2, 11.0d, -31.0d);
                pv pvVarG5 = u10.g(-13.0d, -31.0d);
                pvVarG5.i(dA9, dA10, -13.0d, -37.0d);
                ma3.o(mh2Var3, pvVarG5, ex5.c, 2.4d, Paint.Cap.ROUND, null, 112);
                pv pvVar118 = new pv();
                double d217 = dA9 - 3.8d;
                pvVar118.e(d217, (dA10 + 1.0d) - 3.8d, 7.6d, 7.6d);
                pv pvVarF11 = pp3.f(ex5.i, pvVar118, mh2Var3);
                pvVarF11.e(d217, dA10 - 3.8d, 7.6d, 7.6d);
                mh2Var3.i(pvVarF11, ex5.h);
                yw5Var.invoke(mh2Var);
                while (r0.hasNext()) {
                    uj5 uj5Var13 = (uj5) cv4Var.a;
                    uj5 uj5Var14 = (uj5) cv4Var.b;
                    pv pvVarH5 = u10.h(uj5Var13);
                    double d218 = uj5Var13.a;
                    double d219 = uj5Var14.a;
                    double d2110 = uj5Var14.b;
                    pvVarH5.i(uj5Var14.a, uj5Var14.b, (d218 + d219) / 2.0d, Math.max(uj5Var13.b, d2110) + 5.0d);
                    int i15 = ex5.c;
                    mh2 mh2Var9 = mh2VarD2;
                    ma3.o(mh2Var9, pvVarH5, i15, 4.4d, Paint.Cap.ROUND, null, 112);
                    pv pvVar119 = new pv();
                    pvVar119.e(d219 - 4.6d, d2110 - 4.6d, 9.2d, 9.2d);
                    mh2Var9.i(pvVar119, i15);
                    pv pvVar1110 = new pv();
                    pvVar1110.e(d219 - d4, (d2110 - 0.6d) - d4, 7.2d, 7.2d);
                    mh2Var9.i(pvVar1110, ex5.a);
                }
                break;
            case 5:
                I(dMin, 4.4d, 7.6d, i6, mh2VarD3, (uj5) listP0.get(0));
                i2 = i6;
                mh2Var3 = mh2VarD3;
                d4 = 3.6d;
                double d38 = ((uj5) listP0.get(1)).a;
                double d39 = ((uj5) listP0.get(1)).b - 1.2d;
                d5 = 2.4d;
                double dMax = Math.max(1.3d, 2.4d * dMin);
                double dMin2 = Math.min(4.8d, dMax) / 2.0d;
                pv pvVar22 = new pv();
                pvVar22.l(d38 - 2.4d, d39 - (dMax / 2.0d), 4.8d, dMax, dMin2);
                mh2Var3.i(pvVar22, i2);
                mh2VarD2 = mh2VarD2;
                d11 = d11;
                d6 = (d11 * 0.8d) + 1.6999999999999993d;
                d7 = (d12 * 0.4d) - 9.8d;
                d8 = bx5Var.m;
                if (d8 > 0.08d) {
                    double d118 = (1.4d * d8) + d4;
                    double d119 = (d8 * d4) + 1.8d;
                    H(i2, ma3.j(d6 - (d118 / 2.0d), d7 - (d119 / 2.0d), d118, d119), mh2Var3);
                } else {
                    cx5Var = bx5Var.h;
                    if (cx5Var != cx5.f) {
                        pv pvVar1111 = new pv();
                        pvVar1111.s(d6 - 4.0d, d7);
                        pvVar1111.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar1111.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar1111, mh2Var3);
                    } else {
                        pv pvVar1112 = new pv();
                        pvVar1112.s(d6 - 4.0d, d7);
                        pvVar1112.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar1112.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar1112, mh2Var3);
                    }
                }
                double dA11 = hd1.A(d2, 11.0d, -13.0d);
                double dA12 = cf0.a(d2, 11.0d, -31.0d);
                pv pvVarG6 = u10.g(-13.0d, -31.0d);
                pvVarG6.i(dA11, dA12, -13.0d, -37.0d);
                ma3.o(mh2Var3, pvVarG6, ex5.c, 2.4d, Paint.Cap.ROUND, null, 112);
                pv pvVar1113 = new pv();
                double d2111 = dA11 - 3.8d;
                pvVar1113.e(d2111, (dA12 + 1.0d) - 3.8d, 7.6d, 7.6d);
                pv pvVarF12 = pp3.f(ex5.i, pvVar1113, mh2Var3);
                pvVarF12.e(d2111, dA12 - 3.8d, 7.6d, 7.6d);
                mh2Var3.i(pvVarF12, ex5.h);
                yw5Var.invoke(mh2Var);
                while (r0.hasNext()) {
                    uj5 uj5Var15 = (uj5) cv4Var.a;
                    uj5 uj5Var16 = (uj5) cv4Var.b;
                    pv pvVarH6 = u10.h(uj5Var15);
                    double d2112 = uj5Var15.a;
                    double d2113 = uj5Var16.a;
                    double d2114 = uj5Var16.b;
                    pvVarH6.i(uj5Var16.a, uj5Var16.b, (d2112 + d2113) / 2.0d, Math.max(uj5Var15.b, d2114) + 5.0d);
                    int i16 = ex5.c;
                    mh2 mh2Var10 = mh2VarD2;
                    ma3.o(mh2Var10, pvVarH6, i16, 4.4d, Paint.Cap.ROUND, null, 112);
                    pv pvVar1114 = new pv();
                    pvVar1114.e(d2113 - 4.6d, d2114 - 4.6d, 9.2d, 9.2d);
                    mh2Var10.i(pvVar1114, i16);
                    pv pvVar1115 = new pv();
                    pvVar1115.e(d2113 - d4, (d2114 - 0.6d) - d4, 7.2d, 7.2d);
                    mh2Var10.i(pvVar1115, ex5.a);
                }
                break;
            case 6:
                Iterator it6 = listP0.iterator();
                while (it6.hasNext()) {
                    I(dMin, 4.4d, 4.4d, i6, mh2VarD3, (uj5) it6.next());
                }
                mh2Var3 = mh2VarD3;
                mh2VarD2 = mh2VarD2;
                d11 = d11;
                i2 = i6;
                d4 = 3.6d;
                d5 = 2.4d;
                d6 = (d11 * 0.8d) + 1.6999999999999993d;
                d7 = (d12 * 0.4d) - 9.8d;
                d8 = bx5Var.m;
                if (d8 > 0.08d) {
                    double d1110 = (1.4d * d8) + d4;
                    double d1111 = (d8 * d4) + 1.8d;
                    H(i2, ma3.j(d6 - (d1110 / 2.0d), d7 - (d1111 / 2.0d), d1110, d1111), mh2Var3);
                } else {
                    cx5Var = bx5Var.h;
                    if (cx5Var != cx5.f) {
                        pv pvVar1116 = new pv();
                        pvVar1116.s(d6 - 4.0d, d7);
                        pvVar1116.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar1116.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar1116, mh2Var3);
                    } else {
                        pv pvVar1117 = new pv();
                        pvVar1117.s(d6 - 4.0d, d7);
                        pvVar1117.i(d6, d7, d6 - 2.0d, d7 - d5);
                        pvVar1117.i(d6 + 4.0d, d7, d6 + 2.0d, d7 + d5);
                        H(i2, pvVar1117, mh2Var3);
                    }
                }
                double dA13 = hd1.A(d2, 11.0d, -13.0d);
                double dA14 = cf0.a(d2, 11.0d, -31.0d);
                pv pvVarG7 = u10.g(-13.0d, -31.0d);
                pvVarG7.i(dA13, dA14, -13.0d, -37.0d);
                ma3.o(mh2Var3, pvVarG7, ex5.c, 2.4d, Paint.Cap.ROUND, null, 112);
                pv pvVar1118 = new pv();
                double d2115 = dA13 - 3.8d;
                pvVar1118.e(d2115, (dA14 + 1.0d) - 3.8d, 7.6d, 7.6d);
                pv pvVarF13 = pp3.f(ex5.i, pvVar1118, mh2Var3);
                pvVarF13.e(d2115, dA14 - 3.8d, 7.6d, 7.6d);
                mh2Var3.i(pvVarF13, ex5.h);
                yw5Var.invoke(mh2Var);
                while (r0.hasNext()) {
                    uj5 uj5Var17 = (uj5) cv4Var.a;
                    uj5 uj5Var18 = (uj5) cv4Var.b;
                    pv pvVarH7 = u10.h(uj5Var17);
                    double d2116 = uj5Var17.a;
                    double d2117 = uj5Var18.a;
                    double d2118 = uj5Var18.b;
                    pvVarH7.i(uj5Var18.a, uj5Var18.b, (d2116 + d2117) / 2.0d, Math.max(uj5Var17.b, d2118) + 5.0d);
                    int i17 = ex5.c;
                    mh2 mh2Var11 = mh2VarD2;
                    ma3.o(mh2Var11, pvVarH7, i17, 4.4d, Paint.Cap.ROUND, null, 112);
                    pv pvVar1119 = new pv();
                    pvVar1119.e(d2117 - 4.6d, d2118 - 4.6d, 9.2d, 9.2d);
                    mh2Var11.i(pvVar1119, i17);
                    pv pvVar11110 = new pv();
                    pvVar11110.e(d2117 - d4, (d2118 - 0.6d) - d4, 7.2d, 7.2d);
                    mh2Var11.i(pvVar11110, ex5.a);
                }
                break;
            default:
                qz1.b();
                break;
        }
    }

    public static final uj5 k(sa3 sa3Var, dx5 dx5Var) {
        double d2 = dx5Var.a;
        return new uj5(d2, (((Number) sa3Var.invoke(Double.valueOf(d2))).doubleValue() + (dx5Var.c ? 3.0d : 7.5d)) - (((double) dx5Var.b) * 8.0d));
    }

    public static cv4 l() {
        return (cv4) e.getValue();
    }

    public static cv4 m() {
        return (cv4) i.getValue();
    }

    public static List o() {
        return (List) l.getValue();
    }

    public static double p() {
        return ((Number) d.getValue()).doubleValue();
    }

    public static ae0 q() {
        int i2 = ma3.a;
        return new ae0(-2.637500000000003d, 13.272727272727273d, 191.275d, 35.45454545454545d);
    }

    public static cv4 r() {
        return (cv4) j.getValue();
    }

    public static double s() {
        return y() + 0.03d;
    }

    public static double t() {
        return y() + 0.36d;
    }

    public static double u() {
        return y() + 0.95d;
    }

    public static double v() {
        return u() + 0.92d;
    }

    public static List w() {
        return (List) f.getValue();
    }

    public static double x() {
        return p() + 1.82d;
    }

    public static double y() {
        return p() + 2.56d;
    }

    public static final void z(double d2, br5 br5Var, br5 br5Var2, double d3, double d4, double d5) {
        double d6 = d2 - d4;
        if (d6 <= 0.0d || d6 >= 0.6d) {
            return;
        }
        double dA = j12.a(-d6, 7.0d, Math.sin(30.0d * d6));
        br5Var.a -= d5 * dA;
        br5Var2.a = u10.c(d5, 1.3d, dA, d3, br5Var2.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x028b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0295  */
    /* JADX WARN: Code duplicated, block: B:66:0x0339  */
    /* JADX WARN: Code duplicated, block: B:69:0x0372 A[LOOP:1: B:67:0x036e->B:69:0x0372, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0401  */
    /* JADX WARN: Code duplicated, block: B:83:0x042c  */
    /* JADX WARN: Code duplicated, block: B:87:0x04af  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    public final void E(mh2 mh2Var, double d2, double d3) {
        double dA;
        double d4;
        int i2;
        int iFloor;
        dg6 dg6Var;
        double dC;
        int length;
        int i3;
        double dW;
        double dW2;
        double dCos;
        pv pvVar;
        double dI;
        double dI2;
        double dMin;
        double d5;
        double d6;
        double d7;
        ae0 ae0VarQ = q();
        int i4 = ma3.a;
        mh2 mh2VarS = mh2Var.s(0.0d, G(d2));
        pv pvVar2 = new pv();
        pvVar2.l(-2.637500000000003d, 17.09090909090909d, 191.275d, 35.45454545454545d, 13.636363636363635d);
        mh2VarS.i(pvVar2, na3.e);
        mh2VarS.i(ma3.t(13.636363636363635d, ae0VarQ), na3.d);
        int i5 = 0;
        boolean z = d2 >= s();
        double dW3 = (1.0d - ma3.w(((Number) r().a).doubleValue() - 0.1d, ((Number) r().a).doubleValue() + 0.04d, d2)) * ma3.w(b(), b() + 0.1d, d2);
        double dW4 = (1.0d - ma3.w(s(), s() + 0.08d, d2)) * ma3.w(x(), x() + 0.1d, d2);
        double dX = d2 - x();
        if (dX <= 0.0d || z) {
            dA = 0.0d;
        } else {
            dA = j12.a(-dX, 3.4d, cf0.v(dX, 34.0d, 1.5d));
        }
        if (dW3 > 0.01d) {
            mh2VarS.u(dW3).i(ma3.t(8.181818181818182d, ae0VarQ.i(4.090909090909091d, 6.136363636363636d)), na3.i);
        }
        double dW5 = (1.0d - ma3.w(b() - 0.02d, b() + 0.08d, d2)) * ma3.w(((Number) w().get(0)).doubleValue() - 0.16d, ((Number) w().get(0)).doubleValue() - 0.04d, d2);
        int i6 = 2;
        if (dW5 > 0.01d) {
            double dF = F(d2, 0.0d, new xw5(i5));
            d4 = dW4;
            double dMax = Math.max(0.0d, (((ma3.w(((Number) w().get(0)).doubleValue() - 0.16d, ((Number) w().get(0)).doubleValue(), d2) * (F(d2, 0.05d, new xw5(i6)) - dF)) + dF) - (hx4.b.a(ma3.r(d2, s(), s() + 0.16d)) * 18.45d)) - dF);
            pv pvVar3 = new pv();
            pvVar3.l(dF + dA, 19.545454545454547d, dMax, 22.90909090909091d, 6.136363636363636d);
            mh2 mh2VarU = mh2VarS.u(dW5);
            mh2VarU.i(pvVar3, ex5.o);
            mh2VarU.u(dW5 * d4).i(pvVar3, ex5.p);
        } else {
            d4 = dW4;
        }
        String str = z != 0 ? "order(\"pizza\", 1)" : "order(\"pizza\", 100)";
        double d8 = 19.0d;
        if (d2 >= s()) {
            i2 = 17;
            if (d2 >= ((Number) r().a).doubleValue()) {
                cv4 cv4VarR = r();
                iFloor = 17 - ((int) Math.floor(ma3.r(d2, ((Number) cv4VarR.a).doubleValue(), ((Number) cv4VarR.b).doubleValue()) * 17.0d));
            }
            dg6Var = (dg6) k.get(2);
            dC = (1.0d - ma3.c(((d2 - s()) - 0.16d) / 0.26d)) * 2.0d;
            length = str.length();
            i3 = 0;
            while (i3 < length) {
                char cCharAt = str.charAt(i3);
                if (i3 < i2 || cCharAt == ' ') {
                    d5 = dC;
                    d6 = d8;
                } else {
                    d6 = d8;
                    double d9 = i3;
                    int i7 = na3.g;
                    d5 = dC;
                    if (z != 0 || i3 < dg6Var.a || i3 >= dg6Var.b) {
                        d7 = 0.0d;
                    } else {
                        if (d4 > 0.5d) {
                            i7 = na3.j;
                        }
                        d7 = dA;
                    }
                    double d10 = d7;
                    double d11 = (!z || i3 <= dg6Var.a) ? d9 : d9 + d5;
                    if (dW3 > 0.5d) {
                        i7 = na3.h;
                    }
                    int i8 = i7;
                    mh2 mh2VarS2 = mh2VarS.s(i(d11 + 0.5d) + d10, 31.0d - ((d2 < 1.1400000000000001d ? 1.0d - ma3.i(((d2 - 0.36d) - (((d9 + 1.0d) / d6) * 0.68d)) / 0.07d) : 0.0d) * 2.4d));
                    String strValueOf = String.valueOf(cCharAt);
                    uj5.Companion.getClass();
                    Typeface typeface = ua3.c;
                    strValueOf.getClass();
                    typeface.getClass();
                    mh2VarS2.q(strValueOf, 0.0d, 0.0d, 15.0d, i8, typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
                }
                i3++;
                d8 = d6;
                dC = d5;
            }
            if (d4 > 0.01d) {
                pvVar = new pv();
                dI = i(dg6Var.a) + 0.5d + dA;
                dI2 = (i(dg6Var.b) - 0.5d) + dA;
                pvVar.s(dI, cf0.C(-d3, 3.2d, 1.3d, 39.6d));
                dMin = dI;
                while (dMin < dI2) {
                    dMin = Math.min(dI2, dMin + 0.8d);
                    pvVar.f(dMin, (Math.sin(((dMin - dI) * 1.05d) - (d3 * 3.2d)) * 1.3d) + 39.6d);
                }
                mh2 mh2VarU2 = mh2VarS.u(d4);
                pv pvVarF0 = at4.f0(pvVar, 0.0d, ma3.w(x(), x() + 0.22d, d2));
                int i9 = na3.j;
                Paint.Cap cap = Paint.Cap.ROUND;
                Paint.Join join = Paint.Join.ROUND;
                ma3.o(mh2VarU2, pvVarF0, i9, 1.9d, cap, null, 96);
            }
            dW = (1.0d - ma3.w(1.44d, 1.52d, d2)) + ma3.w(((Number) r().a).doubleValue(), ((Number) r().a).doubleValue() + 0.04d, d2);
            if (dW > 0.01d) {
                if (d2 >= 0.33999999999999997d || ((d2 > 1.08d && d2 < 1.5d) || d2 > ((Number) r().b).doubleValue() + 0.06d)) {
                    dCos = (Math.cos(5.6d * d3) * 0.45d) + 0.55d;
                } else {
                    dCos = 1.0d;
                }
                mh2 mh2VarU3 = mh2VarS.u(dW * dCos);
                double dI3 = i(i2) - 0.2727272727272727d;
                pv pvVar4 = new pv();
                pvVar4.l(dI3, 21.727272727272727d, 2.1818181818181817d, 18.545454545454543d, 1.0909090909090908d);
                mh2VarU3.i(pvVar4, na3.g);
            }
            dW2 = (1.0d - ma3.w(((Number) r().a).doubleValue() - 0.1d, ((Number) r().a).doubleValue() + 0.06d, d2)) * ma3.c((d2 - b()) / 0.24d);
            if (dW2 > 0.01d) {
                double d12 = 1.3636363636363635d * dW2;
                mh2 mh2VarN = mh2VarS.s(ae0VarQ.b() - 10.909090909090908d, 15.318181818181818d).n(d12, d12);
                pv pvVar5 = new pv();
                pvVar5.e(-8.6d, -7.0d, 17.2d, 17.2d);
                pv pvVarF = pp3.f(ex5.r, pvVar5, mh2VarN);
                pvVarF.e(-8.6d, -8.6d, 17.2d, 17.2d);
                mh2VarN.i(pvVarF, na3.h);
                ma3.A(9.0d, ((d2 - b()) - 0.06d) / 0.2d, ma3.a, mh2VarN, new uj5(0.0d, 0.4d));
            }
        }
        iFloor = (int) Math.floor(ma3.r(d2, 0.36d, 1.04d) * 19.0d);
        i2 = iFloor;
        dg6Var = (dg6) k.get(2);
        dC = (1.0d - ma3.c(((d2 - s()) - 0.16d) / 0.26d)) * 2.0d;
        length = str.length();
        i3 = 0;
        while (i3 < length) {
            char cCharAt2 = str.charAt(i3);
            if (i3 < i2) {
                d5 = dC;
                d6 = d8;
            } else {
                d5 = dC;
                d6 = d8;
            }
            i3++;
            d8 = d6;
            dC = d5;
        }
        if (d4 > 0.01d) {
            pvVar = new pv();
            dI = i(dg6Var.a) + 0.5d + dA;
            dI2 = (i(dg6Var.b) - 0.5d) + dA;
            pvVar.s(dI, cf0.C(-d3, 3.2d, 1.3d, 39.6d));
            dMin = dI;
            while (dMin < dI2) {
                dMin = Math.min(dI2, dMin + 0.8d);
                pvVar.f(dMin, (Math.sin(((dMin - dI) * 1.05d) - (d3 * 3.2d)) * 1.3d) + 39.6d);
            }
            mh2 mh2VarU4 = mh2VarS.u(d4);
            pv pvVarF1 = at4.f0(pvVar, 0.0d, ma3.w(x(), x() + 0.22d, d2));
            int i10 = na3.j;
            Paint.Cap cap2 = Paint.Cap.ROUND;
            Paint.Join join2 = Paint.Join.ROUND;
            ma3.o(mh2VarU4, pvVarF1, i10, 1.9d, cap2, null, 96);
        }
        dW = (1.0d - ma3.w(1.44d, 1.52d, d2)) + ma3.w(((Number) r().a).doubleValue(), ((Number) r().a).doubleValue() + 0.04d, d2);
        if (dW > 0.01d) {
            if (d2 >= 0.33999999999999997d) {
                dCos = (Math.cos(5.6d * d3) * 0.45d) + 0.55d;
            } else {
                dCos = (Math.cos(5.6d * d3) * 0.45d) + 0.55d;
            }
            mh2 mh2VarU5 = mh2VarS.u(dW * dCos);
            double dI4 = i(i2) - 0.2727272727272727d;
            pv pvVar6 = new pv();
            pvVar6.l(dI4, 21.727272727272727d, 2.1818181818181817d, 18.545454545454543d, 1.0909090909090908d);
            mh2VarU5.i(pvVar6, na3.g);
        }
        dW2 = (1.0d - ma3.w(((Number) r().a).doubleValue() - 0.1d, ((Number) r().a).doubleValue() + 0.06d, d2)) * ma3.c((d2 - b()) / 0.24d);
        if (dW2 > 0.01d) {
            double d13 = 1.3636363636363635d * dW2;
            mh2 mh2VarN2 = mh2VarS.s(ae0VarQ.b() - 10.909090909090908d, 15.318181818181818d).n(d13, d13);
            pv pvVar7 = new pv();
            pvVar7.e(-8.6d, -7.0d, 17.2d, 17.2d);
            pv pvVarF2 = pp3.f(ex5.r, pvVar7, mh2VarN2);
            pvVarF2.e(-8.6d, -8.6d, 17.2d, 17.2d);
            mh2VarN2.i(pvVarF2, na3.h);
            ma3.A(9.0d, ((d2 - b()) - 0.06d) / 0.2d, ma3.a, mh2VarN2, new uj5(0.0d, 0.4d));
        }
    }

    @Override // defpackage.sb3
    public final double a() {
        return 10.55d;
    }

    @Override // defpackage.sb3
    public final double b() {
        return v() + 0.2d;
    }

    @Override // defpackage.sb3
    public final void c(so2 so2Var) {
        yn2 yn2VarB;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            double d2 = (((double) i3) * 0.11d) + 0.52d;
            if (d2 >= 1.04d) {
                break;
            }
            arrayList.add(Double.valueOf(d2));
            i3++;
        }
        yn2.Companion.getClass();
        yn2 yn2Var = yn2.j;
        so2Var.h(arrayList, yn2Var.b(0.6f));
        yn2 yn2Var2 = yn2.h;
        so2Var.d(1.5d, yn2Var2);
        Iterator it = o().iterator();
        double d3 = -1.0d;
        int i4 = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            yn2VarB = yn2.e;
            if (!zHasNext) {
                break;
            }
            i4++;
            double d4 = ((dx5) it.next()).e;
            if (d4 - d3 >= 0.075d) {
                if (i4 < 2) {
                    yn2.Companion.getClass();
                } else {
                    yn2.Companion.getClass();
                    yn2VarB = yn2VarB.b(i4 < 6 ? 0.7f : 0.45f);
                }
                so2Var.d(d4, yn2VarB);
                d3 = d4;
            }
        }
        yn2.Companion.getClass();
        so2Var.d(3.3d, yn2.g);
        so2Var.d(3.56d, yn2.l);
        so2Var.d(y(), yn2.i.b(1.3f));
        so2Var.h(w70.p0(Double.valueOf(s() + 0.18d), Double.valueOf(s() + 0.27d)), yn2Var);
        so2Var.d(u(), yn2Var2);
        Iterator it2 = ((List) h.getValue()).iterator();
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            yn2 yn2VarB2 = yn2.m;
            if (!zHasNext2) {
                double dV = v();
                yn2.Companion.getClass();
                so2Var.d(dV, yn2VarB);
                so2Var.d(a.n(), yn2VarB2);
                return;
            }
            int i5 = i2 + 1;
            double d5 = ((fx5) it2.next()).a;
            if (i2 == 0) {
                yn2.Companion.getClass();
            } else {
                yn2.Companion.getClass();
                yn2VarB2 = yn2VarB2.b(0.6f);
            }
            so2Var.d(d5, yn2VarB2);
            i2 = i5;
        }
    }

    @Override // defpackage.sb3
    public final double d() {
        return y();
    }

    @Override // defpackage.sb3
    public final pf7 e() {
        Double dValueOf = Double.valueOf(212.0d);
        return new pf7(dValueOf, dValueOf, Double.valueOf(1.8d));
    }

    @Override // defpackage.sb3
    public final void f(mh2 mh2Var, double d2, double d3) {
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0dda  */
    /* JADX WARN: Code duplicated, block: B:103:0x0e21  */
    /* JADX WARN: Code duplicated, block: B:106:0x0e36  */
    /* JADX WARN: Code duplicated, block: B:109:0x0e3e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0e4a  */
    /* JADX WARN: Code duplicated, block: B:115:0x0e6a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0e72  */
    /* JADX WARN: Code duplicated, block: B:122:0x0e8a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0e96  */
    /* JADX WARN: Code duplicated, block: B:125:0x0e9c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0eac  */
    /* JADX WARN: Code duplicated, block: B:129:0x0eb1  */
    /* JADX WARN: Code duplicated, block: B:131:0x0f3c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0f58 A[LOOP:8: B:134:0x0f52->B:136:0x0f58, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0bed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x0bcf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0f3e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x027d  */
    /* JADX WARN: Code duplicated, block: B:30:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:32:0x0327  */
    /* JADX WARN: Code duplicated, block: B:35:0x037c  */
    /* JADX WARN: Code duplicated, block: B:39:0x07a9 A[LOOP:1: B:37:0x07a3->B:39:0x07a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x0947  */
    /* JADX WARN: Code duplicated, block: B:45:0x0968  */
    /* JADX WARN: Code duplicated, block: B:47:0x0979 A[LOOP:3: B:46:0x0977->B:47:0x0979, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0a7f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0b5b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0bc0  */
    /* JADX WARN: Code duplicated, block: B:61:0x0bc5  */
    /* JADX WARN: Code duplicated, block: B:64:0x0bd5  */
    /* JADX WARN: Code duplicated, block: B:69:0x0c16  */
    /* JADX WARN: Code duplicated, block: B:72:0x0c26  */
    /* JADX WARN: Code duplicated, block: B:80:0x0c76  */
    /* JADX WARN: Code duplicated, block: B:93:0x0da8  */
    /* JADX WARN: Code duplicated, block: B:97:0x0db9  */
    /* JADX WARN: Code duplicated, block: B:99:0x0dbd  */
    @Override // defpackage.sb3
    public final void g(mh2 mh2Var, double d2, double d3, Double d4, sa3 sa3Var) {
        double d5;
        bx5 bx5VarA;
        bx5 bx5VarA2;
        double d6;
        uj5 uj5Var;
        bx5 bx5Var;
        double d7;
        Iterator it;
        double d8;
        double dQ;
        int i2;
        double d9;
        int i3;
        uj5 uj5Var2;
        double dDoubleValue;
        iy4 iy4VarA;
        double dC;
        List list;
        double d10;
        uj5 uj5VarK;
        int i4;
        u37 u37Var;
        double dV;
        mh2 mh2Var2;
        int i5;
        int i6;
        double d11;
        double d12;
        double dMax;
        int i7;
        double dI;
        double d13;
        double d14;
        double dSqrt;
        double dS;
        double d15;
        uj5 uj5Var3;
        double dW;
        double d16;
        double d17;
        double d18;
        double d19;
        Iterator it2;
        Iterator it3;
        int iIntValue;
        int iIntValue2;
        Iterator it4;
        int iIntValue3;
        g08 g08Var;
        Iterator it5;
        int i8;
        uj5 uj5VarA;
        double d20;
        int i9;
        cv4 cv4Var;
        double dDoubleValue2;
        boolean zBooleanValue;
        uj5 uj5Var4;
        bx5 bx5Var2;
        double dQ2;
        double dDoubleValue3;
        double d21;
        double d22 = 1.0d;
        double dDoubleValue4 = ((Number) sa3Var.invoke(Double.valueOf(63.0d))).doubleValue() + 1.0d;
        mh2Var.i(ma3.j(50.0d, dDoubleValue4 - 4.0d, 26.0d, 8.0d), ex5.n);
        double dC2 = q().c() - 4.0d;
        double dC3 = (dDoubleValue4 - q().c()) + 3.0d;
        pv pvVar = new pv();
        pvVar.l(59.5d, dC2, 7.0d, dC3, 3.5d);
        mh2Var.i(pvVar, ex5.m);
        uj5 uj5Var5 = new uj5(21.0d, ((Number) sa3Var.invoke(Double.valueOf(21.0d))).doubleValue() + 2.0d);
        List list2 = (List) n.getValue();
        ax5 ax5Var = (ax5) v01.a1(list2);
        int i10 = 1;
        if (ax5Var != null) {
            ax5 ax5Var2 = (ax5) v01.h1(list2);
            if (d2 > ax5Var.a) {
                int size = list2.size();
                int i11 = 1;
                while (true) {
                    if (i11 >= size) {
                        d5 = 0.3d;
                        bx5VarA = bx5.a(ax5Var2.c);
                        break;
                    }
                    if (d2 < ((ax5) list2.get(i11)).a) {
                        ax5 ax5Var3 = (ax5) list2.get(i11 - 1);
                        ax5 ax5Var4 = (ax5) list2.get(i11);
                        double dR = ma3.r(d2, ax5Var3.a, ax5Var4.a);
                        bx5 bx5Var3 = ax5Var3.c;
                        bx5 bx5Var4 = ax5Var4.c;
                        double dA = ax5Var4.b.a(dR);
                        double d23 = ax5Var4.a - ax5Var3.a;
                        bx5Var3.getClass();
                        bx5Var4.getClass();
                        bx5VarA = new bx5();
                        bx5VarA.a = bx5.b(dA, bx5Var3.a, bx5Var4.a);
                        bx5VarA.b = bx5.b(dA, bx5Var3.b, bx5Var4.b);
                        bx5VarA.c = bx5.b(dA, bx5Var3.c, bx5Var4.c);
                        bx5VarA.d = bx5.b(dA, bx5Var3.d, bx5Var4.d);
                        bx5VarA.e = bx5.b(dA, bx5Var3.e, bx5Var4.e);
                        bx5VarA.f = new uj5(bx5.b(dA, bx5Var3.f.a, bx5Var4.f.a), bx5.b(dA, bx5Var3.f.b, bx5Var4.f.b));
                        bx5VarA.g = new uj5(bx5.b(dA, bx5Var3.g.a, bx5Var4.g.a), bx5.b(dA, bx5Var3.g.b, bx5Var4.g.b));
                        bx5VarA.i = bx5.b(dA, bx5Var3.i, bx5Var4.i);
                        bx5VarA.j = bx5.b(dA, bx5Var3.j, bx5Var4.j);
                        bx5VarA.k = bx5.b(dA, bx5Var3.k, bx5Var4.k);
                        bx5VarA.l = bx5.b(dA, bx5Var3.l, bx5Var4.l);
                        bx5VarA.m = bx5.b(dA, bx5Var3.m, bx5Var4.m);
                        bx5VarA.n = bx5.b(dA, bx5Var3.n, bx5Var4.n);
                        bx5VarA.h = dR > 0.35d ? bx5Var4.h : bx5Var3.h;
                        if (bx5Var3.h != bx5Var4.h && d23 > 0.12d) {
                            double d24 = 0.075d / d23;
                            d5 = 0.3d;
                            d22 = 1.0d;
                            bx5VarA.i = Math.max(bx5VarA.i, 1.0d - Math.min(1.0d, Math.abs(dR - 0.35d) / Math.min(0.3d, d24)));
                            break;
                        }
                        d5 = 0.3d;
                        d22 = 1.0d;
                        break;
                    }
                    i11++;
                }
            } else {
                bx5VarA2 = bx5.a(ax5Var.c);
            }
            for (pf7 pf7Var : w70.p0(new pf7(c, Double.valueOf(9.0d), Boolean.TRUE), new pf7(r(), Double.valueOf(8.0d), Boolean.FALSE))) {
                cv4Var = (cv4) pf7Var.a;
                dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                zBooleanValue = ((Boolean) pf7Var.c).booleanValue();
                double d25 = d5;
                uj5Var4 = uj5Var5;
                bx5Var2 = bx5VarA;
                dQ2 = ma3.q(d2, ((Number) cv4Var.a).doubleValue() - 0.03d, ((Number) cv4Var.b).doubleValue() + 0.03d, 0.03d);
                if (dQ2 > 0.0d) {
                    dDoubleValue3 = (d2 - ((Number) cv4Var.a).doubleValue()) * dDoubleValue2 * 2.0d * 3.141592653589793d;
                    uj5 uj5Var6 = bx5Var2.f;
                    d21 = 4.5d * dQ2;
                    uj5 uj5VarA2 = uj5.a(0.0d, uj5Var6.b - (Math.max(0.0d, Math.sin(dDoubleValue3)) * d21), 1, uj5Var6);
                    bx5Var2.f = uj5VarA2;
                    int i12 = i10;
                    d22 = 1.0d;
                    bx5Var2.f = uj5.a(u10.v(0.37d * dDoubleValue3, 1.0d, 3.5d * dQ2, uj5VarA2.a), 0.0d, 2, uj5VarA2);
                    if (zBooleanValue) {
                        uj5 uj5Var7 = bx5Var2.g;
                        uj5 uj5VarA3 = uj5.a(0.0d, uj5Var7.b - (Math.max(0.0d, -Math.sin(dDoubleValue3)) * d21), 1, uj5Var7);
                        bx5Var2.g = uj5VarA3;
                        bx5Var2.g = uj5.a(u10.v(dDoubleValue3 * 0.29d, 2.0d, 3.0d * dQ2, uj5VarA3.a), 0.0d, 2, uj5VarA3);
                    }
                    bx5Var2.c = cf0.C(dDoubleValue3, 2.0d, dQ2 * 0.012d, bx5Var2.c);
                    i10 = i12;
                    bx5VarA = bx5Var2;
                    uj5Var5 = uj5Var4;
                } else {
                    bx5VarA = bx5Var2;
                    uj5Var5 = uj5Var4;
                }
                d5 = d25;
            }
            d6 = d5;
            uj5Var = uj5Var5;
            int i13 = i10;
            bx5Var = bx5VarA;
            double dQ3 = ma3.q(d2, 0.12d, 0.34d, 0.05d);
            uj5 uj5Var8 = bx5Var.f;
            double d26 = dQ3 * 2.6d;
            double d27 = d2 * 48.0d;
            bx5Var.f = uj5.a(0.0d, hd1.A(d27, d26, uj5Var8.b), 1, uj5Var8);
            uj5 uj5Var9 = bx5Var.g;
            bx5Var.g = uj5.a(0.0d, cf0.t(d27, d26, uj5Var9.b), 1, uj5Var9);
            bx5Var.c = (ma3.e(d2, 1.5d, 1.62d) * 0.05d) + bx5Var.c;
            bx5Var.b = (ma3.e(d2, 1.64d, 1.9d) * 5.0d) + bx5Var.b;
            bx5Var.c = cf0.A(ma3.e(d2, 1.64d, 1.8399999999999999d), 0.04d, ma3.e(d2, 1.9d, 2.04d) * 0.07d, bx5Var.c);
            double dQ4 = ma3.q(d2, 1.94d, 3.1999999999999997d, 0.15d);
            double d28 = (d2 - 1.64d) * 7.5d;
            bx5Var.e = hd1.A(d28, dQ4 * 2.2d, bx5Var.e);
            uj5 uj5Var10 = bx5Var.f;
            bx5Var.f = uj5.a(0.0d, u10.v(d28, 0.8d, dQ4 * 1.4d, uj5Var10.b), 1, uj5Var10);
            bx5Var.b = (8.0d * ma3.e(d2, 3.58d, 3.86d)) + bx5Var.b;
            double d29 = d22;
            bx5Var.c = cf0.A(ma3.e(d2, 3.58d, 3.7600000000000002d), 0.05d, ma3.e(d2, 3.86d, 4.0d) * 0.1d, bx5Var.c);
            double dQ5 = ma3.q(d2, 4.0600000000000005d, p() + 0.06d, 0.12d);
            uj5 uj5Var11 = bx5Var.f;
            double d30 = 5.0d * dQ5;
            double d31 = d2 * 21.0d;
            bx5Var.f = uj5.a(hd1.A(d31, d30, uj5Var11.a), 0.0d, 2, uj5Var11);
            uj5 uj5Var12 = bx5Var.g;
            d7 = 1.4d;
            bx5Var.g = uj5.a(u10.v(d31, 1.4d, d30, uj5Var12.a), 0.0d, 2, uj5Var12);
            uj5 uj5Var13 = bx5Var.f;
            bx5Var.f = uj5.a(0.0d, hd1.x(d31, 2.0d * dQ5, uj5Var13.b), 1, uj5Var13);
            bx5Var.a = cf0.C(d2, 33.0d, dQ5 * 0.6d, bx5Var.a);
            bx5Var.b = (Math.abs(Math.sin(10.5d * d2)) * dQ5 * 1.6d) + bx5Var.b;
            double dQ6 = ma3.q(d2, 0.4d + ((Number) l().a).doubleValue(), x(), 0.15d);
            uj5 uj5Var14 = bx5Var.f;
            double d32 = dQ6 * 1.7d;
            double d33 = d2 * 10.0d;
            bx5Var.f = uj5.a(0.0d, hd1.A(d33, d32, uj5Var14.b), 1, uj5Var14);
            uj5 uj5Var15 = bx5Var.g;
            bx5Var.g = uj5.a(0.0d, cf0.t(d33, d32, uj5Var15.b), 1, uj5Var15);
            bx5Var.e = cf0.C(d2, 3.1d, dQ6 * 1.2d, bx5Var.e);
            bx5Var.b = (ma3.e(d2, x() + 0.04d, x() + 0.26d) * 4.0d) + bx5Var.b;
            double dQ7 = ma3.q(d2, t() + 0.2d, u() - d6, 0.08d);
            uj5 uj5Var16 = bx5Var.g;
            double d34 = d2 * 17.0d;
            uj5 uj5VarA4 = uj5.a(hd1.A(d34, dQ7 * 2.2d, uj5Var16.a), 0.0d, 2, uj5Var16);
            bx5Var.g = uj5VarA4;
            bx5Var.g = uj5.a(0.0d, hd1.x(d34, dQ7 * 1.2d, uj5VarA4.b), 1, uj5VarA4);
            double dQ8 = ma3.q(d2, u() - 0.16d, u(), 0.05d);
            uj5 uj5Var17 = bx5Var.f;
            uj5 uj5VarA5 = uj5.a(cf0.C(d2, 70.0d, dQ8 * 0.9d, uj5Var17.a), 0.0d, 2, uj5Var17);
            bx5Var.f = uj5VarA5;
            bx5Var.f = uj5.a(0.0d, cf0.C(d2, 53.0d, dQ8 * 0.6d, uj5VarA5.b), 1, uj5VarA5);
            bx5Var.b = (ma3.e(d2, b() + 0.06d, b() + 0.32d) * 5.0d) + bx5Var.b;
            bx5Var.c = (ma3.e(d2, b() + 0.32d, b() + 0.46d) * 0.07d) + bx5Var.c;
            bx5Var.d = (Math.sin((d2 - ((Number) m().a).doubleValue()) * 9.0d) * ma3.q(d2, ((Number) m().a).doubleValue() + d6, ((Number) m().b).doubleValue() - d6, 0.08d) * 1.5d) + bx5Var.d;
            it = w70.p0(Double.valueOf(0.02d), Double.valueOf(((dx5) o().get(0)).e + 0.5d), cf0.h((Number) l().b, 0.2d), hd1.o((Number) w().get(i13), 0.1d), Double.valueOf(t() + 0.5d), hd1.o((Number) m().b, 0.16d)).iterator();
            while (it.hasNext()) {
                bx5Var.i = Math.max(bx5Var.i, ma3.d(d2, ((Number) it.next()).doubleValue()));
            }
            bx5Var.c = cf0.C(d3, 2.2d, 0.008d, bx5Var.c);
            double dMax2 = Math.max(ma3.e(d2, 1.49d, 1.62d), ma3.e(d2, u() - 0.01d, u() + 0.16d));
            double dW2 = (d29 - ma3.w(b(), b() + 0.16d, d2)) * ma3.w(3.61d, 3.86d, d2);
            double dW3 = ma3.w(((Number) m().a).doubleValue() + 0.04d, ((Number) m().a).doubleValue() + d6, d2) * (d29 - ma3.w(((Number) m().b).doubleValue() - d6, ((Number) m().b).doubleValue() - 0.02d, d2));
            double dA2 = gx4.A(d29, dW3, dW2 * ((Math.sin(d3 * 5.0d) * 0.08d) + 0.95d), (((((cf0.v(d3, 2.3d, 0.05d) + C(d2, 1.5d, 0.4d)) + C(d2, 1.74d, -0.45d)) + C(d2, 3.66d, 0.5d)) + C(d2, x() + 0.08d, 0.35d)) + C(d2, b() + 0.1d, -0.5d)) + C(d2, ((Number) m().b).doubleValue() - 0.05d, 0.4d)) - (dW3 * 1.8d);
            d8 = 0.0d;
            j(mh2Var, uj5Var, bx5Var, dA2, new yw5(uj5Var, sa3Var, d2, dMax2));
            dQ = ma3.q(d2, 0.36d, 1.04d, 0.05d);
            i2 = 2;
            if (dQ > 0.01d) {
                g08Var = (g08) L(uj5Var, bx5Var).c;
                it5 = w70.p0(bx5Var.g, bx5Var.f).iterator();
                i8 = 0;
                while (it5.hasNext()) {
                    int i14 = i8 + 1;
                    uj5VarA = g08Var.a((uj5) it5.next());
                    d20 = uj5VarA.a;
                    i9 = 0;
                    while (i9 < i2) {
                        double d35 = d20;
                        double dSin = ((Math.sin((((double) ((i8 * 2) + i9)) * 1.9d) + (47.0d * d3)) * 0.5d) + 0.5d) * d7;
                        pv pvVar2 = new pv();
                        double d36 = d7;
                        double dY = cf0.y(i9, 3.6d, d36, uj5VarA.b - 10.36d);
                        double d37 = dSin * 2.0d;
                        pvVar2.s((d35 - 6.02d) + d37, dY);
                        pvVar2.f(d35 + 3.08d + d37, dY);
                        ma3.o(mh2Var, pvVar2, lv.g(ma3.a, 0.85d * dQ), 2.6599999999999997d, Paint.Cap.ROUND, null, 112);
                        i9++;
                        uj5VarA = uj5VarA;
                        i2 = 2;
                        d20 = d35;
                        d7 = d36;
                        d8 = d8;
                    }
                    i8 = i14;
                }
            }
            d9 = d8;
            i3 = i2;
            dDoubleValue = ((Number) sa3Var.invoke(Double.valueOf(127.0d))).doubleValue() + 2.0d;
            uj5Var2 = new uj5(127.0d, dDoubleValue);
            iy4VarA = ma3.a(11.4d, d2, d3, true, new xw5(i13));
            double dR2 = ma3.r(d2, y() - 0.15d, y() - 0.01d);
            hx4 hx4Var = hx4.d;
            dC = pp3.c(ma3.r(d2, y() + 0.06d, y() + 0.26d), 1.0d, hx4Var.a(dR2), hx4Var);
            list = k;
            if (dC > d9) {
                double d38 = iy4VarA.e;
                double d39 = (iy4VarA.g * 3.141592653589793d) / 180.0d;
                uj5 uj5Var18 = new uj5(hd1.x(d39, 54.0d * iy4VarA.i, 40.0d - (12.0d * d38)), hd1.A(d39, 54.0d * iy4VarA.i, (10.0d * d38) - 61.0d));
                uj5 uj5Var19 = jy4.a;
                uj5 uj5VarK2 = jy4.k(iy4VarA, uj5Var18, uj5Var2);
                double dI2 = i(((double) ((dg6) list.get(i3)).a) + 2.0d);
                double dG = G(d2) + q().c() + 3.8181818181818175d + 1.5d;
                double d40 = uj5VarK2.a;
                double dZ = gx4.z(dI2, d40, dC, d40);
                d10 = 1.0d;
                double d41 = uj5VarK2.b;
                double dZ2 = gx4.z(dG, d41, dC, d41);
                double d42 = iy4VarA.e;
                double d43 = (dZ - 127.0d) - iy4VarA.a;
                double d44 = (dZ2 - dDoubleValue) + iy4VarA.b;
                double d45 = ((-iy4VarA.d) * 3.141592653589793d) / 180.0d;
                double dT = cf0.t(d45, d44, Math.cos(d45) * d43);
                double dX = hd1.x(d45, d44, Math.sin(d45) * d43);
                double d46 = iy4VarA.c;
                double d47 = iy4VarA.t;
                double d48 = dT / ((1.0d + d46) * d47);
                double d49 = (dX / ((1.0d - d46) * d47)) - (iy4VarA.z * 7.0d);
                uj5 uj5VarD = jy4.d(d42);
                double d50 = d48 - uj5VarD.a;
                double d51 = d49 - uj5VarD.b;
                double dA3 = pp3.a(d51, d50, 180.0d, 3.141592653589793d);
                double dSqrt2 = Math.sqrt((d51 * d51) + (d50 * d50)) / 54.0d;
                iy4VarA.g = dA3;
                iy4VarA.i = Math.min(1.42d, dSqrt2);
            } else {
                d10 = 1.0d;
            }
            iy4 iy4VarR0 = op4.r0(3.3d, (List) o.O());
            uj5 uj5Var20 = jy4.a;
            double d52 = (iy4VarR0.u * 3.141592653589793d) / 180.0d;
            uj5VarK = jy4.k(iy4VarR0, new uj5(cf0.t(d52, -45.0d, Math.cos(d52) * 5.0d), hd1.x(d52, -45.0d, hd1.A(d52, 5.0d, -72.0d))), uj5Var2);
            if (d2 > ((dx5) o().get(0)).e - 0.6d || d2 >= u() + 0.5d) {
                i4 = 0;
            } else {
                i4 = i13;
            }
            u37Var = m;
            if (i4 != 0) {
                it4 = ((List) u37Var.getValue()).iterator();
                while (it4.hasNext()) {
                    iIntValue3 = ((Number) it4.next()).intValue();
                    if (((dx5) o().get(iIntValue3)).c) {
                        D(d2, iIntValue3, mh2Var, k(sa3Var, (dx5) o().get(iIntValue3)), uj5VarK);
                    }
                }
            }
            ma3.v(mh2Var, uj5Var2, iy4VarA, d3, d4, null, 96);
            if (i4 != 0) {
                it2 = ((List) u37Var.getValue()).iterator();
                while (it2.hasNext()) {
                    iIntValue2 = ((Number) it2.next()).intValue();
                    if (((dx5) o().get(iIntValue2)).c && d2 >= ((dx5) o().get(iIntValue2)).e) {
                        D(d2, iIntValue2, mh2Var, k(sa3Var, (dx5) o().get(iIntValue2)), uj5VarK);
                    }
                }
                it3 = ((List) u37Var.getValue()).iterator();
                while (it3.hasNext()) {
                    iIntValue = ((Number) it3.next()).intValue();
                    if (((dx5) o().get(iIntValue)).c && d2 < ((dx5) o().get(iIntValue)).e) {
                        D(d2, iIntValue, mh2Var, k(sa3Var, (dx5) o().get(iIntValue)), uj5VarK);
                    }
                }
            }
            double dDoubleValue5 = ((Number) sa3Var.invoke(Double.valueOf(170.0d))).doubleValue() + 7.5d;
            dV = v() - 0.44d;
            if (d2 > dV || d2 >= n() + 0.2d) {
                mh2Var2 = mh2Var;
            } else if (d2 < v()) {
                double d53 = d2 - dV;
                double d54 = d53 / 0.44d;
                double d55 = d10 - d54;
                double dW4 = d10 - ma3.w(0.4d, 0.74d, d54);
                double dC4 = ma3.c(d53 / 0.12d);
                mh2Var2 = mh2Var;
                A(mh2Var2, new uj5((9.0d * d55) + 170.0d, (((0.78d * d54 * d54) + (d54 * 0.22d)) * (dDoubleValue5 - 4.0d)) + 4.0d), (22.0d * d55) - 2.0d, d55 * (-0.06d), dW4, dC4);
            } else {
                double dV2 = d2 - v();
                B((3.0d * ht4.V(dV2, 2.2d, 9.0d)) - 2.0d, hd1.b(dV2, 24.0d, j12.a(-dV2, 15.0d, 0.32d)), 0.0d, d10 - ma3.w(n() + 0.03d, n() + 0.13d, d2), 16, mh2Var, new uj5(170.0d, dDoubleValue5 - (ht4.V(dV2, 2.6d, 11.0d) * 2.2d)));
                mh2Var2 = mh2Var;
            }
            E(mh2Var, d2, d3);
            int i15 = ma3.a;
            if (d2 >= s()) {
                i5 = 0;
                i6 = 2;
                while (i5 < i6) {
                    d11 = i5;
                    d12 = d9;
                    dMax = Math.max(d12, (d2 - s()) - (0.035d * d11));
                    if (dMax < 1.1d) {
                        dI = i(((double) (((dg6) list.get(i6)).a + 1 + i5)) + 0.5d);
                        d13 = (4.0d * d11) + 103.0d;
                        d14 = (d11 * 22.0d) + 26.0d;
                        dSqrt = (Math.sqrt(gx4.z(d13, 31.0d, 1800.0d, 2116.0d)) + 46.0d) / 900.0d;
                        if (dMax < dSqrt) {
                            d18 = (d14 * dMax) + dI;
                            d19 = (450.0d * dMax * dMax) + ((-46.0d) * dMax) + 31.0d;
                            if (!(r13 & r13)) {
                                d18 = d12;
                            }
                            if ((1 & 2) != 0) {
                                d19 = 31.0d;
                            }
                            uj5Var3 = new uj5(d18, d19);
                            i7 = 2;
                        } else {
                            double d56 = dMax - dSqrt;
                            dS = u10.s(96.0d, d56, d14 * dSqrt, dI);
                            d15 = (450.0d * d56 * d56) + ((-(((900.0d * dSqrt) - 46.0d) * 0.46d)) * d56) + d13;
                            if (!(r13 & r13)) {
                                dS = d12;
                            }
                            i7 = 2;
                            if ((1 & 2) != 0) {
                                d15 = 31.0d;
                            }
                            uj5Var3 = new uj5(dS, d15);
                        }
                        dW = 1.0d - ma3.w(dSqrt + d6, dSqrt + 0.5d, dMax);
                        if (dW > 0.01d) {
                            mh2 mh2VarS = mh2Var2.s(uj5Var3.a, uj5Var3.b);
                            if (i5 == 0) {
                                d16 = -250.0d;
                            } else {
                                d16 = 310.0d;
                            }
                            double d57 = d16 * dMax;
                            if (dMax > dSqrt) {
                                d17 = (dMax - dSqrt) * 180.0d;
                            } else {
                                d17 = 0.0d;
                            }
                            mh2 mh2VarM = mh2VarS.m(((d57 + d17) * 3.141592653589793d) / 180.0d);
                            double dE = ma3.e(dMax, dSqrt - 0.02d, dSqrt + 0.1d) * 0.22d;
                            mh2 mh2VarN = mh2VarM.n((1.0d + dE) * dW, (1.0d - dE) * dW);
                            pv pvVar3 = new pv();
                            pvVar3.l(-5.6125d, -8.763636363636362d, 11.225d, 20.727272727272723d, 3.4d);
                            pv pvVarF = pp3.f(ex5.q, pvVar3, mh2VarN);
                            pvVarF.l(-5.6125d, -10.363636363636362d, 11.225d, 20.727272727272723d, 3.4d);
                            mh2VarN.i(pvVarF, ex5.p);
                            uj5.Companion.getClass();
                            int i16 = na3.j;
                            Typeface typeface = ua3.c;
                            typeface.getClass();
                            mh2VarN.q("0", 0.0d, 0.0d, 15.0d, i16, typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
                        }
                    } else {
                        i7 = i6;
                    }
                    i5++;
                    i6 = i7;
                    d9 = 0.0d;
                }
            }
            for (fx5 fx5Var : (List) h.getValue()) {
                J((d2 - fx5Var.a) / 0.46d, fx5Var.d, mh2Var2, new uj5(fx5Var.b, fx5Var.c));
                mh2Var2 = mh2Var;
            }
            J((d2 - n()) / 0.56d, 24.0d, mh2Var, new uj5(170.0d, dDoubleValue5 - 12.0d));
            uj5 uj5Var21 = new uj5(((dx5) o().get(0)).a, k(sa3Var, (dx5) o().get(0)).b - 2.0d);
            double d58 = (d2 - ((dx5) o().get(0)).e) / d6;
            int i17 = ma3.a;
            ma3.f(mh2Var, uj5Var21, d58, 20.0d, 9.0d, 4, i17, new ow0(200.0d, 340.0d));
            ma3.f(mh2Var, new uj5(170.0d, dDoubleValue5 - 2.0d), (d2 - v()) / d6, 20.0d, 9.0d, 4, i17, new ow0(200.0d, 340.0d));
        }
        bx5VarA2 = new bx5();
        bx5VarA = bx5VarA2;
        d5 = 0.3d;
        while (r30.hasNext()) {
            cv4Var = (cv4) pf7Var.a;
            dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            zBooleanValue = ((Boolean) pf7Var.c).booleanValue();
            double d210 = d5;
            uj5Var4 = uj5Var5;
            bx5Var2 = bx5VarA;
            dQ2 = ma3.q(d2, ((Number) cv4Var.a).doubleValue() - 0.03d, ((Number) cv4Var.b).doubleValue() + 0.03d, 0.03d);
            if (dQ2 > 0.0d) {
                dDoubleValue3 = (d2 - ((Number) cv4Var.a).doubleValue()) * dDoubleValue2 * 2.0d * 3.141592653589793d;
                uj5 uj5Var22 = bx5Var2.f;
                d21 = 4.5d * dQ2;
                uj5 uj5VarA6 = uj5.a(0.0d, uj5Var22.b - (Math.max(0.0d, Math.sin(dDoubleValue3)) * d21), 1, uj5Var22);
                bx5Var2.f = uj5VarA6;
                int i18 = i10;
                d22 = 1.0d;
                bx5Var2.f = uj5.a(u10.v(0.37d * dDoubleValue3, 1.0d, 3.5d * dQ2, uj5VarA6.a), 0.0d, 2, uj5VarA6);
                if (zBooleanValue) {
                    uj5 uj5Var23 = bx5Var2.g;
                    uj5 uj5VarA7 = uj5.a(0.0d, uj5Var23.b - (Math.max(0.0d, -Math.sin(dDoubleValue3)) * d21), 1, uj5Var23);
                    bx5Var2.g = uj5VarA7;
                    bx5Var2.g = uj5.a(u10.v(dDoubleValue3 * 0.29d, 2.0d, 3.0d * dQ2, uj5VarA7.a), 0.0d, 2, uj5VarA7);
                }
                bx5Var2.c = cf0.C(dDoubleValue3, 2.0d, dQ2 * 0.012d, bx5Var2.c);
                i10 = i18;
                bx5VarA = bx5Var2;
                uj5Var5 = uj5Var4;
            } else {
                bx5VarA = bx5Var2;
                uj5Var5 = uj5Var4;
            }
            d5 = d210;
        }
        d6 = d5;
        uj5Var = uj5Var5;
        int i19 = i10;
        bx5Var = bx5VarA;
        double dQ9 = ma3.q(d2, 0.12d, 0.34d, 0.05d);
        uj5 uj5Var24 = bx5Var.f;
        double d211 = dQ9 * 2.6d;
        double d212 = d2 * 48.0d;
        bx5Var.f = uj5.a(0.0d, hd1.A(d212, d211, uj5Var24.b), 1, uj5Var24);
        uj5 uj5Var25 = bx5Var.g;
        bx5Var.g = uj5.a(0.0d, cf0.t(d212, d211, uj5Var25.b), 1, uj5Var25);
        bx5Var.c = (ma3.e(d2, 1.5d, 1.62d) * 0.05d) + bx5Var.c;
        bx5Var.b = (ma3.e(d2, 1.64d, 1.9d) * 5.0d) + bx5Var.b;
        bx5Var.c = cf0.A(ma3.e(d2, 1.64d, 1.8399999999999999d), 0.04d, ma3.e(d2, 1.9d, 2.04d) * 0.07d, bx5Var.c);
        double dQ10 = ma3.q(d2, 1.94d, 3.1999999999999997d, 0.15d);
        double d213 = (d2 - 1.64d) * 7.5d;
        bx5Var.e = hd1.A(d213, dQ10 * 2.2d, bx5Var.e);
        uj5 uj5Var110 = bx5Var.f;
        bx5Var.f = uj5.a(0.0d, u10.v(d213, 0.8d, dQ10 * 1.4d, uj5Var110.b), 1, uj5Var110);
        bx5Var.b = (8.0d * ma3.e(d2, 3.58d, 3.86d)) + bx5Var.b;
        double d214 = d22;
        bx5Var.c = cf0.A(ma3.e(d2, 3.58d, 3.7600000000000002d), 0.05d, ma3.e(d2, 3.86d, 4.0d) * 0.1d, bx5Var.c);
        double dQ11 = ma3.q(d2, 4.0600000000000005d, p() + 0.06d, 0.12d);
        uj5 uj5Var111 = bx5Var.f;
        double d310 = 5.0d * dQ11;
        double d311 = d2 * 21.0d;
        bx5Var.f = uj5.a(hd1.A(d311, d310, uj5Var111.a), 0.0d, 2, uj5Var111);
        uj5 uj5Var112 = bx5Var.g;
        d7 = 1.4d;
        bx5Var.g = uj5.a(u10.v(d311, 1.4d, d310, uj5Var112.a), 0.0d, 2, uj5Var112);
        uj5 uj5Var113 = bx5Var.f;
        bx5Var.f = uj5.a(0.0d, hd1.x(d311, 2.0d * dQ11, uj5Var113.b), 1, uj5Var113);
        bx5Var.a = cf0.C(d2, 33.0d, dQ11 * 0.6d, bx5Var.a);
        bx5Var.b = (Math.abs(Math.sin(10.5d * d2)) * dQ11 * 1.6d) + bx5Var.b;
        double dQ12 = ma3.q(d2, 0.4d + ((Number) l().a).doubleValue(), x(), 0.15d);
        uj5 uj5Var114 = bx5Var.f;
        double d312 = dQ12 * 1.7d;
        double d313 = d2 * 10.0d;
        bx5Var.f = uj5.a(0.0d, hd1.A(d313, d312, uj5Var114.b), 1, uj5Var114);
        uj5 uj5Var115 = bx5Var.g;
        bx5Var.g = uj5.a(0.0d, cf0.t(d313, d312, uj5Var115.b), 1, uj5Var115);
        bx5Var.e = cf0.C(d2, 3.1d, dQ12 * 1.2d, bx5Var.e);
        bx5Var.b = (ma3.e(d2, x() + 0.04d, x() + 0.26d) * 4.0d) + bx5Var.b;
        double dQ13 = ma3.q(d2, t() + 0.2d, u() - d6, 0.08d);
        uj5 uj5Var116 = bx5Var.g;
        double d314 = d2 * 17.0d;
        uj5 uj5VarA8 = uj5.a(hd1.A(d314, dQ13 * 2.2d, uj5Var116.a), 0.0d, 2, uj5Var116);
        bx5Var.g = uj5VarA8;
        bx5Var.g = uj5.a(0.0d, hd1.x(d314, dQ13 * 1.2d, uj5VarA8.b), 1, uj5VarA8);
        double dQ14 = ma3.q(d2, u() - 0.16d, u(), 0.05d);
        uj5 uj5Var117 = bx5Var.f;
        uj5 uj5VarA9 = uj5.a(cf0.C(d2, 70.0d, dQ14 * 0.9d, uj5Var117.a), 0.0d, 2, uj5Var117);
        bx5Var.f = uj5VarA9;
        bx5Var.f = uj5.a(0.0d, cf0.C(d2, 53.0d, dQ14 * 0.6d, uj5VarA9.b), 1, uj5VarA9);
        bx5Var.b = (ma3.e(d2, b() + 0.06d, b() + 0.32d) * 5.0d) + bx5Var.b;
        bx5Var.c = (ma3.e(d2, b() + 0.32d, b() + 0.46d) * 0.07d) + bx5Var.c;
        bx5Var.d = (Math.sin((d2 - ((Number) m().a).doubleValue()) * 9.0d) * ma3.q(d2, ((Number) m().a).doubleValue() + d6, ((Number) m().b).doubleValue() - d6, 0.08d) * 1.5d) + bx5Var.d;
        it = w70.p0(Double.valueOf(0.02d), Double.valueOf(((dx5) o().get(0)).e + 0.5d), cf0.h((Number) l().b, 0.2d), hd1.o((Number) w().get(i19), 0.1d), Double.valueOf(t() + 0.5d), hd1.o((Number) m().b, 0.16d)).iterator();
        while (it.hasNext()) {
            bx5Var.i = Math.max(bx5Var.i, ma3.d(d2, ((Number) it.next()).doubleValue()));
        }
        bx5Var.c = cf0.C(d3, 2.2d, 0.008d, bx5Var.c);
        double dMax3 = Math.max(ma3.e(d2, 1.49d, 1.62d), ma3.e(d2, u() - 0.01d, u() + 0.16d));
        double dW5 = (d214 - ma3.w(b(), b() + 0.16d, d2)) * ma3.w(3.61d, 3.86d, d2);
        double dW6 = ma3.w(((Number) m().a).doubleValue() + 0.04d, ((Number) m().a).doubleValue() + d6, d2) * (d214 - ma3.w(((Number) m().b).doubleValue() - d6, ((Number) m().b).doubleValue() - 0.02d, d2));
        double dA4 = gx4.A(d214, dW6, dW5 * ((Math.sin(d3 * 5.0d) * 0.08d) + 0.95d), (((((cf0.v(d3, 2.3d, 0.05d) + C(d2, 1.5d, 0.4d)) + C(d2, 1.74d, -0.45d)) + C(d2, 3.66d, 0.5d)) + C(d2, x() + 0.08d, 0.35d)) + C(d2, b() + 0.1d, -0.5d)) + C(d2, ((Number) m().b).doubleValue() - 0.05d, 0.4d)) - (dW6 * 1.8d);
        d8 = 0.0d;
        j(mh2Var, uj5Var, bx5Var, dA4, new yw5(uj5Var, sa3Var, d2, dMax3));
        dQ = ma3.q(d2, 0.36d, 1.04d, 0.05d);
        i2 = 2;
        if (dQ > 0.01d) {
            g08Var = (g08) L(uj5Var, bx5Var).c;
            it5 = w70.p0(bx5Var.g, bx5Var.f).iterator();
            i8 = 0;
            while (it5.hasNext()) {
                int i110 = i8 + 1;
                uj5VarA = g08Var.a((uj5) it5.next());
                d20 = uj5VarA.a;
                i9 = 0;
                while (i9 < i2) {
                    double d315 = d20;
                    double dSin2 = ((Math.sin((((double) ((i8 * 2) + i9)) * 1.9d) + (47.0d * d3)) * 0.5d) + 0.5d) * d7;
                    pv pvVar4 = new pv();
                    double d316 = d7;
                    double dY2 = cf0.y(i9, 3.6d, d316, uj5VarA.b - 10.36d);
                    double d317 = dSin2 * 2.0d;
                    pvVar4.s((d315 - 6.02d) + d317, dY2);
                    pvVar4.f(d315 + 3.08d + d317, dY2);
                    ma3.o(mh2Var, pvVar4, lv.g(ma3.a, 0.85d * dQ), 2.6599999999999997d, Paint.Cap.ROUND, null, 112);
                    i9++;
                    uj5VarA = uj5VarA;
                    i2 = 2;
                    d20 = d315;
                    d7 = d316;
                    d8 = d8;
                }
                i8 = i110;
            }
        }
        d9 = d8;
        i3 = i2;
        dDoubleValue = ((Number) sa3Var.invoke(Double.valueOf(127.0d))).doubleValue() + 2.0d;
        uj5Var2 = new uj5(127.0d, dDoubleValue);
        iy4VarA = ma3.a(11.4d, d2, d3, true, new xw5(i19));
        double dR3 = ma3.r(d2, y() - 0.15d, y() - 0.01d);
        hx4 hx4Var2 = hx4.d;
        dC = pp3.c(ma3.r(d2, y() + 0.06d, y() + 0.26d), 1.0d, hx4Var2.a(dR3), hx4Var2);
        list = k;
        if (dC > d9) {
            double d318 = iy4VarA.e;
            double d319 = (iy4VarA.g * 3.141592653589793d) / 180.0d;
            uj5 uj5Var118 = new uj5(hd1.x(d319, 54.0d * iy4VarA.i, 40.0d - (12.0d * d318)), hd1.A(d319, 54.0d * iy4VarA.i, (10.0d * d318) - 61.0d));
            uj5 uj5Var119 = jy4.a;
            uj5 uj5VarK3 = jy4.k(iy4VarA, uj5Var118, uj5Var2);
            double dI3 = i(((double) ((dg6) list.get(i3)).a) + 2.0d);
            double dG2 = G(d2) + q().c() + 3.8181818181818175d + 1.5d;
            double d410 = uj5VarK3.a;
            double dZ3 = gx4.z(dI3, d410, dC, d410);
            d10 = 1.0d;
            double d411 = uj5VarK3.b;
            double dZ4 = gx4.z(dG2, d411, dC, d411);
            double d412 = iy4VarA.e;
            double d413 = (dZ3 - 127.0d) - iy4VarA.a;
            double d414 = (dZ4 - dDoubleValue) + iy4VarA.b;
            double d415 = ((-iy4VarA.d) * 3.141592653589793d) / 180.0d;
            double dT2 = cf0.t(d415, d414, Math.cos(d415) * d413);
            double dX2 = hd1.x(d415, d414, Math.sin(d415) * d413);
            double d416 = iy4VarA.c;
            double d417 = iy4VarA.t;
            double d418 = dT2 / ((1.0d + d416) * d417);
            double d419 = (dX2 / ((1.0d - d416) * d417)) - (iy4VarA.z * 7.0d);
            uj5 uj5VarD2 = jy4.d(d412);
            double d59 = d418 - uj5VarD2.a;
            double d510 = d419 - uj5VarD2.b;
            double dA5 = pp3.a(d510, d59, 180.0d, 3.141592653589793d);
            double dSqrt3 = Math.sqrt((d510 * d510) + (d59 * d59)) / 54.0d;
            iy4VarA.g = dA5;
            iy4VarA.i = Math.min(1.42d, dSqrt3);
        } else {
            d10 = 1.0d;
        }
        iy4 iy4VarR1 = op4.r0(3.3d, (List) o.O());
        uj5 uj5Var26 = jy4.a;
        double d511 = (iy4VarR1.u * 3.141592653589793d) / 180.0d;
        uj5VarK = jy4.k(iy4VarR1, new uj5(cf0.t(d511, -45.0d, Math.cos(d511) * 5.0d), hd1.x(d511, -45.0d, hd1.A(d511, 5.0d, -72.0d))), uj5Var2);
        if (d2 > ((dx5) o().get(0)).e - 0.6d) {
            i4 = 0;
        } else {
            i4 = 0;
        }
        u37Var = m;
        if (i4 != 0) {
            it4 = ((List) u37Var.getValue()).iterator();
            while (it4.hasNext()) {
                iIntValue3 = ((Number) it4.next()).intValue();
                if (((dx5) o().get(iIntValue3)).c) {
                    D(d2, iIntValue3, mh2Var, k(sa3Var, (dx5) o().get(iIntValue3)), uj5VarK);
                }
            }
        }
        ma3.v(mh2Var, uj5Var2, iy4VarA, d3, d4, null, 96);
        if (i4 != 0) {
            it2 = ((List) u37Var.getValue()).iterator();
            while (it2.hasNext()) {
                iIntValue2 = ((Number) it2.next()).intValue();
                if (((dx5) o().get(iIntValue2)).c) {
                }
            }
            it3 = ((List) u37Var.getValue()).iterator();
            while (it3.hasNext()) {
                iIntValue = ((Number) it3.next()).intValue();
                if (((dx5) o().get(iIntValue)).c) {
                }
            }
        }
        double dDoubleValue6 = ((Number) sa3Var.invoke(Double.valueOf(170.0d))).doubleValue() + 7.5d;
        dV = v() - 0.44d;
        if (d2 > dV) {
            mh2Var2 = mh2Var;
        } else {
            mh2Var2 = mh2Var;
        }
        E(mh2Var, d2, d3);
        int i111 = ma3.a;
        if (d2 >= s()) {
            i5 = 0;
            i6 = 2;
            while (i5 < i6) {
                d11 = i5;
                d12 = d9;
                dMax = Math.max(d12, (d2 - s()) - (0.035d * d11));
                if (dMax < 1.1d) {
                    dI = i(((double) (((dg6) list.get(i6)).a + 1 + i5)) + 0.5d);
                    d13 = (4.0d * d11) + 103.0d;
                    d14 = (d11 * 22.0d) + 26.0d;
                    dSqrt = (Math.sqrt(gx4.z(d13, 31.0d, 1800.0d, 2116.0d)) + 46.0d) / 900.0d;
                    if (dMax < dSqrt) {
                        d18 = (d14 * dMax) + dI;
                        d19 = (450.0d * dMax * dMax) + ((-46.0d) * dMax) + 31.0d;
                        if (!(r13 & r13)) {
                            d18 = d12;
                        }
                        if ((1 & 2) != 0) {
                            d19 = 31.0d;
                        }
                        uj5Var3 = new uj5(d18, d19);
                        i7 = 2;
                    } else {
                        double d512 = dMax - dSqrt;
                        dS = u10.s(96.0d, d512, d14 * dSqrt, dI);
                        d15 = (450.0d * d512 * d512) + ((-(((900.0d * dSqrt) - 46.0d) * 0.46d)) * d512) + d13;
                        if (!(r13 & r13)) {
                            dS = d12;
                        }
                        i7 = 2;
                        if ((1 & 2) != 0) {
                            d15 = 31.0d;
                        }
                        uj5Var3 = new uj5(dS, d15);
                    }
                    dW = 1.0d - ma3.w(dSqrt + d6, dSqrt + 0.5d, dMax);
                    if (dW > 0.01d) {
                        mh2 mh2VarS2 = mh2Var2.s(uj5Var3.a, uj5Var3.b);
                        if (i5 == 0) {
                            d16 = -250.0d;
                        } else {
                            d16 = 310.0d;
                        }
                        double d513 = d16 * dMax;
                        if (dMax > dSqrt) {
                            d17 = (dMax - dSqrt) * 180.0d;
                        } else {
                            d17 = 0.0d;
                        }
                        mh2 mh2VarM2 = mh2VarS2.m(((d513 + d17) * 3.141592653589793d) / 180.0d);
                        double dE2 = ma3.e(dMax, dSqrt - 0.02d, dSqrt + 0.1d) * 0.22d;
                        mh2 mh2VarN2 = mh2VarM2.n((1.0d + dE2) * dW, (1.0d - dE2) * dW);
                        pv pvVar5 = new pv();
                        pvVar5.l(-5.6125d, -8.763636363636362d, 11.225d, 20.727272727272723d, 3.4d);
                        pv pvVarF2 = pp3.f(ex5.q, pvVar5, mh2VarN2);
                        pvVarF2.l(-5.6125d, -10.363636363636362d, 11.225d, 20.727272727272723d, 3.4d);
                        mh2VarN2.i(pvVarF2, ex5.p);
                        uj5.Companion.getClass();
                        int i112 = na3.j;
                        Typeface typeface2 = ua3.c;
                        typeface2.getClass();
                        mh2VarN2.q("0", 0.0d, 0.0d, 15.0d, i112, typeface2, (128 & 64) != 0 ? n67.a : null, 0.0d);
                    }
                } else {
                    i7 = i6;
                }
                i5++;
                i6 = i7;
                d9 = 0.0d;
            }
        }
        while (r6.hasNext()) {
            J((d2 - fx5Var.a) / 0.46d, fx5Var.d, mh2Var2, new uj5(fx5Var.b, fx5Var.c));
            mh2Var2 = mh2Var;
        }
        J((d2 - n()) / 0.56d, 24.0d, mh2Var, new uj5(170.0d, dDoubleValue6 - 12.0d));
        uj5 uj5Var27 = new uj5(((dx5) o().get(0)).a, k(sa3Var, (dx5) o().get(0)).b - 2.0d);
        double d514 = (d2 - ((dx5) o().get(0)).e) / d6;
        int i113 = ma3.a;
        ma3.f(mh2Var, uj5Var27, d514, 20.0d, 9.0d, 4, i113, new ow0(200.0d, 340.0d));
        ma3.f(mh2Var, new uj5(170.0d, dDoubleValue6 - 2.0d), (d2 - v()) / d6, 20.0d, 9.0d, 4, i113, new ow0(200.0d, 340.0d));
    }

    public final double n() {
        return b() + 1.42d;
    }
}
