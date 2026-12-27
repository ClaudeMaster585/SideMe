package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xt0 {
    public static final tt0 Companion = new tt0();
    public static final xt0 i = new xt0(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, (wt0) null, 255);
    public static final xt0 j = new xt0(78.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, (wt0) ut0.a, 190);
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final wt0 g;
    public final double h;

    public /* synthetic */ xt0(double d, double d2, double d3, double d4, double d5, double d6, wt0 wt0Var, int i2) {
        this((i2 & 1) != 0 ? 0.0d : d, (i2 & 2) != 0 ? 0.0d : d2, (i2 & 4) != 0 ? 0.0d : d3, (i2 & 8) != 0 ? 0.0d : d4, (i2 & 16) != 0 ? 0.0d : d5, (i2 & 32) != 0 ? 0.0d : d6, (i2 & 64) != 0 ? new vt0(0.0d) : wt0Var, 30.0d);
    }

    public static xt0 a(xt0 xt0Var, double d, double d2, double d3, double d4, wt0 wt0Var, double d5, int i2) {
        double d6 = (i2 & 1) != 0 ? xt0Var.a : d;
        double d7 = (i2 & 2) != 0 ? xt0Var.b : d2;
        double d8 = xt0Var.c;
        double d9 = (i2 & 8) != 0 ? xt0Var.d : d3;
        double d10 = (i2 & 16) != 0 ? xt0Var.e : d4;
        double d11 = xt0Var.f;
        wt0 wt0Var2 = (i2 & 64) != 0 ? xt0Var.g : wt0Var;
        double d12 = (i2 & 128) != 0 ? xt0Var.h : d5;
        xt0Var.getClass();
        wt0Var2.getClass();
        return new xt0(d6, d7, d8, d9, d10, d11, wt0Var2, d12);
    }

    public final boolean b() {
        double d = this.f % 360.0d;
        return Math.abs(d) > 0.5d && Math.abs(d) < 359.5d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt0)) {
            return false;
        }
        xt0 xt0Var = (xt0) obj;
        return Double.compare(this.a, xt0Var.a) == 0 && Double.compare(this.b, xt0Var.b) == 0 && Double.compare(this.c, xt0Var.c) == 0 && Double.compare(this.d, xt0Var.d) == 0 && Double.compare(this.e, xt0Var.e) == 0 && Double.compare(this.f, xt0Var.f) == 0 && y33.D(this.g, xt0Var.g) && Double.compare(this.h, xt0Var.h) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.h) + ((this.g.hashCode() + ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbN = u10.n("ChestPose(lid=", this.a, ", squash=");
        sbN.append(this.b);
        u10.r(sbN, ", tilt=", this.c, ", lift=");
        sbN.append(this.d);
        u10.r(sbN, ", shift=", this.e, ", yaw=");
        sbN.append(this.f);
        sbN.append(", lock=");
        sbN.append(this.g);
        return j12.r(sbN, ", eye=", this.h, ")");
    }

    public xt0(double d, double d2, double d3, double d4, double d5, double d6, wt0 wt0Var, double d7) {
        wt0Var.getClass();
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = wt0Var;
        this.h = d7;
    }
}
