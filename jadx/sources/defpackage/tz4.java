package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tz4 {
    public static final uj5 a = new uj5(90.0d, (194.0d - ((1.0d - b(0.5d)) * 70.0d)) - 58.0d);
    public static final double[] b = {28.0d, 152.0d};

    public static double a(double d) {
        double dA = 0.0d;
        if (d >= 0.8d) {
            if (d < 2.0d) {
                return c((d - 0.8d) / 1.2d) * 1.1d;
            }
            if (d < 3.6d) {
                return 1.1d;
            }
            if (d < 5.5d) {
                return 1.1d - (c((d - 3.6d) / 1.9d) * 0.7000000000000001d);
            }
            if (d < 6.4d) {
                int i = 0;
                while (i < 3) {
                    double d2 = (((double) i) * 0.27d) + 5.6d;
                    double d3 = d;
                    dA += hx4.d.a(op4.m0(d3, d2, d2 + 0.22d)) / 3.0d;
                    i++;
                    d = d3;
                }
                return (1.0d - dA) * 0.4d;
            }
        }
        return 0.0d;
    }

    public static double b(double d) {
        return 1.0d / ((d * 0.5d) + 1.0d);
    }

    public static double c(double d) {
        double dMin = Math.min(1.0d, Math.max(0.0d, d));
        return dMin < 0.2d ? (dMin * dMin) / 0.36d : cf0.B(dMin, 0.2d, 0.9d, 0.11111111111111112d);
    }
}
