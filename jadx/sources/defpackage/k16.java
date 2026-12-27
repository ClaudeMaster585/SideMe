package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k16 {
    public final float a;
    public final long b;
    public final m32 c;

    public k16(float f, long j, m32 m32Var) {
        this.a = f;
        this.b = j;
        this.c = m32Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k16)) {
            return false;
        }
        k16 k16Var = (k16) obj;
        return Float.compare(this.a, k16Var.a) == 0 && nd7.a(this.b, k16Var.b) && y33.D(this.c, k16Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = nd7.c;
        return this.c.hashCode() + gx4.i(iHashCode, 31, this.b);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + ((Object) nd7.b(this.b)) + ", animationSpec=" + this.c + ')';
    }
}
