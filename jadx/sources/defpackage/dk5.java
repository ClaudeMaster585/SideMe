package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dk5 {
    public static final int a = lv.l(16777215, 1.0d);
    public static final int b;
    public static final int c;
    public static final int d;
    public static final int e;
    public static final int f;
    public static final int g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final int m;
    public static final int n;
    public static final int o;
    public static final int p;
    public static final int q;
    public static final int r;

    static {
        lv.l(15660025, 1.0d);
        b = lv.l(14542576, 1.0d);
        c = lv.l(12832991, 1.0d);
        d = lv.l(13490662, 1.0d);
        e = lv.l(11122891, 1.0d);
        f = lv.l(16768115, 1.0d);
        g = lv.l(16695860, 1.0d);
        h = lv.l(16102946, 1.0d);
        i = lv.l(14260495, 1.0d);
        j = lv.l(12090378, 1.0d);
        k = lv.l(4860054, 1.0d);
        l = lv.l(6173624, 1.0d);
        m = lv.l(5220599, 1.0d);
        n = lv.l(11918591, 1.0d);
        o = lv.l(3112912, 1.0d);
        p = lv.l(1192031, 1.0d);
        q = lv.l(1787269, 1.0d);
        r = lv.l(16768115, 1.0d);
    }

    public static ArrayList a(double d2, double d3) {
        g13 g13Var = new g13(0, 36, 1);
        ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
        Iterator it = g13Var.iterator();
        while (((f13) it).c) {
            double dU = cf0.u(((y03) it).nextInt(), 60.0d, 36.0d, -30.0d);
            arrayList.add(new uj5(50.0d + dU, l(d2, cf0.w(1.0d - Math.pow(Math.min(1.0d, Math.abs(dU) / 30.0d), 2.0d), 0.5d, 18.0d, 4.0d), d3)));
        }
        return arrayList;
    }

    public static double b(double d2, double d3) {
        return 84.0d - ((Math.sin(0.5235987755982988d) * d2) + (Math.cos(0.5235987755982988d) * d3));
    }

    public static void c(mh2 mh2Var, ae0 ae0Var, xt0 xt0Var) {
        mh2Var.getClass();
        xt0Var.getClass();
        mh2 mh2VarI = i(mh2Var, ae0Var, xt0Var);
        double d2 = xt0Var.a;
        int i2 = k;
        if (d2 > 30.0d) {
            double dL = l(0.0d, 0.0d, d2);
            double dL2 = l(28.0d, 0.0d, d2);
            double dMin = Math.min(dL, dL2);
            double dAbs = Math.abs(dL - dL2);
            if (dAbs > 0.3d) {
                mh2VarI.i(new pv(new ae0(22.0d, dMin, 56.0d, dAbs)), e);
                Iterator it = w70.p0(Double.valueOf(20.0d), Double.valueOf(72.5d)).iterator();
                while (it.hasNext()) {
                    mh2VarI.i(lv.n(((Number) it.next()).doubleValue(), dMin - 0.6d, 7.5d, dAbs + 1.2d, 1.4d), i);
                }
                if (dAbs > 7.0d) {
                    mh2VarI.i(lv.n(30.0d, dMin + 2.5d, 40.0d, dAbs - 5.0d, 1.4d), i2);
                }
            }
            e(d2, mh2VarI);
        }
        double dB = b(0.0d, 27.0d);
        double dB2 = b(28.0d, 27.0d);
        double d3 = dB2 - 0.6d;
        double d4 = (dB - dB2) + 1.2d;
        mh2VarI.i(lv.n(20.0d, d3, 60.0d, d4, 1.6d), h);
        double d5 = d4 - 5.2d;
        ae0 ae0Var2 = new ae0(23.0d, d3 + 2.6d, 54.0d, d5);
        mh2VarI.i(new pv(ae0Var2), i2);
        mh2VarI.i(new pv(new ae0(23.0d, ae0Var2.e() + 1.0d, 54.0d, (d5 / 2.0d) - 1.0d)), l);
    }

    public static void d(mh2 mh2Var, ae0 ae0Var, xt0 xt0Var) {
        int i2;
        mh2Var.getClass();
        xt0Var.getClass();
        mh2 mh2VarI = i(mh2Var, ae0Var, xt0Var);
        Iterator it = w70.p0(Double.valueOf(19.4d), Double.valueOf(71.9d)).iterator();
        while (it.hasNext()) {
            mh2VarI.i(lv.n(((Number) it.next()).doubleValue(), 79.0d, 8.7d, 6.0d, 1.8d), j);
        }
        ae0 ae0Var2 = new ae0(22.0d, j(), 56.0d, 81.4d - j());
        mh2VarI.i(new pv(ae0Var2), b);
        mh2VarI.i(new pv(new ae0(22.0d, ae0Var2.c() - 9.0d, 56.0d, 9.0d)), d);
        pv pvVar = new pv(new ae0(22.0d, 78.60000000000001d, 56.0d, 2.8d));
        int i3 = i;
        mh2VarI.i(pvVar, i3);
        Iterator it2 = w70.p0(Double.valueOf(20.0d), Double.valueOf(72.5d)).iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            i2 = h;
            if (!zHasNext) {
                break;
            }
            double dDoubleValue = ((Number) it2.next()).doubleValue();
            double dJ = j() - 0.6d;
            double dJ2 = (81.4d - j()) + 1.2d;
            mh2VarI.i(lv.n(dDoubleValue, dJ, 7.5d, dJ2, 1.4d), i2);
            pv pvVar2 = new pv();
            pvVar2.e((dDoubleValue + 3.75d) - 1.4d, (dJ2 / 2.0d) + dJ + 0.6d, 2.8d, 2.8d);
            mh2VarI.i(pvVar2, i3);
        }
        mh2VarI.i(lv.n(20.0d, j() - 0.4d, 60.0d, 3.6d, 1.4d), i2);
        double d2 = xt0Var.a;
        if (d2 <= 30.0d) {
            double dL = l(28.0d, 0.0d, d2);
            if (dL < j() - 0.2d) {
                mh2VarI.i(new pv(new ae0(22.0d, dL, 56.0d, j() - dL)), k);
            }
            ArrayList arrayListA = a(28.0d, d2);
            ArrayList arrayListA2 = a(0.0d, d2);
            ArrayList arrayListP1 = v01.p1(v01.t1(arrayListA2), arrayListA);
            pv pvVar3 = new pv();
            int size = arrayListP1.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListP1.get(i4);
                i4++;
                pvVar3.g((uj5) obj);
            }
            pvVar3.n();
            ae0 ae0VarQ = pvVar3.q();
            uj5 uj5Var = (uj5) v01.a1(arrayListA);
            uj5 uj5Var2 = (uj5) v01.a1(arrayListA2);
            if (uj5Var != null) {
                double d3 = uj5Var.b;
                if (uj5Var2 != null) {
                    double d4 = uj5Var2.b;
                    if (Math.abs(d3 - d4) > 0.3d) {
                        mh2 mh2VarB = mh2VarI.b(pvVar3, false);
                        mh2VarB.i(new pv(ae0VarQ), a);
                        double d5 = d4 - d3;
                        ArrayList arrayList = new ArrayList(w01.H0(arrayListA, 10));
                        int size2 = arrayListA.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayListA.get(i5);
                            i5++;
                            uj5 uj5Var3 = (uj5) obj2;
                            arrayList.add(new uj5(uj5Var3.a, uj5Var3.b + (0.5d * d5)));
                            d2 = d2;
                        }
                        double d6 = d2;
                        pv pvVar4 = new pv();
                        int size3 = arrayList.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj3 = arrayList.get(i6);
                            i6++;
                            pvVar4.g((uj5) obj3);
                        }
                        mh2VarB.o(pvVar4, c, 1.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                        mh2VarB.i(n(ae0VarQ), f);
                        d2 = d6;
                    }
                }
            }
            e(d2, mh2VarI);
        }
        wt0 wt0Var = xt0Var.g;
        if (wt0Var instanceof vt0) {
            f(mh2VarI.s(50.0d, j() - 1.5d).m(gx4.d(((vt0) wt0Var).a, 1.7d, 3.141592653589793d, 180.0d)));
        }
    }

    public static void e(double d2, mh2 mh2Var) {
        uj5 uj5Var;
        ArrayList arrayListA = a(28.0d, d2);
        double dL = l(28.0d, 0.0d, d2);
        uj5 uj5Var2 = (uj5) v01.a1(arrayListA);
        if (uj5Var2 == null || (uj5Var = (uj5) v01.i1(arrayListA)) == null) {
            return;
        }
        ArrayList arrayListP1 = v01.p1(w70.p0(new uj5(uj5Var.a, dL), new uj5(uj5Var2.a, dL)), arrayListA);
        pv pvVar = new pv();
        int size = arrayListP1.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListP1.get(i3);
            i3++;
            pvVar.g((uj5) obj);
        }
        pvVar.n();
        ae0 ae0VarQ = pvVar.q();
        double d3 = ae0VarQ.d;
        if (d3 <= 0.3d) {
            return;
        }
        mh2 mh2VarB = mh2Var.b(pvVar, false);
        mh2VarB.i(new pv(ae0VarQ), m);
        mh2VarB.i(new pv(new ae0(ae0VarQ.a, dL - 3.0d, ae0VarQ.c, 3.0d)), o);
        pv pvVarN = n(ae0VarQ);
        int i4 = g;
        mh2VarB.i(pvVarN, i4);
        double dMin = Math.min(4.4d, 0.5d * d3);
        pv pvVar2 = new pv();
        int size2 = arrayListA.size();
        while (i2 < size2) {
            Object obj2 = arrayListA.get(i2);
            i2++;
            pvVar2.g((uj5) obj2);
        }
        mh2VarB.o(pvVar2, i4, dMin, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
        if (d3 > 8.0d) {
            Iterator it = w70.p0(Double.valueOf(23.75d), Double.valueOf(76.25d)).iterator();
            while (it.hasNext()) {
                pv pvVar3 = new pv();
                pvVar3.e(((Number) it.next()).doubleValue() - 1.4d, dL - 4.4d, 2.8d, 2.8d);
                mh2VarB.i(pvVar3, i);
            }
        }
    }

    public static void f(mh2 mh2Var) {
        pv pvVarN = lv.n(-2.6d, -1.4d, 5.2d, 5.0d, 1.4d);
        int i2 = i;
        mh2Var.i(pvVarN, i2);
        mh2Var.i(g(8.0d, 1.3d, 4), j);
        mh2Var.i(g(8.0d, 0.0d, 6), g);
        mh2Var.b(g(8.0d, 0.0d, 6), false).i(new pv(new ae0(-8.0d, 0.5d, 16.0d, 5.2d)), f);
        mh2Var.i(g(5.4d, 0.0d, 6), i2);
        mh2Var.i(g(4.5d, 0.0d, 6), m);
        mh2 mh2VarB = mh2Var.b(g(4.5d, 0.0d, 6), false);
        pv pvVarF = pp3.f(o, g(4.5d, 3.4d, 4), mh2VarB);
        pvVarF.e(-2.85d, 5.55d, 2.5d, 2.5d);
        mh2Var.i(pvVarF, n);
    }

    public static pv g(double d2, double d3, int i2) {
        if ((i2 & 2) != 0) {
            d3 = 0.0d;
        }
        double d4 = d2 * 2.0d;
        pv pvVar = new pv();
        pvVar.e(0.0d - d2, (d3 + 8.5d) - d2, d4, d4);
        return pvVar;
    }

    public static void h(mh2 mh2Var, ae0 ae0Var, xt0 xt0Var) {
        mh2Var.getClass();
        xt0Var.getClass();
        double d2 = ae0Var.c / 100.0d;
        double dMax = Math.max(0.5d, 1.0d - (xt0Var.d / 36.0d));
        double d3 = 68.0d * d2 * dMax;
        double d4 = ae0Var.d() - (d3 / 2.0d);
        pv pvVar = new pv();
        pvVar.e((xt0Var.e * d2) + d4, k(ae0Var) - (4.0d * d2), d3, 9.0d * d2 * dMax);
        mh2Var.i(pvVar, lv.l(0, 0.28d));
    }

    public static mh2 i(mh2 mh2Var, ae0 ae0Var, xt0 xt0Var) {
        double d2 = ae0Var.c / 100.0d;
        mh2 mh2VarM = mh2Var.s(ae0Var.a, ae0Var.b).n(d2, d2).s(50.0d + xt0Var.e, 84.0d - xt0Var.d).m((xt0Var.c * 3.141592653589793d) / 180.0d);
        double d3 = xt0Var.b;
        return mh2VarM.n(1.0d - (0.5d * d3), 1.0d + d3).s(-50.0d, -84.0d);
    }

    public static double j() {
        return b(0.0d, 27.0d);
    }

    public static double k(ae0 ae0Var) {
        ae0Var.getClass();
        return cf0.u(ae0Var.c, 84.0d, 100.0d, ae0Var.b);
    }

    public static double l(double d2, double d3, double d4) {
        double d5 = (d4 * 3.141592653589793d) / 180.0d;
        double dCos = Math.cos(d5);
        double dSin = Math.sin(d5);
        return b((d3 * dSin) + (28.0d - (d2 * dCos)), (d3 * dCos) + (d2 * dSin) + 27.0d);
    }

    public static uj5 m(ae0 ae0Var) {
        ae0Var.getClass();
        double d2 = ae0Var.c / 100.0d;
        return new uj5((50.0d * d2) + ae0Var.a, (((j() - 1.5d) + 8.5d) * d2) + ae0Var.b);
    }

    public static pv n(ae0 ae0Var) {
        pv pvVar = new pv();
        Iterator it = w70.p0(Double.valueOf(20.0d), Double.valueOf(72.5d)).iterator();
        while (it.hasNext()) {
            pvVar.k(((Number) it.next()).doubleValue(), ae0Var.b, 7.5d, ae0Var.d);
        }
        return pvVar;
    }
}
