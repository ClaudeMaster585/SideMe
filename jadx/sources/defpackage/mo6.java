package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mo6 {
    public final double a;
    public final double b;
    public final double c;

    public mo6(int i) {
        this(((double) ((i >> 16) & 255)) / 255.0d, ((double) ((i >> 8) & 255)) / 255.0d, ((double) (i & 255)) / 255.0d);
    }

    public static int a(double d) {
        return (int) hd1.c(Math.max(d, 0.0d), 1.0d, 255.0d, 0.5d);
    }

    public final int b() {
        return lv.l(a(this.c) | (a(this.a) << 16) | (a(this.b) << 8), 1.0d);
    }

    public final mo6 c(mo6 mo6Var, double d) {
        mo6Var.getClass();
        double dMin = Math.min(Math.max(d, 0.0d), 1.0d);
        double d2 = this.a;
        double dZ = gx4.z(mo6Var.a, d2, dMin, d2);
        double d3 = this.b;
        double dZ2 = gx4.z(mo6Var.b, d3, dMin, d3);
        double d4 = this.c;
        return new mo6(dZ, dZ2, gx4.z(mo6Var.c, d4, dMin, d4));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mo6)) {
            return false;
        }
        mo6 mo6Var = (mo6) obj;
        return Double.compare(this.a, mo6Var.a) == 0 && Double.compare(this.b, mo6Var.b) == 0 && Double.compare(this.c, mo6Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("StreakTone(red=", this.a, ", green=");
        sbN.append(this.b);
        return j12.r(sbN, ", blue=", this.c, ")");
    }

    public mo6(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }
}
