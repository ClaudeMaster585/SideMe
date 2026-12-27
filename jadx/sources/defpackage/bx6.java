package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bx6 {
    public final double a;

    public bx6(double d) {
        this.a = d;
    }

    public final boolean a() {
        oz6 oz6Var = bt6.a;
        return this.a >= 0.14d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bx6) && Double.compare(this.a, ((bx6) obj).a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.a);
    }

    public final String toString() {
        return "SuperAdHandOver(sinceCard=" + this.a + ")";
    }
}
