package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p94 {
    public final long a;
    public final long b;
    public final boolean c;

    public p94(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final p94 a(p94 p94Var) {
        return new p94(tj4.e(this.a, p94Var.a), Math.max(this.b, p94Var.b), this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p94)) {
            return false;
        }
        p94 p94Var = (p94) obj;
        return tj4.b(this.a, p94Var.a) && this.b == p94Var.b && this.c == p94Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + gx4.i(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) tj4.g(this.a)) + ", timeMillis=" + this.b + ", shouldApplyImmediately=" + this.c + ')';
    }
}
