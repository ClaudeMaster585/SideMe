package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class pq3 {
    public static final qo1 a;
    public static final wo1 b;
    public static final ArrayList c;

    static {
        double dSqrt;
        po1 po1Var = qo1.Companion;
        int i = 0;
        oq3 oq3Var = new oq3(0);
        po1Var.getClass();
        double[] dArr = new double[Math.max(0, 31)];
        double[] dArr2 = new double[Math.max(0, 31)];
        for (int i2 = 0; i2 < 31; i2++) {
            cv4 cv4Var = (cv4) oq3Var.invoke(Integer.valueOf(i2));
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            dArr[i2] = dDoubleValue;
            dArr2[i2] = dDoubleValue2;
        }
        a = new qo1(dArr, dArr2);
        b = new wo1(0.0d, 58.0d, 0.0d);
        ArrayList arrayList = new ArrayList(Math.max(0, 44));
        for (int i3 = 0; i3 < 44; i3++) {
            double dB = gx4.B(i3, 44.0d, 2.0d, 3.141592653589793d);
            arrayList.add(new uj5(hd1.x(dB, 34.0d, 0.0d), hd1.A(dB, 28.5d, 13.0d)));
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uj5 uj5Var = (uj5) obj;
            double dMax = Math.max(5.2d, uj5Var.b);
            if (dMax < 39.0d) {
                double d = 39.0d - dMax;
                dSqrt = Math.sqrt(Math.max(0.0d, 1156.0d - (d * d))) + 12.0d;
            } else if (dMax <= 72.0d) {
                dSqrt = 46.0d;
            } else {
                double d2 = dMax - 72.0d;
                dSqrt = Math.sqrt(Math.max(0.0d, 2116.0d - (d2 * d2)));
            }
            double d3 = dSqrt - 0.6d;
            arrayList2.add(new uj5(Math.min(d3, Math.max(-d3, uj5Var.a)), dMax));
        }
        c = arrayList2;
    }
}
