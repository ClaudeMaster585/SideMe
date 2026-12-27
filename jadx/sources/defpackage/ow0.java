package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ow0 implements qw0 {
    public final double a;
    public final double b;

    public ow0(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qw0
    public final boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).doubleValue() <= ((Number) comparable2).doubleValue();
    }

    @Override // defpackage.rw0
    public final Comparable c() {
        return Double.valueOf(this.a);
    }

    @Override // defpackage.rw0
    public final Comparable e() {
        return Double.valueOf(this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ow0)) {
            return false;
        }
        if (isEmpty() && ((ow0) obj).isEmpty()) {
            return true;
        }
        ow0 ow0Var = (ow0) obj;
        return this.a == ow0Var.a && this.b == ow0Var.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    @Override // defpackage.rw0
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
