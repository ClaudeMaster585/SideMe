package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ek3 {
    public double a;
    public double b;
    public double c;
    public double d;
    public Object e;

    public ek3(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = new hw1() { // from class: dk3
            @Override // defpackage.hw1
            public final float a(float f) {
                return (float) this.a.b(f);
            }
        };
    }

    public static double a(double d, double d2, double d3) {
        double d4 = 1.0d - d;
        double d5 = 3.0d * d4;
        return pp3.y(d, d, d, u10.c(d5, d, d, d3, cf0.z(d5, d4, d, d2)));
    }

    public double b(double d) {
        double d2 = 0.0d;
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d3 = 1.0d;
        if (d >= 1.0d) {
            return 1.0d;
        }
        for (int i = 0; i < 48; i++) {
            double d4 = (d2 + d3) / 2.0d;
            if (a(d4, this.a, this.c) < d) {
                d2 = d4;
            } else {
                d3 = d4;
            }
        }
        return a((d2 + d3) / 2.0d, this.b, this.d);
    }

    public ek3(double d, double d2, double d3, double d4, if2 if2Var) {
        if2Var.getClass();
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = if2Var;
    }
}
