package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pw0 implements qw0 {
    public final float a;
    public final float b;

    public pw0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qw0
    public final boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // defpackage.rw0
    public final Comparable c() {
        return Float.valueOf(this.a);
    }

    @Override // defpackage.rw0
    public final Comparable e() {
        return Float.valueOf(this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pw0)) {
            return false;
        }
        if (isEmpty() && ((pw0) obj).isEmpty()) {
            return true;
        }
        pw0 pw0Var = (pw0) obj;
        return this.a == pw0Var.a && this.b == pw0Var.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.rw0
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
