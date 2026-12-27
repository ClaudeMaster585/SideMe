package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tc0 {
    public final float a;
    public final pf6 b;

    public tc0(float f, pf6 pf6Var) {
        this.a = f;
        this.b = pf6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tc0)) {
            return false;
        }
        tc0 tc0Var = (tc0) obj;
        return et1.b(this.a, tc0Var.a) && this.b.equals(tc0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) et1.c(this.a)) + ", brush=" + this.b + ')';
    }
}
