package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bt2 implements dt2 {
    public final double a;

    public bt2(double d) {
        this.a = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bt2) && Double.compare(this.a, ((bt2) obj).a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.a);
    }

    public final String toString() {
        return "Percent(value=" + this.a + ")";
    }
}
