package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wy4 {
    public final uj5 a;
    public final double b;

    public wy4(uj5 uj5Var, double d) {
        this.a = uj5Var;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wy4)) {
            return false;
        }
        wy4 wy4Var = (wy4) obj;
        return this.a.equals(wy4Var.a) && Double.compare(this.b, wy4Var.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PathSideScenesCFlown(point=" + this.a + ", turn=" + this.b + ")";
    }
}
