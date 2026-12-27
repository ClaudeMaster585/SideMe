package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f05 {
    public static final xx5 a;
    public static final jy5 b;
    public static final rx5 c;
    public static final jy5 d;
    public static final jy5 e;
    public static final ArrayList f;

    static {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 13; i2++) {
            arrayList.add(Double.valueOf(cf0.a(((((double) i2) / 12.0d) * 3.141592653589793d) / 2.0d, 34.0d, 39.0d)));
        }
        arrayList.add(Double.valueOf(50.0d));
        arrayList.add(Double.valueOf(61.0d));
        for (int i3 = 0; i3 < 19; i3++) {
            arrayList.add(Double.valueOf(hd1.A(((((double) i3) / 18.0d) * 3.141592653589793d) / 2.0d, 46.0d, 72.0d)));
        }
        wx5 wx5Var = xx5.Companion;
        double[] dArrG1 = v01.G1(arrayList);
        wx5Var.getClass();
        double[] dArrCopyOf = Arrays.copyOf(dArrG1, dArrG1.length);
        int length = dArrG1.length;
        double[] dArr = new double[length];
        for (int i4 = 0; i4 < length; i4++) {
            dArr[i4] = g(dArrG1[i4]);
        }
        a = new xx5(dArrCopyOf, dArr);
        jy5 jy5Var = new jy5(0.0d, 58.0d, 0.0d);
        b = jy5Var;
        uj5.Companion.getClass();
        c = new rx5(uj5.c, 1.0d, jy5Var, 760.0d);
        d = new jy5(0.0d, 57.0d, 44.5d);
        e = new jy5(-25.8d, 74.0d, Math.sqrt((g(74.0d) * g(74.0d)) - 665.64d));
        ArrayList arrayList2 = new ArrayList(Math.max(0, 44));
        for (int i5 = 0; i5 < 44; i5++) {
            double dB = gx4.B(i5, 44.0d, 2.0d, 3.141592653589793d);
            arrayList2.add(new uj5(hd1.x(dB, 34.0d, 0.0d), hd1.A(dB, 28.5d, 13.0d)));
        }
        ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            uj5 uj5Var = (uj5) obj;
            double dMax = Math.max(5.2d, uj5Var.b);
            double dG = g(dMax) - 0.6d;
            arrayList3.add(new uj5(Math.min(dG, Math.max(-dG, uj5Var.a)), dMax));
        }
        f = arrayList3;
    }

    public static px4 a(iy4 iy4Var) {
        iy4Var.getClass();
        if (iy4Var.F == 0.0d && iy4Var.i() == 0.0d) {
            px4.Companion.getClass();
            return px4.c;
        }
        iy4 iy4VarA = iy4.a(iy4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, Integer.MAX_VALUE, 28);
        jy5 jy5Var = new jy5(1.0d, 74.0d, g(74.0d));
        uj5 uj5VarH = h(jy5Var, iy4Var);
        uj5 uj5VarH2 = h(jy5Var, iy4VarA);
        return new px4(uj5VarH.a - uj5VarH2.a, uj5VarH.b - uj5VarH2.b);
    }

    public static tx5 b(iy4 iy4Var) {
        iy4Var.getClass();
        sx5 sx5Var = tx5.Companion;
        hy5 hy5Var = iy5.Companion;
        double d2 = (iy4Var.e * 58.0d) + iy4Var.F;
        hy5Var.getClass();
        return sx5.a(sx5Var, b, hy5.b(d2).a(hy5.a(iy4Var.i())));
    }

    public static jy5 c() {
        return d;
    }

    public static ArrayList d() {
        return f;
    }

    public static jy5 e() {
        return b;
    }

    public static rx5 f() {
        return c;
    }

    public static double g(double d2) {
        if (d2 < 39.0d) {
            double d3 = 39.0d - d2;
            return Math.sqrt(Math.max(0.0d, 1156.0d - (d3 * d3))) + 12.0d;
        }
        if (d2 <= 72.0d) {
            return 46.0d;
        }
        double d4 = d2 - 72.0d;
        return Math.sqrt(Math.max(0.0d, 2116.0d - (d4 * d4)));
    }

    public static uj5 h(jy5 jy5Var, iy4 iy4Var) {
        jy5Var.getClass();
        iy4Var.getClass();
        return c.a(b(iy4Var).a(jy5Var));
    }
}
