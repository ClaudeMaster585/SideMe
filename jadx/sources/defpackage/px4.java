package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class px4 {
    public static final ox4 Companion = new ox4();
    public static final px4 c = new px4(0.0d, 0.0d);
    public final double a;
    public final double b;

    public px4(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final double a() {
        return this.b;
    }

    public final double b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof px4)) {
            return false;
        }
        px4 px4Var = (px4) obj;
        return Double.compare(this.a, px4Var.a) == 0 && Double.compare(this.b, px4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("PathSideMoved(width=", this.a, ", height="), this.b, ")");
    }
}
