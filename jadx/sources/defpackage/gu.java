package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gu {
    public final double a;
    public final double b;

    public gu(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public static gu a(gu guVar, double d, double d2, int i) {
        if ((i & 1) != 0) {
            d = guVar.a;
        }
        if ((i & 2) != 0) {
            d2 = guVar.b;
        }
        return new gu(d, d2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu)) {
            return false;
        }
        gu guVar = (gu) obj;
        return Double.compare(this.a, guVar.a) == 0 && Double.compare(this.b, guVar.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("Arms(left=", this.a, ", right="), this.b, ")");
    }
}
