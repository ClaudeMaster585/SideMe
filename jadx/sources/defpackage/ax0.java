package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ax0 {
    public static final List a;
    public static final List b;
    public static final List c;
    public static final List d;
    public static final List e;
    public static final ArrayList f;
    public static final lb g;
    public static final lb h;

    static {
        List listP0 = w70.p0(new zw0(3.64d, 3.92d, 8.0d), new zw0(3.92d, 4.2d, 9.0d), new zw0(4.42d, 4.59d, 9.0d), new zw0(4.59d, 4.76d, 10.0d));
        a = listP0;
        b = w70.p0(Double.valueOf(5.4d), Double.valueOf(5.52d), Double.valueOf(5.64d));
        c = w70.p0(Double.valueOf(8.86d), Double.valueOf(9.24d), Double.valueOf(9.6d));
        d = w70.p0(new yw0(1.8800000000000001d, 5.0d, 10.0d, 8.0d), new yw0(2.06d, -39.0d, 7.5d, 4.2d), new yw0(((zw0) listP0.get(0)).a + 0.12d, 8.0d, 13.0d, 7.0d), new yw0(((zw0) listP0.get(1)).a + 0.12d, 9.0d, 13.0d, 7.0d), new yw0(((zw0) listP0.get(2)).a + 0.08d, 9.0d, 16.0d, 8.0d), new yw0(((zw0) listP0.get(3)).a + 0.08d, 10.0d, 13.0d, 5.5d));
        e = w70.p0(Double.valueOf(2.48d), Double.valueOf(((zw0) listP0.get(1)).a + 0.36d), Double.valueOf(((zw0) listP0.get(3)).a + 0.32d));
        ArrayList arrayList = new ArrayList();
        for (double d2 = -0.9d; d2 < 4.62d; d2 += 0.34d) {
            arrayList.add(Double.valueOf(d2));
        }
        for (double d3 = 5.1d; d3 < 5.56d; d3 += 0.065d) {
            arrayList.add(Double.valueOf(d3));
        }
        for (double d4 = 8.48d; d4 < 10.0d; d4 += 0.085d) {
            arrayList.add(Double.valueOf(d4));
        }
        f = arrayList;
        g = new lb(10.55d, 0.95d);
        h = new lb(11.5d, 3.1d);
    }

    public static List a() {
        return a;
    }

    public static double b(double d2) {
        double dR = ma3.r(d2, 1.32d, 1.64d);
        double dG = (((3.0d - (2.0d * dR)) * 0.3d * dR * dR) + (0.7d * dR)) * (-34.0d);
        for (zw0 zw0Var : a) {
            dG = gx4.g(ma3.r(d2, zw0Var.a, zw0Var.b), zw0Var.c, dG, hx4.d);
        }
        return dG;
    }
}
