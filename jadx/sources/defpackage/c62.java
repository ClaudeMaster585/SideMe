package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c62 {
    public final float a;
    public final float b;
    public final long c;

    public c62(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c62)) {
            return false;
        }
        c62 c62Var = (c62) obj;
        return Float.compare(this.a, c62Var.a) == 0 && Float.compare(this.b, c62Var.b) == 0 && this.c == c62Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + j12.c(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.a + ", distance=" + this.b + ", duration=" + this.c + ')';
    }
}
