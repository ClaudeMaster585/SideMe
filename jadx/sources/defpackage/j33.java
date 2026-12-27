package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class j33 {
    public static final uj5 a = new uj5(-46.0d, -76.0d);
    public static final uj5 b = new uj5(40.0d, -70.0d);
    public static final List c = w70.p0(Double.valueOf(-0.22d), Double.valueOf(0.2d), Double.valueOf(0.62d));
    public static final cv4 d = new cv4(Double.valueOf(0.0d), Double.valueOf(1.25d));
    public static final cv4 e = new cv4(Double.valueOf(1.3d), Double.valueOf(1.98d));
    public static final cv4 f = new cv4(Double.valueOf(2.58d), Double.valueOf(3.0d));
    public static final cv4 g = new cv4(Double.valueOf(3.06d), Double.valueOf(3.46d));
    public static final ArrayList h;
    public static final cv4 i;
    public static final cv4 j;
    public static final cv4 k;
    public static final cv4 l;
    public static final cv4 m;
    public static final cv4 n;
    public static final cv4 o;
    public static final cv4 p;
    public static final cv4 q;
    public static final zv3 r;
    public static final List s;
    public static final double t;
    public static final pf7 u;

    static {
        double d2 = 0.2d;
        ArrayList arrayListQ0 = w70.q0(Double.valueOf(3.72d), Double.valueOf(4.6d), Double.valueOf(4.94d));
        Double dValueOf = Double.valueOf(0.26d);
        Double dValueOf2 = Double.valueOf(0.22d);
        Double dValueOf3 = Double.valueOf(0.19d);
        Double dValueOf4 = Double.valueOf(0.17d);
        Double dValueOf5 = Double.valueOf(0.15d);
        Double dValueOf6 = Double.valueOf(0.16d);
        List listP0 = w70.p0(dValueOf, dValueOf2, dValueOf3, dValueOf4, dValueOf5, dValueOf6, Double.valueOf(0.21d), dValueOf5, dValueOf5, dValueOf4, Double.valueOf(0.24d), dValueOf5, dValueOf6, dValueOf5, dValueOf3);
        double d3 = 5.26d;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            double d4 = 1.0d;
            if (d3 >= 10.05d) {
                break;
            }
            arrayListQ0.add(Double.valueOf(d3));
            double dDoubleValue = ((Number) listP0.get(i3 < listP0.size() ? i3 : ((i3 - 4) % (listP0.size() - 4)) + 4)).doubleValue();
            if (d3 > 9.06d) {
                d4 = 1.8d;
            }
            d3 += dDoubleValue * d4;
            i3++;
        }
        h = arrayListQ0;
        i = new cv4(Double.valueOf(5.96d), Double.valueOf(6.36d));
        j = new cv4(Double.valueOf(6.42d), Double.valueOf(7.34d));
        k = new cv4(Double.valueOf(6.92d), Double.valueOf(7.62d));
        l = new cv4(Double.valueOf(8.0d), Double.valueOf(8.13d));
        m = new cv4(Double.valueOf(9.06d), Double.valueOf(9.8d));
        n = new cv4(Double.valueOf(1.5d), Double.valueOf(3.1d));
        o = new cv4(Double.valueOf(6.6d), Double.valueOf(8.7d));
        p = new cv4(Double.valueOf(11.3d), Double.valueOf(13.3d));
        q = new cv4(Double.valueOf(11.8d), Double.valueOf(14.2d));
        zv3 zv3VarX = w70.x();
        List listP1 = w70.p0(Double.valueOf(0.36d), Double.valueOf(0.42d), Double.valueOf(0.31d), Double.valueOf(0.47d), Double.valueOf(0.34d), Double.valueOf(0.72d), Double.valueOf(0.38d), Double.valueOf(0.33d), Double.valueOf(0.44d));
        while (d2 < 16.65d) {
            zv3VarX.add(Double.valueOf(d2));
            double dDoubleValue2 = ((Number) listP1.get(i2 % listP1.size())).doubleValue();
            cv4 cv4Var = p;
            d2 += dDoubleValue2 * ((d2 <= ((Number) cv4Var.a).doubleValue() || d2 >= ((Number) cv4Var.b).doubleValue()) ? 1.0d : 0.5d);
            i2++;
        }
        r = w70.v(zv3VarX);
        s = w70.p0(Double.valueOf(0.7d), Double.valueOf(1.92d), Double.valueOf(3.3d), Double.valueOf(4.2d), Double.valueOf(5.3d), Double.valueOf(6.62d), Double.valueOf(6.84d), Double.valueOf(8.5d));
        t = ((Number) m.a).doubleValue() + 0.3d;
        u = new pf7(Double.valueOf(212.0d), Double.valueOf(176.0d), Double.valueOf(1.8d));
    }

    public static cv4 a() {
        return k;
    }

    public static cv4 b() {
        return m;
    }

    public static boolean c(double d2) {
        cv4 cv4Var = j;
        return d2 > ((Number) cv4Var.a).doubleValue() + 0.12d && d2 < ((Number) cv4Var.b).doubleValue() - 0.14d;
    }
}
