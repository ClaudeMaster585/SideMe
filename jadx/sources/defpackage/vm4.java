package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vm4 {
    public static final Paint a = new Paint(3);
    public static final RectF b = new RectF();

    public static final double a(double d, double d2, double d3) {
        return Math.sin(m(d, d2, d3) * 3.141592653589793d);
    }

    public static final void b(double d, double d2, double d3, double d4, int i, mh2 mh2Var) {
        pv pvVar = new pv();
        pvVar.e(d - (d3 / 2.0d), d2 - (d4 / 2.0d), d3, d4);
        mh2Var.i(pvVar, i);
    }

    public static final void c(mh2 mh2Var, ae0 ae0Var, double d, int i) {
        if (d <= 0.0d || d >= 0.62d) {
            return;
        }
        double dH = h(m(d, 0.0d, 0.5d));
        mh2 mh2VarU = mh2Var.u(1.0d - m(d, 0.34d, 0.62d));
        uj5 uj5VarP = p(ae0Var, 0.5d, 0.45d);
        double[] dArr = {-1.0d, 1.0d};
        int i2 = 0;
        while (i2 < 2) {
            double d2 = dArr[i2];
            double d3 = uj5VarP.a;
            double[] dArr2 = dArr;
            double d4 = dH;
            double dE = gx4.e(9.0d, d4, 0.42d * ae0Var.c, d2, d3);
            double d5 = uj5VarP.b - (4.0d * d4);
            pv pvVar = new pv();
            double d6 = dE - (2.6d * d2);
            pvVar.f(pp3.d(pvVar, d6, d5 - 4.0d, d2, 1.6d, dE), d5);
            pvVar.f(d6, d5 + 4.0d);
            mh2VarU.o(pvVar, i, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            dArr = dArr2;
            i2++;
            dH = d4;
        }
    }

    public static final pv d(double d, double d2) {
        pv pvVar = new pv();
        double d3 = (-d2) / 2.0d;
        pvVar.s(-2.0d, d3);
        double d4 = d * 0.55d;
        pvVar.i(d, 0.0d, d4, d3);
        double d5 = d2 / 2.0d;
        pvVar.i(-2.0d, d5, d4, d5);
        pvVar.n();
        return pvVar;
    }

    public static final double e(double d, double d2, double d3, double d4) {
        return Math.min(m(d, d2, d2 + d4), 1.0d - m(d, d3 - d4, d3));
    }

    public static final double f(double d) {
        double d2 = d - 1.0d;
        return cf0.w(d2, 2.0d, 1.9d, cf0.w(d2, 3.0d, 2.9d, 1.0d));
    }

    public static final double g(double d) {
        return d < 0.5d ? cf0.z(4.0d, d, d, d) : 1.0d - (Math.pow(((-2.0d) * d) + 2.0d, 3.0d) / 2.0d);
    }

    public static final double h(double d) {
        return 1.0d - Math.pow(1.0d - d, 3.0d);
    }

    public static final nz3 i(w93 w93Var, double d) {
        nz3 nz3Var = new nz3();
        double dM = m(d, 0.0d, 0.5d);
        int iOrdinal = w93Var.ordinal();
        if (iOrdinal != 6 && iOrdinal != 7) {
            if (iOrdinal != 9) {
                if (iOrdinal != 10 && iOrdinal != 14) {
                    if (iOrdinal == 16) {
                        nz3Var.g = 0.06d;
                        nz3Var.c = u10.A(d, 2.4d, 3.0d, dM);
                        return nz3Var;
                    }
                    if (iOrdinal != 20) {
                        if (iOrdinal == 21) {
                            nz3Var.g = 0.96d;
                            return nz3Var;
                        }
                        nz3Var.b = u10.A(d, 2.6d, -1.3d, dM);
                        nz3Var.c = u10.A(d, 1.9d, 1.6d, dM);
                        return nz3Var;
                    }
                }
                nz3Var.g = w93Var == w93.s ? 1.0d : 0.97d;
                nz3Var.c = u10.A(d, 2.2d, 2.2d, dM);
                return nz3Var;
            }
            double dA = u10.A(d, 3.1d, 1.8d, dM);
            nz3Var.a = dA * 0.707d;
            nz3Var.b = (-dA) * 0.707d;
        }
        return nz3Var;
    }

    public static final void j(nz3 nz3Var, double d, double d2, double d3) {
        double dA = a(d, 0.0d, 0.16d);
        double dM = m(d, 0.1d, 0.58d);
        double dA2 = a(d, 0.54d, 0.76d);
        nz3Var.b = (1.0d - dM) * (-d2) * 4.0d * dM;
        nz3Var.e = ((a(d, 0.1d, 0.36d) * 0.08d) + (1.0d - (0.14d * dA))) - (0.15d * dA2);
        nz3Var.d = (dA2 * 0.1d) + (((dA * 0.1d) + 1.0d) - (a(d, 0.1d, 0.36d) * 0.05d));
        nz3Var.c = g(dM) * 360.0d * d3;
    }

    public static final double k(double d, double d2, double d3) {
        return gx4.z(d2, d, d3, d);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final nz3 l(w93 w93Var, lb lbVar) {
        double d;
        double dK;
        double d2;
        double d3;
        double d4 = lbVar.a;
        double d5 = lbVar.b;
        nz3 nz3Var = new nz3();
        switch (w93Var.ordinal()) {
            case 0:
                nz3Var.c = Math.sin(cf0.z(d4, 2.0d, 3.141592653589793d, 8.0d)) * 7.0d * d5 * e(d4, 0.0d, 0.85d, 0.16d);
                double dA = (d5 * 0.16d * a(d4, 0.0d, 0.32d)) + 1.0d;
                nz3Var.d = dA;
                nz3Var.e = dA;
                return nz3Var;
            case 1:
                double dE = e(d4, 0.0d, 0.8d, 0.05d);
                double d6 = (d4 / 0.2d) * 3.141592653589793d;
                nz3Var.b = Math.abs(Math.sin(d6)) * (-d5) * 5.0d * dE;
                nz3Var.c = Math.sin(d6) * 9.0d * d5 * dE;
                double dAbs = (Math.abs(Math.sin(d6)) * d5 * 0.06d * dE) + 1.0d;
                nz3Var.d = dAbs;
                nz3Var.e = dAbs;
                return nz3Var;
            case 2:
                nz3Var.c = (-d5) * 9.0d * n(d4, 2.0d, 4.5d);
                double dA2 = (d5 * 0.14d * a(d4, 0.0d, 0.3d)) + 1.0d;
                nz3Var.d = dA2;
                nz3Var.e = dA2;
                return nz3Var;
            case 3:
                double dA3 = 0.16d * d5 * a(d4, 0.0d, 0.2d);
                double dN = d5 * 0.2d * n(d4 - 0.12d, 2.2d, 5.5d);
                double d7 = 1.0d - dA3;
                nz3Var.d = d7 + dN;
                nz3Var.e = (dN * 0.8d) + d7;
                return nz3Var;
            case 4:
                if (lbVar.a()) {
                    d = d4;
                    nz3Var.c = g(m(d, 0.0d, 0.72d)) * 360.0d;
                } else {
                    d = d4;
                    nz3Var.c = 40.0d * d5 * n(d, 1.5d, 3.6d);
                }
                double dA4 = (d5 * 0.12d * a(d, 0.0d, 0.72d)) + 1.0d;
                nz3Var.d = dA4;
                nz3Var.e = dA4;
                return nz3Var;
            case 5:
                nz3Var.c = Math.sin(cf0.z(d4, 2.0d, 3.141592653589793d, 2.6d)) * 7.0d * d5 * e(d4, 0.0d, 1.0d, 0.2d);
                nz3Var.b = (-d5) * 3.0d * a(d4, 0.0d, 0.28d);
                return nz3Var;
            case 6:
            case 7:
                return nz3Var;
            case 8:
                double dA5 = (0.1d * d5 * a(d4, 0.0d, 0.3d)) + 1.0d;
                nz3Var.d = dA5;
                nz3Var.e = dA5;
                nz3Var.b = (-d5) * 2.0d * a(d4, 0.0d, 0.3d);
                return nz3Var;
            case 9:
                if (!lbVar.a()) {
                    double dA6 = 9.0d * d5 * 2.0d * a(d4, 0.3d, 0.75d);
                    nz3Var.a = (Math.sin(cf0.z(d4, 2.0d, 3.141592653589793d, 22.0d)) * 0.7d * e(d4, 0.0d, 0.4d, 0.08d)) + nz3Var.a;
                    dK = dA6;
                } else if (d4 < 0.18d) {
                    dK = h(m(d4, 0.0d, 0.18d)) * (-5.0d);
                } else if (d4 < 0.5d) {
                    double dM = m(d4, 0.18d, 0.5d);
                    dK = k(-5.0d, 52.0d, dM * dM * dM);
                    nz3Var.j = 1.0d - m(d4, 0.4d, 0.5d);
                } else if (d4 < 0.6d) {
                    nz3Var.j = 0.0d;
                    dK = 0.0d;
                } else {
                    dK = k(-30.0d, 0.0d, f(m(d4, 0.6d, 0.98d)));
                    nz3Var.j = m(d4, 0.6d, 0.7d);
                }
                double d8 = dK * 0.707d;
                nz3Var.a += d8;
                nz3Var.b -= d8;
                return nz3Var;
            case 10:
                nz3Var.g = 0.96d;
                nz3Var.i = false;
                if (!lbVar.a()) {
                    nz3Var.c = 22.0d * d5 * n(d4, 1.7d, 3.6d);
                    return nz3Var;
                }
                nz3Var.h = h(m(d4, 0.0d, 0.62d));
                nz3Var.c = n(d4 - 0.55d, 2.0d, 5.0d) * 9.0d;
                return nz3Var;
            case 11:
            case 22:
                nz3Var.c = (-d5) * 6.0d * n(d4, 2.0d, 5.0d);
                double dA7 = (d5 * 0.14d * a(d4, 0.0d, 0.3d)) + 1.0d;
                nz3Var.d = dA7;
                nz3Var.e = dA7;
                return nz3Var;
            case 12:
                if (lbVar.a()) {
                    d2 = d4;
                    nz3Var.k = Math.max(e(d2, 0.0d, 0.09d, 0.02d), e(d2, 0.15d, 0.24d, 0.02d));
                    nz3Var.d = (a(d2, 0.24d, 0.6d) * 0.12d) + (n(d2 - 0.24d, 2.0d, 5.0d) * 0.2d) + 1.0d;
                } else {
                    d2 = d4;
                    nz3Var.k = e(d2, 0.1d, 0.2d, 0.02d) * 0.8d;
                    nz3Var.d = (a(d2, 0.2d, 0.5d) * 0.06d) + 1.0d;
                }
                nz3Var.e = nz3Var.d;
                nz3Var.c = n(d2 - 0.24d, 1.8d, 4.5d) * 6.0d * d5;
                return nz3Var;
            case 13:
                double dE2 = e(d4, 0.0d, 0.9d, 0.14d);
                double dZ = cf0.z(d4, 2.0d, 3.141592653589793d, 5.0d);
                nz3Var.c = Math.sin(dZ) * 12.0d * d5 * dE2;
                nz3Var.b = Math.abs(Math.sin(dZ)) * (-d5) * 3.0d * dE2;
                return nz3Var;
            case 14:
                nz3Var.g = 1.0d;
                j(nz3Var, d4, 12.0d * d5, 0.0d);
                nz3Var.c = n(d4 - 0.5d, 2.4d, 6.0d) * 5.0d * d5;
                return nz3Var;
            case 15:
                double d9 = 1.0d;
                nz3Var.g = 0.6d;
                double d10 = 20.0d * d5;
                if (!lbVar.a()) {
                    d9 = 0.0d;
                }
                j(nz3Var, d4, d10, d9);
                nz3Var = nz3Var;
                if (!lbVar.a()) {
                    nz3Var.c = cf0.v(m(d4, 0.1d, 0.5d) * 2.0d, 3.141592653589793d, 14.0d * d5);
                    return nz3Var;
                }
                return nz3Var;
            case 16:
                nz3Var.g = 0.06d;
                nz3Var.c = 18.0d * d5 * n(d4 - 0.05d, 1.6d, 3.0d);
                nz3Var.b = a(d4, 0.0d, 0.26d) * (-4.0d) * d5;
                return nz3Var;
            case 17:
                if (lbVar.a()) {
                    nz3Var.l = h(m(d4, 0.06d, 0.6d));
                    nz3Var.d = (n(d4 - 0.56d, 2.2d, 6.0d) * 0.14d) + 1.0d;
                } else {
                    nz3Var.d = (d5 * 0.08d * 2.0d * a(d4, 0.0d, 0.36d)) + 1.0d;
                }
                nz3Var.e = nz3Var.d;
                nz3Var.f = 0.1d;
                nz3Var.g = 0.95d;
                return nz3Var;
            case 18:
                nz3Var.b = ((a(d4, 0.1d, 0.4d) + a(d4, 0.45d, 0.75d)) * (d5 * 2.4d)) - (((5.0d * d5) * a(d4, 0.0d, 0.14d)) * (lbVar.a() ? 1.0d : 0.0d));
                nz3Var.c = d5 * 4.0d * Math.sin(cf0.z(d4, 2.0d, 3.141592653589793d, 1.5d)) * e(d4, 0.05d, 0.85d, 0.2d);
                return nz3Var;
            case 19:
                double dA8 = (0.16d * d5 * a(d4, 0.0d, 0.16d)) + 1.0d;
                nz3Var.d = dA8;
                nz3Var.e = dA8;
                double dN2 = n(d4 - 0.1d, 3.0d, 6.0d);
                nz3Var.a = (-4.5d) * d5 * dN2;
                nz3Var.b = 3.5d * d5 * dN2;
                nz3Var.c = (-8.0d) * d5 * dN2;
                return nz3Var;
            case 20:
                nz3Var.g = 0.98d;
                if (lbVar.a()) {
                    d3 = d4;
                    double dG = g(m(d3, 0.0d, 0.14d));
                    double dM2 = m(d3, 0.14d, 0.72d);
                    double dA9 = gx4.A(1.0d, dM2, hd1.b(dM2, 7.225663103256523d, Math.exp((-5.2d) * dM2)), 1.0d);
                    nz3Var.e = k(k(1.0d, 0.5d, dG), 1.0d, dA9);
                    nz3Var.d = k(k(1.0d, 1.12d, dG), 1.0d, dA9);
                } else {
                    d3 = d4;
                }
                nz3Var.c = Math.sin(cf0.z(d3, 2.0d, 3.141592653589793d, 1.7d)) * 7.0d * d5 * e(d3, 0.15d, 1.25d, 0.3d);
                return nz3Var;
            case 21:
                nz3Var.g = 0.96d;
                nz3Var.e = (0.2d * d5 * a(d4, 0.0d, 0.5d)) + 1.0d;
                nz3Var.d = 1.0d - ((d5 * 0.07d) * a(d4, 0.0d, 0.5d));
                return nz3Var;
            case 23:
                if (!lbVar.a()) {
                    nz3Var.b = a(d4, 0.0d, 0.36d) * (-4.0d) * d5;
                    nz3Var.c = n(d4 - 0.1d, 2.0d, 5.0d) * 6.0d * d5;
                    return nz3Var;
                }
                nz3Var.h = g(m(d4, 0.0d, 0.6d));
                nz3Var.b = (-7.0d) * a(d4, 0.0d, 0.6d);
                double dN3 = (n(d4 - 0.58d, 2.2d, 6.0d) * 0.12d) + 1.0d;
                nz3Var.d = dN3;
                nz3Var.e = dN3;
                return nz3Var;
            default:
                qz1.b();
                return null;
        }
    }

    public static final double m(double d, double d2, double d3) {
        return Math.min(1.0d, Math.max(0.0d, (d - d2) / (d3 - d2)));
    }

    public static final double n(double d, double d2, double d3) {
        if (d <= 0.0d || d >= 1.6d) {
            return 0.0d;
        }
        return j12.a(-d, d3, Math.sin(cf0.z(d, 3.141592653589793d, 2.0d, d2)));
    }

    public static final int o(double d) {
        return (int) ((fr4.A(d, 0.0d, 1.0d) * 255.0d) + 0.5d);
    }

    public static final uj5 p(ae0 ae0Var, double d, double d2) {
        return new uj5((ae0Var.c * d) + ae0Var.a, (ae0Var.d * d2) + ae0Var.b);
    }
}
