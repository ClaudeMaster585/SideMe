package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jx4 {
    public static final double[] a;

    static {
        double[] dArr = new double[24];
        for (int i = 0; i < 24; i++) {
            double d = (((double) i) + 0.5d) * 0.016666666666666666d;
            dArr[i] = cf0.v(21.0d, d, Math.exp((-12.1d) * d));
        }
        double d2 = 0.0d;
        for (int i2 = 0; i2 < 24; i2++) {
            d2 += dArr[i2];
        }
        double[] dArr2 = new double[24];
        for (int i3 = 0; i3 < 24; i3++) {
            dArr2[i3] = dArr[i3] / d2;
        }
        a = dArr2;
    }

    public static double a(double d, double d2) {
        double dMin = Math.min(1.0d, Math.max(0.0d, ((0.44d * d2) + d) / d2));
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static double b(double d, double d2, double d3) {
        if (d < -0.2d || d > 0.24d) {
            return 0.0d;
        }
        if (d < -0.02d) {
            return Math.pow(Math.sin(Math.pow((d + 0.2d) / 0.18d, 1.5d) * 3.141592653589793d), 2.0d) * (-d2);
        }
        if (d < 0.03d) {
            return 0.0d;
        }
        double d4 = d - 0.03d;
        double d5 = d4 / 0.05d;
        double d6 = 1.0d - (d4 / 0.21d);
        return Math.exp(1.0d - d5) * d5 * d6 * d6 * d3;
    }
}
