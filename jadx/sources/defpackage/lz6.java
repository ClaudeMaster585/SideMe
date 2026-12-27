package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lz6 {
    public uj5 a;
    public double b;
    public double c;
    public double d;
    public double e;

    public lz6(double d, double d2, double d3, int i, uj5 uj5Var) {
        if ((i & 1) != 0) {
            uj5.Companion.getClass();
            uj5Var = uj5.c;
        }
        d = (i & 2) != 0 ? 0.0d : d;
        d2 = (i & 4) != 0 ? 0.0d : d2;
        d3 = (i & 8) != 0 ? 0.0d : d3;
        this.a = uj5Var;
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lz6)) {
            return false;
        }
        lz6 lz6Var = (lz6) obj;
        return this.a.equals(lz6Var.a) && Double.compare(this.b, lz6Var.b) == 0 && Double.compare(this.c, lz6Var.c) == 0 && Double.compare(this.d, lz6Var.d) == 0 && Double.compare(this.e, lz6Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        uj5 uj5Var = this.a;
        double d = this.b;
        double d2 = this.c;
        double d3 = this.d;
        double d4 = this.e;
        StringBuilder sb = new StringBuilder("SuperAdSenseiPose(gaze=");
        sb.append(uj5Var);
        sb.append(", lid=");
        sb.append(d);
        u10.r(sb, ", talk=", d2, ", dip=");
        sb.append(d3);
        return j12.r(sb, ", bunSquash=", d4, ")");
    }
}
