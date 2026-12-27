package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rj4 implements sj4 {
    public final double a;

    public rj4(double d) {
        this.a = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rj4) && Double.compare(this.a, ((rj4) obj).a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.a);
    }

    public final String toString() {
        return "Waiting(since=" + this.a + ")";
    }
}
