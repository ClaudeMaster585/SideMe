package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wo3 {
    public static final vo3 Companion = new vo3();
    public static final wo3 c = new wo3(0.0d, 0.0d);
    public final double a;
    public final double b;

    public wo3(double d, double d2) {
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
        if (!(obj instanceof wo3)) {
            return false;
        }
        wo3 wo3Var = (wo3) obj;
        return Double.compare(this.a, wo3Var.a) == 0 && Double.compare(this.b, wo3Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("LevelEndJolt(width=", this.a, ", height="), this.b, ")");
    }
}
