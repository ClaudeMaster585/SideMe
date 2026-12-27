package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gk7 {
    public static final double a;
    public static final double b;
    public static final /* synthetic */ int c = 0;

    static {
        new uj5(160.0d, -34.0d);
        a = a(246.0d, 15.0d);
        b = a(246.0d, -15.0d);
    }

    public static double a(double d, double d2) {
        return (Math.tan((d2 * 3.141592653589793d) / 180.0d) * (d - 160.0d)) - 39.0d;
    }
}
