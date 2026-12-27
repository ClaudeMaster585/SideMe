package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xu7 {
    public static final wu7 Companion = new wu7();
    public final double a;
    public final double b;
    public final uj5 c;

    public xu7(double d, double d2) {
        this.a = d;
        double d3 = d2 - 84.0d;
        double dMax = Math.max(0.4d, Math.min(Math.min(d / 324.0d, d3 / 256.0d), 1.5d));
        this.b = dMax;
        this.c = new uj5(cf0.x(dMax, 324.0d, d, 2.0d), (Math.max(0.0d, d3 - (256.0d * dMax)) * 0.4d) + 84.0d);
    }
}
