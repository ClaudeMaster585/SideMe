package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ls0 {
    public static double a(int i, int i2) {
        double dA = u10.a(((double) i2) * 78.233d, ((double) i) * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }

    public static double b(double d) {
        return Math.min(1.0d, Math.max(0.0d, d));
    }

    public static double c(double d) {
        double dB = b(d);
        return gx4.y(2.0d, dB, 3.0d, dB * dB);
    }

    public static ae0 d(ae0 ae0Var, ae0 ae0Var2, double d) {
        double d2 = ae0Var.a;
        double dZ = gx4.z(ae0Var2.a, d2, d, d2);
        double d3 = ae0Var.b;
        double dZ2 = gx4.z(ae0Var2.b, d3, d, d3);
        double d4 = ae0Var.c;
        double dZ3 = gx4.z(ae0Var2.c, d4, d, d4);
        double d5 = ae0Var.d;
        return new ae0(dZ, dZ2, dZ3, gx4.z(ae0Var2.d, d5, d, d5));
    }

    public static double e(double d, double d2, double d3) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        double dSqrt = Math.sqrt(1.0d - (d3 * d3)) * d2;
        double dExp = Math.exp((-d3) * d2 * d);
        double d4 = d * dSqrt;
        return 1.0d - (((Math.sin(d4) * ((d3 * d2) / dSqrt)) + Math.cos(d4)) * dExp);
    }
}
