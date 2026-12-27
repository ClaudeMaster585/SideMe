package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k52 {
    public static final j52 Companion = new j52();
    public static final k52 f = new k52(0.0d, 0.0d, 1.0d, 1.0d, true);
    public static final k52 g = j52.b(0.42d, 0.0d, 0.58d, 1.0d);
    public static final k52 h = j52.b(0.5d, 0.0d, 1.0d, 0.5d);
    public final boolean a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;

    public k52(double d, double d2, double d3, double d4, boolean z) {
        this.a = z;
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = d4;
    }

    public final double a(double d) {
        double d2 = 0.0d;
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d3 = 1.0d;
        if (d >= 1.0d) {
            return 1.0d;
        }
        if (this.a) {
            return d;
        }
        for (int i = 0; i < 24; i++) {
            double d4 = (d2 + d3) / 2.0d;
            if (j52.a(Companion, d4, this.b, this.d) < d) {
                d2 = d4;
            } else {
                d3 = d4;
            }
        }
        return j52.a(Companion, (d2 + d3) / 2.0d, this.c, this.e);
    }
}
