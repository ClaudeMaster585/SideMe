package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vt0 implements wt0 {
    public final double a;

    public vt0(double d) {
        this.a = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vt0) && Double.compare(this.a, ((vt0) obj).a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.a);
    }

    public final String toString() {
        return "On(angle=" + this.a + ")";
    }
}
