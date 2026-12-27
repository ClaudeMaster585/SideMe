package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zc6 {
    public static final cv4 a(zc6 zc6Var, double d, Double d2) {
        zc6Var.getClass();
        double dSin = Math.sin(1.7d * d) * 3.0d;
        Double dValueOf = Double.valueOf(1.0d);
        double dV = u10.v(d * 2.9d, 1.0d, 1.2d, dSin);
        double dV2 = u10.v(d * 2.3d, 0.6d, 0.012d, cf0.v(d, 1.1d, 0.03d));
        double d3 = 4.3d;
        double dFloor = Math.floor(d / 4.3d);
        List<pf7> listP0 = w70.p0(new pf7(Double.valueOf(0.8d), dValueOf, dValueOf), new pf7(Double.valueOf(2.9d), Double.valueOf(0.7d), Double.valueOf(-1.0d)));
        for (int i = 0; i < 2; i++) {
            for (pf7 pf7Var : listP0) {
                double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
                double d4 = d3;
                double d5 = (d - ((dFloor - ((double) i)) * d4)) - dDoubleValue;
                dV += 5.5d * dDoubleValue2 * ou0.e(d5, 8.0d, 2.6d);
                dV2 += dDoubleValue2 * 0.055d * dDoubleValue3 * ou0.e(d5, 6.5d, 2.4d);
                d3 = d4;
            }
        }
        if (d2 != null) {
            dV -= ou0.e(d2.doubleValue(), 9.0d, 3.2d) * 8.0d;
        }
        return new cv4(Double.valueOf(dV), Double.valueOf(dV2));
    }
}
