package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ad7 {
    public static final zc7 Companion = new zc7();
    public final double a;
    public final double b;
    public final int c;

    public ad7(double d, double d2, int i) {
        this.a = d;
        this.b = d2;
        this.c = i;
    }

    public static ad7 a(ad7 ad7Var, double d) {
        double d2 = ad7Var.a;
        int i = ad7Var.c;
        ad7Var.getClass();
        return new ad7(d2, d, i);
    }

    public final cv4 b(uj5 uj5Var) {
        double d = this.b - 0.6d;
        if (d < 0.0d) {
            return null;
        }
        double dExp = 300.0d / (((d - ((1.0d - Math.exp((-d) / 0.2d)) * 0.2d)) * 300.0d) + 300.0d);
        return new cv4(ou0.o(pp3.y(60.0d, d, this.a, uj5Var.a), (100.0d * d * d) + ((-110.0d) * d) + uj5Var.b, dExp), Double.valueOf(dExp));
    }

    public final double c() {
        double d = this.b;
        return (1.0d - ou0.i((d - 0.42d) / 0.62d)) * ou0.i(d / 0.38d) * 2.05d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ad7)) {
            return false;
        }
        ad7 ad7Var = (ad7) obj;
        return Double.compare(this.a, ad7Var.a) == 0 && Double.compare(this.b, ad7Var.b) == 0 && this.c == ad7Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Toss(side=", this.a, ", age=");
        sbN.append(this.b);
        sbN.append(", seed=");
        sbN.append(this.c);
        sbN.append(")");
        return sbN.toString();
    }
}
