package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nd {
    public final double a;
    public final double b;

    public nd(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nd)) {
            return false;
        }
        nd ndVar = (nd) obj;
        return Double.compare(this.a, ndVar.a) == 0 && Double.compare(this.b, ndVar.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("Aim(angle=", this.a, ", reach="), this.b, ")");
    }
}
