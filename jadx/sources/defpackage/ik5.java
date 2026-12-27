package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ik5 {
    public static final int a = ht4.S(0.396078431372549d, 0.7058823529411765d, 0.9921568627450981d, 1.0d);
    public static final int b = ht4.S(0.6627450980392157d, 0.8392156862745098d, 1.0d, 1.0d);

    public static double a(double d) {
        return Math.min(1.0d, Math.max(0.0d, d));
    }

    public static double b(double d) {
        return 1.0d - Math.pow(1.0d - a(d), 3.0d);
    }

    public static double c(double d) {
        double dA = a(d);
        double d2 = 1.0d - dA;
        return u10.t(dA, 3.141592653589793d, 0.28d, d2, 1.0d - Math.pow(d2, 3.0d));
    }

    public static uj5 d(int i, int i2, vo2 vo2Var) {
        double dMin = Math.min(112.0d, (vo2Var.b / ((double) Math.max(1, i2))) * 0.8d);
        ae0 ae0Var = (ae0) vo2Var.d;
        return new uj5(((((double) i) - (((double) (i2 - 1)) / 2.0d)) * dMin) + ae0Var.d(), ae0Var.b - (ae0Var.c * 0.36d));
    }
}
