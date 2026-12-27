package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c47 {
    public static final b47 Companion = new b47();
    public static final c47 c = new c47(0.0d, 0.0d);
    public final double a;
    public final double b;

    public c47(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean a() {
        return this.a == 0.0d && this.b == 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c47)) {
            return false;
        }
        c47 c47Var = (c47) obj;
        return Double.compare(this.a, c47Var.a) == 0 && Double.compare(this.b, c47Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return j12.p(u10.n("Sz(width=", this.a, ", height="), this.b, ")");
    }
}
