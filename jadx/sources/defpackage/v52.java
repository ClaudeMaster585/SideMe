package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v52 {
    public double a;
    public double b;
    public double c;
    public double d;

    public v52(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = Math.cos(d3) * d4;
        this.d = Math.sin(d3) * d4;
    }

    public uj5 a() {
        return new uj5(this.a - this.c, this.b - this.d);
    }

    public uj5 b() {
        return new uj5(this.a + this.c, this.b + this.d);
    }

    public /* synthetic */ v52(double d, double d2, double d3, double d4, boolean z) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public v52() {
        this.a = 0.0d;
        this.b = 1.0d;
        this.c = 1.0d;
        this.d = 0.0d;
    }
}
