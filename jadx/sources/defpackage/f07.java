package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class f07 {
    public static final e07 Companion = new e07();
    public final uj5 a;
    public final double b;
    public final double c;
    public final double d;

    public f07(double d, double d2, double d3, uj5 uj5Var) {
        uj5Var.getClass();
        this.a = uj5Var;
        this.b = d;
        this.c = d2;
        this.d = d3;
    }

    public final f07 a(f07 f07Var, double d) {
        if (d <= 0.0d) {
            return this;
        }
        if (d >= 1.0d) {
            return f07Var;
        }
        uj5 uj5Var = this.a;
        double d2 = uj5Var.a;
        uj5 uj5Var2 = f07Var.a;
        double dZ = gx4.z(uj5Var2.a, d2, d, d2);
        double d3 = uj5Var.b;
        uj5 uj5Var3 = new uj5(dZ, gx4.z(uj5Var2.b, d3, d, d3));
        double d4 = this.b;
        double dZ2 = gx4.z(f07Var.b, d4, d, d4);
        double d5 = this.c;
        double dZ3 = gx4.z(f07Var.c, d5, d, d5);
        double d6 = this.d;
        return new f07(dZ2, dZ3, gx4.z(f07Var.d, d6, d, d6), uj5Var3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f07)) {
            return false;
        }
        f07 f07Var = (f07) obj;
        return y33.D(this.a, f07Var.a) && Double.compare(this.b, f07Var.b) == 0 && Double.compare(this.c, f07Var.c) == 0 && Double.compare(this.d, f07Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pose(key=");
        sb.append(this.a);
        sb.append(", keyLength=");
        sb.append(this.b);
        u10.r(sb, ", logoY=", this.c, ", logoScale=");
        return j12.p(sb, this.d, ")");
    }
}
