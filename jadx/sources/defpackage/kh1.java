package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kh1 {
    public static final z25 a = new z25(x25.l, null, null, null, null, null, 62);
    public static final List b = w70.p0(new fh1(0.1d, 0.3d, 0.36d, 54.0d), new fh1(0.08d, 0.17d, 0.24d, 17.0d), new fh1(0.07d, 0.08d, 0.14d, 5.0d));
    public static final int c = lv.l(726044, 0.6d);
    public static final List d = w70.p0(new gh1(-0.04d, 0.33d, 0.26d, 4.5d), new gh1(1.05d, 0.38d, 0.24d, 3.0d), new gh1(0.2d, 0.13d, 0.2d, 7.0d), new gh1(0.83d, 0.1d, 0.18d, 9.0d), new gh1(0.62d, 0.17d, 0.16d, 5.5d), new gh1(0.06d, 0.09d, 0.18d, 10.0d));

    public static double a(double d2) {
        double dMin = Math.min(Math.max(d2, 0.0d), 1.0d);
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static double b() {
        List list = b;
        return ((fh1) list.get(0)).a + ((fh1) list.get(0)).c;
    }

    public static double c(int i, double d2) {
        double dA = u10.a(d2 * 78.233d, ((double) i) * 12.9898d, 43758.5453d);
        return dA - Math.floor(dA);
    }
}
