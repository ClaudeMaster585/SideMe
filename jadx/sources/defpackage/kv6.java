package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kv6 {
    public double a;
    public double b;
    public double c;
    public double d;

    public /* synthetic */ kv6(double d, double d2, double d3, double d4, int i) {
        this((i & 1) != 0 ? 0.0d : d, (i & 2) != 0 ? 0.0d : d2, (i & 4) != 0 ? 0.0d : d3, (i & 8) != 0 ? 0.0d : d4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv6)) {
            return false;
        }
        kv6 kv6Var = (kv6) obj;
        return Double.compare(this.a, kv6Var.a) == 0 && Double.compare(this.b, kv6Var.b) == 0 && Double.compare(this.c, kv6Var.c) == 0 && Double.compare(this.d, kv6Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        double d = this.a;
        double d2 = this.b;
        double d3 = this.c;
        double d4 = this.d;
        StringBuilder sbN = u10.n("SuperAdEye(wide=", d, ", lid=");
        sbN.append(d2);
        u10.r(sbN, ", slant=", d3, ", smile=");
        return j12.p(sbN, d4, ")");
    }

    public kv6(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }
}
