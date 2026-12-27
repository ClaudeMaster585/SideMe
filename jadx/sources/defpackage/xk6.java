package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xk6 {
    public final double a;
    public final double b;
    public final double c;
    public final boolean d;
    public final double e;

    public xk6(double d, double d2, double d3, double d4, int i) {
        d2 = (i & 2) != 0 ? 0.0d : d2;
        boolean z = (i & 8) == 0;
        d4 = (i & 16) != 0 ? 1.0d : d4;
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = z;
        this.e = d4;
    }
}
