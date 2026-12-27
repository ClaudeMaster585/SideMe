package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class g13 extends e13 implements rw0 {
    public static final g13 d = new g13(1, 0, 1);

    @Override // defpackage.rw0
    public final Comparable c() {
        return Integer.valueOf(this.a);
    }

    @Override // defpackage.rw0
    public final Comparable e() {
        return Integer.valueOf(this.b);
    }

    @Override // defpackage.e13
    public final boolean equals(Object obj) {
        if (!(obj instanceof g13)) {
            return false;
        }
        if (isEmpty() && ((g13) obj).isEmpty()) {
            return true;
        }
        g13 g13Var = (g13) obj;
        return this.a == g13Var.a && this.b == g13Var.b;
    }

    @Override // defpackage.e13
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.e13, defpackage.rw0
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.e13
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
