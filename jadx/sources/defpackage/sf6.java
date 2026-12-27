package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sf6 implements ka6 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;
    public final double h;
    public final double i;
    public final double j;
    public final double k;
    public final double l;
    public final double m;
    public final double n;
    public final double o;
    public final double p;
    public final double q;
    public final double r;
    public final double s;

    public sf6(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9, double d10, double d11, double d12, double d13, double d14, double d15, double d16, double d17, double d18, double d19) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        this.h = d8;
        this.i = d9;
        this.j = d10;
        this.k = d11;
        this.l = d12;
        this.m = d13;
        this.n = d14;
        this.o = d15;
        this.p = d16;
        this.q = d17;
        this.r = d18;
        this.s = d19;
    }

    @Override // defpackage.ka6
    public final void a(double d, double d2, double d3, double[] dArr, int i) {
        dArr.getClass();
        double d4 = (this.c * d3) + (this.b * d2) + (this.a * d) + this.j;
        double d5 = (this.f * d3) + (this.e * d2) + (this.d * d) + this.k;
        double d6 = (this.i * d3) + (this.h * d2) + (this.g * d) + this.l;
        double d7 = this.s;
        double d8 = 0.3d * d7;
        double d9 = d7 - (d6 - this.r);
        if (d9 >= d8) {
            d8 = d9;
        }
        double d10 = d7 / d8;
        double d11 = this.p;
        double d12 = ((d4 - d11) * d10) + d11;
        double d13 = this.o;
        dArr[i] = (d12 * d13) + this.m;
        double d14 = this.q;
        dArr[i + 1] = this.n - ((((d5 - d14) * d10) + d14) * d13);
    }
}
