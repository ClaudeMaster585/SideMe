package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mj3 {
    public final double a;
    public final double b;
    public final double c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public mj3(double d, double d2, double d3, int i) {
        d2 = (i & 2) != 0 ? 0.0d : d2;
        d3 = (i & 4) != 0 ? 1.0d : d3;
        boolean z = (i & 8) == 0;
        boolean z2 = (i & 16) == 0;
        boolean z3 = (i & 32) == 0;
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mj3)) {
            return false;
        }
        mj3 mj3Var = (mj3) obj;
        return Double.compare(this.a, mj3Var.a) == 0 && Double.compare(this.b, mj3Var.b) == 0 && Double.compare(this.c, mj3Var.c) == 0 && this.d == mj3Var.d && this.e == mj3Var.e && this.f == mj3Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ld7.e(ld7.e(ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("Track(delta=", this.a, ", start=");
        sbN.append(this.b);
        u10.r(sbN, ", end=", this.c, ", isClimber=");
        sbN.append(this.d);
        sbN.append(", givesWay=");
        sbN.append(this.e);
        sbN.append(", fades=");
        return gx4.r(sbN, this.f, ")");
    }
}
