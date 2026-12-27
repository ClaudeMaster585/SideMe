package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c05 {
    public static final int a = lv.l(1857936, 1.0d);
    public static final int b = lv.l(4164811, 1.0d);
    public static final int c = lv.l(6731500, 1.0d);
    public static final int d = lv.l(10934518, 1.0d);
    public static final int e = lv.l(15135997, 1.0d);
    public static final pv f = op4.S(90.0d, 171.0d, 158.0d, 40.0d);
    public static final uj5 g = new uj5(90.0d, 157.0d);
    public static final List h = w70.p0(new b05(46.0d, 159.5d, 11.0d), new b05(122.0d, 157.0d, 12.0d), new b05(84.0d, 154.5d, 9.0d), new b05(146.0d, 164.5d, 9.0d), new b05(30.0d, 165.5d, 8.0d), new b05(104.0d, 153.6d, 7.0d));
    public static final List i = w70.p0(new yz4(0.36d, -8.0d), new yz4(0.54d, 7.0d), new yz4(0.67d, -2.0d), new yz4(0.77d, 11.0d), new yz4(0.84d, -11.0d), new yz4(0.89d, 3.0d));
    public static final List j = w70.p0(new zz4(-16.0d, -36.0d, 0.33d, 16.0d, 0.03d), new zz4(14.0d, 32.0d, 0.37d, 17.0d, 0.0d), new zz4(-1.0d, -3.0d, 0.27d, 20.0d, 0.05d));
    public static final List k = w70.p0(new zz4(-24.0d, -42.0d, 0.6d, 14.0d, 0.05d), new zz4(22.0d, 40.0d, 0.66d, 14.0d, 0.03d), new zz4(-12.0d, -18.0d, 0.88d, 15.0d, 0.02d), new zz4(11.0d, 16.0d, 0.8d, 15.0d, 0.04d), new zz4(0.0d, 1.0d, 1.0d, 16.0d, 0.0d));
    public static final List l = w70.p0(new a05(58.0d, 171.0d, 0.52d, 44.0d), new a05(117.0d, 174.0d, 0.6d, 50.0d), new a05(79.0d, 178.0d, 0.68d, 56.0d), new a05(133.0d, 169.5d, 0.5d, 36.0d), new a05(100.0d, 166.5d, 0.44d, 40.0d));

    public static pv a(double d2, double d3) {
        pv pvVar = new pv();
        double d4 = -d2;
        pvVar.s(d4 / 2.0d, 0.0d);
        double d5 = -d3;
        double d6 = 0.6d * d5;
        pvVar.c(0.0d, d5, d4 * 0.56d, d6, d4 * 0.3d, d5);
        pvVar.c(d2 / 2.0d, 0.0d, d2 * 0.3d, d5, d2 * 0.56d, d6);
        pvVar.n();
        return pvVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x003c  */
    public static void b(mh2 mh2Var, double d2, double d3) {
        mh2 mh2Var2 = mh2Var;
        mh2Var2.getClass();
        int i2 = 0;
        for (Iterator it = l.iterator(); it.hasNext(); it = it) {
            int i3 = i2 + 1;
            a05 a05Var = (a05) it.next();
            double d4 = (d2 - 0.1d) - (((double) i2) * 0.02d);
            if (d4 > 0.0d) {
                double d5 = a05Var.c;
                if (d4 < d5 + 1.1d) {
                    int i4 = d;
                    if (d4 < d5) {
                        double d6 = d4 / d5;
                        uj5 uj5Var = g;
                        double d7 = uj5Var.a;
                        double d8 = a05Var.a;
                        double dE0 = op4.e0(gx4.z(d8, d7, 0.25d, d7), d8, d6);
                        double dA = gx4.A(1.0d, d6, cf0.z(a05Var.d, d3, 4.0d, d6), op4.e0(uj5Var.b - 8.0d, a05Var.b, d6));
                        double dV0 = op4.v0(0.0d, 0.12d, d6) * 3.4d;
                        pv pvVarS = op4.S(dE0, dA, dV0, dV0 * 1.2d);
                        if (i2 % 2 != 0) {
                            i4 = c;
                        }
                        mh2Var2.i(pvVarS, i4);
                    } else {
                        double d9 = (d4 - d5) / 1.1d;
                        mh2 mh2VarU = mh2Var2.u(0.75d * (1.0d - d9));
                        double d10 = a05Var.a;
                        double d11 = a05Var.b;
                        double d12 = d9 * 4.0d;
                        double dMin = Math.min(1.0d, d12);
                        hx4 hx4Var = hx4.b;
                        mh2VarU.i(op4.S(d10, d11, (hx4Var.a(dMin) * 5.0d) + 5.0d, (hx4Var.a(Math.min(1.0d, d12)) * 0.9d) + 1.7d), i4);
                    }
                }
            }
            mh2Var2 = mh2Var;
            i2 = i3;
        }
    }

    public static void c(mh2 mh2Var, double d2, double d3, boolean z) {
        double d4;
        double dMax;
        double d5 = 0.0d;
        if (d2 <= 0.0d || d2 >= 0.9d) {
            return;
        }
        for (zz4 zz4Var : z ? j : k) {
            double d6 = d2 - zz4Var.e;
            if (d6 > d5) {
                if (d6 < 0.15d) {
                    d4 = 0.15d;
                    dMax = 1.0d - Math.pow(1.0d - (d6 / 0.15d), 2.0d);
                } else {
                    d4 = 0.15d;
                    dMax = Math.max(d5, 1.0d - Math.pow((d6 - 0.15d) / 0.52d, 2.0d));
                }
                if (dMax > 0.005d) {
                    double d7 = d6 < 0.15d ? 1.0d : 1.0d - (((d6 - d4) / 0.52d) * 0.45d);
                    double d8 = 64.0d * d3 * zz4Var.c * dMax;
                    double d9 = ((d3 * 0.5d) + 0.5d) * zz4Var.d * d7;
                    uj5 uj5Var = g;
                    mh2 mh2VarM = mh2Var.s((zz4Var.a * d3) + uj5Var.a, uj5Var.b + 4.0d).m(op4.z(((Math.min(1.0d, d6 / 0.4d) * 0.3d) + 0.7d) * zz4Var.b));
                    pv pvVarA = a(d9, d8);
                    int i2 = d;
                    mh2VarM.i(pvVarA, z ? i2 : c);
                    mh2 mh2VarS = mh2VarM.s((-d9) * 0.13d, 0.0d);
                    pv pvVarA2 = a(d9 * 0.42d, d8 * 0.8d);
                    if (z) {
                        i2 = e;
                    }
                    mh2VarS.i(pvVarA2, i2);
                    d5 = 0.0d;
                }
            }
        }
    }
}
