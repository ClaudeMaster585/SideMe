package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bi2 {
    public double a;
    public double b;
    public double c;

    public bi2(int i) {
        this.a = ((double) ((i >> 16) & 255)) / 255.0d;
        this.b = ((double) ((i >> 8) & 255)) / 255.0d;
        this.c = ((double) (i & 255)) / 255.0d;
    }

    public int a() {
        return ht4.S(this.a, this.b, this.c, 1.0d);
    }

    public int b(bi2 bi2Var, double d) {
        bi2Var.getClass();
        double d2 = this.a;
        double dZ = gx4.z(bi2Var.a, d2, d, d2);
        double d3 = this.b;
        double dZ2 = gx4.z(bi2Var.b, d3, d, d3);
        double d4 = this.c;
        return ht4.S(dZ, dZ2, gx4.z(bi2Var.c, d4, d, d4), 1.0d);
    }

    public /* synthetic */ bi2(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }
}
