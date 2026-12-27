package defpackage;

import android.graphics.Paint;
import com.google.android.gms.location.LocationRequest;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ma3 {
    public static final int a = lv.l(16777215, 1.0d);

    public static final void A(double d, double d2, int i, mh2 mh2Var, uj5 uj5Var) {
        double d3 = uj5Var.b;
        double d4 = uj5Var.a;
        if (d2 <= 0.0d) {
            return;
        }
        pv pvVar = new pv();
        double d5 = 0.5d * d;
        pvVar.s(d4 - d5, d3);
        pvVar.f(d4 - (0.12d * d), (0.36d * d) + d3);
        pvVar.f(d4 + d5, d3 - (0.38d * d));
        Paint.Cap cap = Paint.Cap.ROUND;
        Paint.Join join = Paint.Join.ROUND;
        o(mh2Var, at4.f0(pvVar, 0.0d, i(d2)), i, d * 0.24d, cap, null, 96);
    }

    public static final double B(List list, double d, hx4 hx4Var) {
        cv4 cv4Var = (cv4) v01.a1(list);
        if (cv4Var == null) {
            return 0.0d;
        }
        cv4 cv4Var2 = (cv4) v01.h1(list);
        if (d <= ((Number) cv4Var.a).doubleValue()) {
            return ((Number) cv4Var.b).doubleValue();
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            if (d < ((Number) ((cv4) list.get(i)).a).doubleValue()) {
                cv4 cv4Var3 = (cv4) list.get(i - 1);
                cv4 cv4Var4 = (cv4) list.get(i);
                return gx4.g(r(d, ((Number) cv4Var3.a).doubleValue(), ((Number) cv4Var4.a).doubleValue()), ((Number) cv4Var4.b).doubleValue() - ((Number) cv4Var3.b).doubleValue(), ((Number) cv4Var3.b).doubleValue(), hx4Var);
            }
        }
        return ((Number) cv4Var2.b).doubleValue();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x01b5  */
    public static final iy4 a(double d, double d2, double d3, boolean z, ue2 ue2Var) {
        double d4;
        double d5;
        iy4 iy4VarB = b(d, d2, ue2Var);
        na6 na6Var = oa6.a;
        if (na6Var.b) {
            la3 la3Var = new la3(ue2Var, d);
            iy4VarB.getClass();
            if (na6Var.b) {
                ht4.v(iy4VarB, d2, la3Var, true, false, true);
            }
        } else {
            iy4 iy4VarB2 = b(d, d2 - 0.03333333333333333d, ue2Var);
            iy4 iy4VarB3 = b(d, d2 - 0.06666666666666667d, ue2Var);
            iy4VarB.getClass();
            iy4VarB2.getClass();
            iy4VarB3.getClass();
            ht4.a0(iy4VarB, iy4VarB2, iy4VarB3, 0.03333333333333333d);
        }
        iy4 iy4VarB4 = b(d, d2, ue2Var);
        iy4 iy4VarB5 = b(d, d2 - 0.04d, ue2Var);
        iy4 iy4VarB6 = b(d, d2 - 0.1d, ue2Var);
        iy4 iy4VarB7 = b(d, d2 - 0.17d, ue2Var);
        iy4VarB.getClass();
        iy4VarB4.getClass();
        iy4VarB5.getClass();
        iy4VarB6.getClass();
        iy4VarB7.getClass();
        double d6 = iy4VarB5.d - iy4VarB7.d;
        iy4VarB.d = Math.min(2.4d, Math.max(-2.4d, d6 * 0.2d)) + iy4VarB.d;
        double dMin = iy4VarB.u - Math.min(3.0d, Math.max(-3.0d, (iy4VarB4.d - iy4VarB6.d) * 0.3d));
        iy4VarB.u = dMin;
        iy4VarB.u = Math.min(3.0d, Math.max(-3.0d, (d6 * 0.14d) + ((iy4VarB5.u - iy4VarB7.u) * 0.22d))) + dMin;
        iy4VarB.c = (Math.min(0.035d, Math.max(-0.035d, (iy4VarB5.b - iy4VarB7.b) * 0.0035d)) * (iy4VarB4.b < 1.0d ? 1.0d : 0.0d)) + iy4VarB.c;
        if (z) {
            double d7 = d3 - d2;
            if (d7 <= 0.0d) {
                d4 = 0.0d;
                d5 = 1.0d;
            } else {
                double d8 = 1.0d - iy4VarB.z;
                double d9 = iy4VarB.f;
                double dZ = gx4.z(114.0d, d9, d8, d9);
                double d10 = iy4VarB.g;
                iy4 iy4VarA = iy4.a(iy4VarB, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, dZ, gx4.z(66.0d, d10, d8, d10), 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.a, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -83345389, 31);
                double dW = w(0.7d, 1.5d, d7);
                d4 = 0.0d;
                d5 = 1.0d;
                iy4VarB = iy4VarB.m(iy4VarA, dW, dW, 0.8d);
            }
        } else {
            d4 = 0.0d;
            d5 = 1.0d;
        }
        iy4 iy4Var = iy4VarB;
        ht4.k(d3, d5, iy4Var);
        if (na6Var.b) {
            ht4.Y(d3, d5, iy4Var);
        }
        double dMin2 = d5 - Math.min(d5, Math.max(d4, iy4Var.b / 8.0d));
        double dSin = Math.sin((0.83d * d3) + 1.3d);
        iy4Var.d = pp3.y(dSin, 0.75d, dMin2, iy4Var.d);
        iy4Var.a = gx4.z(d5, iy4Var.z, dSin * 0.55d * dMin2, iy4Var.a);
        iy4Var.u = (((Math.sin((1.37d * d3) + 0.6d) * 0.4d) + cf0.v(d3, 0.61d, 0.9d)) * dMin2) + iy4Var.u;
        return iy4Var;
    }

    public static final iy4 b(double d, double d2, ue2 ue2Var) {
        if (d2 < 0.0d) {
            d2 += d;
        }
        return (iy4) ue2Var.invoke(Double.valueOf(d2));
    }

    public static final double c(double d) {
        double dI = i(d) - 1.0d;
        return pp3.y(dI, 1.4d, dI, u10.c(dI, 2.4d, dI, dI, 1.0d));
    }

    public static final double d(double d, double d2) {
        return q(d, d2, d2 + 0.17d, 0.07d);
    }

    public static final double e(double d, double d2, double d3) {
        return Math.sin(r(d, d2, d3) * 3.141592653589793d);
    }

    public static final void f(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3, int i, int i2, qw0 qw0Var) {
        mh2Var.getClass();
        double d4 = uj5Var.b;
        double d5 = uj5Var.a;
        qw0Var.getClass();
        if (d > 0.0d) {
            double d6 = 1.0d;
            if (d >= 1.0d) {
                return;
            }
            int i3 = 0;
            while (i3 < i) {
                double dDoubleValue = (((((((double) i3) + 0.5d) * (((Number) qw0Var.e()).doubleValue() - ((Number) qw0Var.c()).doubleValue())) / ((double) i)) + ((Number) qw0Var.c()).doubleValue()) * 3.141592653589793d) / 180.0d;
                double d7 = (d3 * d) + d2;
                double dV = pp3.v(d, 0.5d, d6, d3 * 0.55d, d7);
                pv pvVar = new pv();
                double d8 = d6;
                double d9 = d5;
                pvVar.s(hd1.x(dDoubleValue, d7, d5), u10.z(dDoubleValue, d7, 0.8d, d4));
                pvVar.f(hd1.x(dDoubleValue, dV, d9), u10.z(dDoubleValue, dV, 0.8d, d4));
                o(mh2Var, pvVar, lv.g(i2, d8 - d), 2.4d, Paint.Cap.ROUND, null, 112);
                i3++;
                d5 = d9;
                d6 = d8;
            }
        }
    }

    public static void g(mh2 mh2Var, uj5 uj5Var, double d, double d2, double d3, int i, int i2) {
        f(mh2Var, uj5Var, d, d2, d3, i, i2, new ow0(0.0d, 360.0d));
    }

    public static final iy4 h(iy4 iy4Var, Double d) {
        if (d == null || d.doubleValue() <= 0.0d) {
            return iy4Var;
        }
        double dW = w(0.0d, 0.1d, d.doubleValue());
        return iy4Var.m(iy4.a(iy4Var, 0.0d, (e(d.doubleValue(), 0.1d, 0.48d) * 22.0d) + iy4Var.b, (((e(d.doubleValue(), 0.0d, 0.12d) * 0.12d) + iy4Var.c) - (e(d.doubleValue(), 0.12d, 0.42d) * 0.08d)) + (e(d.doubleValue(), 0.46d, 0.62d) * 0.1d), 0.0d, 0.0d, 206.0d, -26.0d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, -0.2d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -83067367, 31), dW, dW, 0.1d);
    }

    public static final double i(double d) {
        double d2 = 0.0d;
        if (d >= 0.0d) {
            d2 = 1.0d;
            if (d < 1.0d) {
                return d;
            }
        }
        return d2;
    }

    public static final pv j(double d, double d2, double d3, double d4) {
        pv pvVar = new pv();
        pvVar.e(d, d2, d3, d4);
        return pvVar;
    }

    public static final List k() {
        int i = na3.a;
        return w70.p0(Integer.valueOf(na3.a), Integer.valueOf(na3.b), Integer.valueOf(na3.c));
    }

    public static final int l() {
        return a;
    }

    public static final mx4 m(double d, iy4 iy4Var, hx4 hx4Var) {
        iy4Var.getClass();
        return new mx4(d, iy4Var, hx4Var);
    }

    public static void o(mh2 mh2Var, pv pvVar, int i, double d, Paint.Cap cap, double[] dArr, int i2) {
        Paint.Join join = Paint.Join.ROUND;
        Paint.Cap cap2 = (i2 & 8) != 0 ? Paint.Cap.BUTT : cap;
        if ((i2 & 16) != 0) {
            join = Paint.Join.MITER;
        }
        Paint.Join join2 = join;
        double[] dArr2 = (i2 & 32) != 0 ? null : dArr;
        double d2 = (i2 & 64) != 0 ? 0.0d : -9.0d;
        mh2Var.getClass();
        cap2.getClass();
        join2.getClass();
        mh2Var.o(pvVar, i, d, cap2, join2, dArr2, d2);
    }

    public static final void p(double d, mh2 mh2Var, uj5 uj5Var) {
        double d2 = uj5Var.a;
        double d3 = uj5Var.b;
        pv pvVarF = pp3.f(na3.o, j(d2 - 9.0d, d3 - 4.0d, 18.0d, 7.5d), mh2Var);
        double d4 = d3 - d;
        pvVarF.l(d2 - 2.6d, d4, 5.2d, d, 2.6d);
        int i = na3.n;
        mh2Var.i(pvVarF, i);
        pv pvVar = new pv();
        pvVar.e(d2 - 5.4d, (d4 - 3.0d) - 5.4d, 10.8d, 10.8d);
        mh2Var.i(pvVar, i);
        pv pvVar2 = new pv();
        pvVar2.e((d2 - 1.6d) - 1.8d, (d4 - 4.8d) - 1.8d, 3.6d, 3.6d);
        mh2Var.i(pvVar2, lv.g(a, 0.7d));
    }

    public static final double q(double d, double d2, double d3, double d4) {
        return (1.0d - w(d3 - d4, d3, d)) * w(d2, d2 + d4, d);
    }

    public static final double r(double d, double d2, double d3) {
        return i((d - d2) / (d3 - d2));
    }

    public static final double s(double d, double d2, double d3) {
        if (d > 0.0d) {
            return hd1.b(d, d3, Math.exp((-d) * d2));
        }
        return 0.0d;
    }

    public static final pv t(double d, ae0 ae0Var) {
        pv pvVar = new pv();
        pvVar.l(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d, d);
        return pvVar;
    }

    public static final void u(mh2 mh2Var, uj5 uj5Var, iy4 iy4Var, double d, Double d2, ue2 ue2Var, tr trVar) {
        mh2Var.getClass();
        r63.H(mh2Var, uj5Var, h(iy4Var, d2), d, 0.0d, false, null, ue2Var, null, null, null, trVar, null, 12016);
    }

    public static /* synthetic */ void v(mh2 mh2Var, uj5 uj5Var, iy4 iy4Var, double d, Double d2, ue2 ue2Var, int i) {
        if ((i & 32) != 0) {
            ue2Var = null;
        }
        u(mh2Var, uj5Var, iy4Var, d, d2, ue2Var, null);
    }

    public static final double w(double d, double d2, double d3) {
        double dI = i((d3 - d) / (d2 - d));
        return gx4.y(2.0d, dI, 3.0d, dI * dI);
    }

    public static final double x(double d, cv4 cv4Var) {
        cv4Var.getClass();
        Object obj = cv4Var.a;
        double dQ = q(d, ((Number) obj).doubleValue(), ((Number) cv4Var.b).doubleValue(), 0.09d);
        if (dQ <= 0.0d) {
            return 0.0d;
        }
        double dDoubleValue = d - ((Number) obj).doubleValue();
        return cf0.z(dQ, (Math.sin((21.0d * dDoubleValue) - 1.3d) * 0.5d) + 0.5d, u10.v(dDoubleValue * 5.3d, 0.6d, 0.36d, 0.64d), (w(-0.8d, -0.45d, Math.sin((dDoubleValue * 3.3d) + 2.2d)) * 0.8d) + 0.2d);
    }

    public static final iy4 y(double d) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.t = d;
        iy4Var.f = 114.0d;
        iy4Var.g = 66.0d;
        return iy4Var;
    }

    public static void z(double d, double d2, mh2 mh2Var, uj5 uj5Var) {
        mh2 mh2VarU = mh2Var.u(1.0d * mh2Var.d);
        pv pvVar = rx6.a;
        g08 g08VarC = rx6.c(d, d2, uj5Var);
        Paint.Join join = Paint.Join.ROUND;
        o(mh2VarU, rx6.a.m(g08VarC), a, d * 0.11d, null, null, LocationRequest.PRIORITY_LOW_POWER);
        rx6.a(mh2VarU, uj5Var, d, d2, qx6.f, false);
    }
}
