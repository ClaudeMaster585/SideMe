package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yn0 {
    public go1 a;
    public cc3 b;
    public xn0 c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yn0)) {
            return false;
        }
        yn0 yn0Var = (yn0) obj;
        return y33.D(this.a, yn0Var.a) && this.b == yn0Var.b && y33.D(this.c, yn0Var.c) && ub6.a(this.d, yn0Var.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + ((Object) ub6.f(this.d)) + ')';
    }
}
