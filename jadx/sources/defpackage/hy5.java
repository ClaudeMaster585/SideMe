package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hy5 {
    public static iy5 a(double d) {
        double d2 = (d * 3.141592653589793d) / 180.0d;
        double dSin = Math.sin(d2);
        double dCos = Math.cos(d2);
        return new iy5(new jy5(1.0d, 0.0d, 0.0d), new jy5(0.0d, dCos, -dSin), new jy5(0.0d, dSin, dCos));
    }

    public static iy5 b(double d) {
        double d2 = (d * 3.141592653589793d) / 180.0d;
        double dSin = Math.sin(d2);
        double dCos = Math.cos(d2);
        return new iy5(new jy5(dCos, 0.0d, dSin), new jy5(0.0d, 1.0d, 0.0d), new jy5(-dSin, 0.0d, dCos));
    }
}
