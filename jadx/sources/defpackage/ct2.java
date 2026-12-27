package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ct2 implements dt2 {
    public final double a;

    public ct2(double d) {
        this.a = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ct2) && Double.compare(this.a, ((ct2) obj).a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.a);
    }

    public final String toString() {
        return "Points(value=" + this.a + ")";
    }
}
