package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f20 {
    public static final e20 Companion = new e20();
    public static final f20 d = new f20(16777215);
    public static final f20 e = new f20(0);
    public static final f20 f = new f20(1976900);
    public static final f20 g = new f20(16769658);
    public static final f20 h = new f20(15316550);
    public final double a;
    public final double b;
    public final double c;

    public f20(int i) {
        this(((double) ((i >> 16) & 255)) / 255.0d, ((double) ((i >> 8) & 255)) / 255.0d, ((double) (i & 255)) / 255.0d);
    }

    public static int a(double d2) {
        return fr4.C(n44.S(d2 * 255.0d), 0, 255);
    }

    public final int b() {
        return a(this.c) | (a(this.a) << 16) | (-16777216) | (a(this.b) << 8);
    }

    public final f20 c(f20 f20Var, double d2) {
        f20Var.getClass();
        double d3 = this.a;
        double dZ = gx4.z(f20Var.a, d3, d2, d3);
        double d4 = this.b;
        double dZ2 = gx4.z(f20Var.b, d4, d2, d4);
        double d5 = this.c;
        return new f20(dZ, dZ2, gx4.z(f20Var.c, d5, d2, d5));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f20)) {
            return false;
        }
        f20 f20Var = (f20) obj;
        return Double.compare(this.a, f20Var.a) == 0 && Double.compare(this.b, f20Var.b) == 0 && Double.compare(this.c, f20Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ld7.a(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("BadgeArtColor(red=", this.a, ", green=");
        sbN.append(this.b);
        return j12.r(sbN, ", blue=", this.c, ")");
    }

    public f20(double d2, double d3, double d4) {
        this.a = d2;
        this.b = d3;
        this.c = d4;
    }
}
