package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class g52 {
    public static final f52 Companion = new f52();
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public g52(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public static int a(double d) {
        return (int) hd1.c(Math.max(d, 0.0d), 1.0d, 255.0d, 0.5d);
    }

    public final int b() {
        return a(this.c) | (a(this.d) << 24) | (a(this.a) << 16) | (a(this.b) << 8);
    }
}
