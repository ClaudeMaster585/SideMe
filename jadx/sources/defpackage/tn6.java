package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class tn6 {
    public static final mo6 a = new mo6(927559);
    public static final mo6 b = new mo6(1122090);
    public static final mo6 c = new mo6(1125973);
    public static final mo6 d = new mo6(1324643);
    public static final mo6 e = new mo6(15398399);
    public static final mo6 f = new mo6(12048884);
    public static final mo6 g = new mo6(15333375);
    public static final mo6 h = new mo6(4890598);
    public static final mo6 i = new mo6(12576251);
    public static final mo6 j = new mo6(2846652);
    public static final List k = w70.p0(Double.valueOf(0.0d), Double.valueOf(0.1d), Double.valueOf(0.2d), Double.valueOf(0.3d), Double.valueOf(0.39d), Double.valueOf(0.46d), Double.valueOf(0.54d), Double.valueOf(0.61d), Double.valueOf(0.7d), Double.valueOf(0.8d), Double.valueOf(0.9d));

    public static ArrayList a(pv pvVar, int i2) {
        Path path = new Path(pvVar.a);
        Matrix matrix = new Matrix();
        matrix.setScale(16.0f, 16.0f);
        path.transform(matrix);
        PathMeasure pathMeasure = new PathMeasure(path, false);
        float length = pathMeasure.getLength();
        float[] fArr = new float[2];
        g13 g13Var = new g13(1, i2, 1);
        ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
        Iterator it = g13Var.iterator();
        while (((f13) it).c) {
            pathMeasure.getPosTan((((y03) it).nextInt() * length) / i2, fArr, null);
            arrayList.add(new uj5(((double) fArr[0]) / 16.0d, ((double) fArr[1]) / 16.0d));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List b(qn6 qn6Var, int i2) {
        int size = (i2 + 1) % qn6Var.a.size();
        ArrayList arrayList = qn6Var.a;
        ArrayList arrayList2 = qn6Var.b;
        return w70.p0(arrayList.get(i2), arrayList.get(size), arrayList2.get(size), arrayList2.get(i2));
    }

    public static mo6 c(qn6 qn6Var, int i2) {
        uj5 uj5Var = (uj5) qn6Var.a.get(i2);
        ArrayList arrayList = qn6Var.a;
        uj5 uj5Var2 = (uj5) arrayList.get((i2 + 1) % arrayList.size());
        double d2 = (uj5Var.a + uj5Var2.a) / 2.0d;
        uj5 uj5Var3 = qn6Var.c;
        double d3 = d2 - uj5Var3.a;
        double d4 = ((uj5Var.b + uj5Var2.b) / 2.0d) - uj5Var3.b;
        double dMax = Math.max(Math.hypot(d3, d4), 0.001d);
        return h.c(g, Math.floor(((((((d4 / dMax) * (-0.8d)) + ((d3 / dMax) * (-0.6d))) + 1.0d) / 2.0d) * 3.4d) + 0.5d) / 3.4d);
    }

    public static List d(qn6 qn6Var) {
        int size = qn6Var.a.size();
        ArrayList arrayList = qn6Var.a;
        uj5 uj5Var = (uj5) arrayList.get(0);
        double d2 = qn6Var.e;
        uj5 uj5Var2 = (uj5) arrayList.get(1);
        double d3 = uj5Var.a;
        double dZ = gx4.z(uj5Var2.a, d3, 0.84d, d3);
        double d4 = uj5Var.b;
        uj5 uj5Var3 = new uj5(dZ, gx4.z(uj5Var2.b, d4, 0.84d, d4));
        uj5 uj5Var4 = (uj5) arrayList.get(size - 1);
        double d5 = uj5Var.a;
        uj5 uj5Var5 = new uj5(gx4.z(uj5Var4.a, d5, 0.58d, d5), gx4.z(uj5Var4.b, d4, 0.58d, d4));
        uj5 uj5Var6 = (uj5) qn6Var.b.get(0);
        double d6 = uj5Var6.a;
        double d7 = uj5Var6.b;
        return w70.p0(uj5Var5, uj5Var, uj5Var3, new uj5((13.0d * d2) + d6, (9.0d * d2) + d7), new uj5((3.0d * d2) + d6, d7 - (1.0d * d2)), new uj5(d6 - (8.0d * d2), (5.0d * d2) + d7));
    }

    public static final uj5 e(qn6 qn6Var, uj5 uj5Var, uj5 uj5Var2, double d2, double d3, double d4) {
        uj5 uj5Var3 = qn6Var.c;
        double d5 = uj5Var3.a;
        double dE = gx4.e(uj5Var2.a, d4, uj5Var.a * d3, d2, d5);
        double d6 = uj5Var3.b;
        return new uj5(dE, gx4.e(uj5Var2.b, d4, uj5Var.b * d3, d2, d6));
    }

    public static final void f(mh2 mh2Var, double d2, double d3, double d4, double d5, mo6 mo6Var) {
        pv pvVar = new pv();
        pvVar.e(d3 - d5, d4, d5 * 2.0d, d2 * 2.0d);
        mh2Var.i(pvVar, mo6Var.b());
    }

    public static final void g(double d2, mh2 mh2Var, uj5 uj5Var, double d3, double d4, double d5, double d6, double d7, mo6 mo6Var) {
        double d8 = d2 * d7;
        pv pvVar = new pv();
        pvVar.e(gx4.z(d5, d6, d3, uj5Var.a), d4 - (d8 * d3), d6 * 2.0d * d3, d8 * 2.0d * d3);
        mh2Var.i(pvVar, mo6Var.b());
    }

    public static void h(mh2 mh2Var, double d2, double d3, qn6 qn6Var, rn6 rn6Var, boolean z) {
        double d4;
        double d5;
        double d6;
        Double d7 = (Double) rn6Var.d;
        double d8 = rn6Var.b;
        double d9 = 0.5d;
        double d10 = 1.0d;
        double dMin = d7 != null ? Math.min(1.0d, d7.doubleValue() / 0.5d) : 0.0d;
        if (dMin >= 1.0d) {
            return;
        }
        int i2 = z ? 300 : 400;
        int i3 = z ? 11 : 20;
        int i4 = 0;
        while (i4 < i3) {
            double dI = (jl6.i(i4, i2 + 2) + (d8 / ((jl6.i(i4, i2) * 9.0d) + (z ? 15.0d : 24.0d)))) % d10;
            double dSin = (Math.sin((((double) i4) * 1.7d) + (d8 * d9)) * ((double) (z ? 10 : 5))) + (jl6.i(i4, i2 + 4) * d2);
            double dB = j12.b(d3, 20.0d, dI, -10.0d);
            if (dMin > 0.0d) {
                uj5 uj5Var = qn6Var.c;
                double d11 = dSin - uj5Var.a;
                d4 = dMin;
                double d12 = dB - uj5Var.b;
                double dMax = Math.max(1.0d, Math.hypot(d11, d12));
                double dPow = (1.0d - Math.pow(1.0d - d4, 2.0d)) * 120.0d;
                dSin += (d11 / dMax) * dPow;
                dB += (d12 / dMax) * dPow;
            } else {
                d4 = dMin;
            }
            double d13 = dSin;
            double d14 = dB;
            double dI2 = jl6.i(i4, i2 + 6);
            if (z) {
                d5 = dI2 * 1.1d;
                d6 = 1.8d;
            } else {
                d5 = dI2 * 0.6d;
                d6 = 0.9d;
            }
            double dMin2 = (1.0d - d4) * Math.min(1.0d, Math.min(dI * 12.0d, (1.0d - dI) * 12.0d)) * (d5 + d6);
            if (dMin2 > 0.1d) {
                mh2Var.i(lv.c(d13, d14, dMin2, dMin2), lv.g(e.b(), z ? 0.8d : 0.4d));
            }
            i4++;
            d10 = 1.0d;
            dMin = d4;
            d8 = d8;
            d9 = 0.5d;
        }
    }

    public static ae0 i(pv pvVar) {
        ArrayList arrayListA = a(pvVar, 480);
        Iterator it = arrayListA.iterator();
        if (!it.hasNext()) {
            t32.o();
            return null;
        }
        double dMin = ((uj5) it.next()).a;
        while (it.hasNext()) {
            dMin = Math.min(dMin, ((uj5) it.next()).a);
        }
        Iterator it2 = arrayListA.iterator();
        if (!it2.hasNext()) {
            t32.o();
            return null;
        }
        double dMin2 = ((uj5) it2.next()).b;
        while (it2.hasNext()) {
            dMin2 = Math.min(dMin2, ((uj5) it2.next()).b);
        }
        Iterator it3 = arrayListA.iterator();
        if (!it3.hasNext()) {
            t32.o();
            return null;
        }
        double dMax = ((uj5) it3.next()).a;
        while (it3.hasNext()) {
            dMax = Math.max(dMax, ((uj5) it3.next()).a);
        }
        double d2 = dMax - dMin;
        Iterator it4 = arrayListA.iterator();
        if (!it4.hasNext()) {
            t32.o();
            return null;
        }
        double dMax2 = ((uj5) it4.next()).b;
        while (it4.hasNext()) {
            dMax2 = Math.max(dMax2, ((uj5) it4.next()).b);
        }
        return new ae0(dMin, dMin2, d2, dMax2 - dMin2);
    }
}
