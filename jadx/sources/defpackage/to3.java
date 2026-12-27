package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class to3 {
    public final double a;
    public final int b;

    public to3(int i, double d) {
        this.a = d;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof to3)) {
            return false;
        }
        to3 to3Var = (to3) obj;
        return Double.compare(this.a, to3Var.a) == 0 && this.b == to3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "LevelEndHit(time=" + this.a + ", points=" + this.b + ")";
    }
}
