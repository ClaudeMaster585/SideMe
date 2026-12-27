package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zx4 {
    public final yx4 a;
    public final double b;
    public final int c;

    public zx4(yx4 yx4Var, double d, int i) {
        yx4Var.getClass();
        this.a = yx4Var;
        this.b = d;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zx4)) {
            return false;
        }
        zx4 zx4Var = (zx4) obj;
        return this.a == zx4Var.a && Double.compare(this.b, zx4Var.b) == 0 && this.c == zx4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ld7.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Waiting(thing=" + this.a + ", time=" + this.b + ", slot=" + this.c + ")";
    }
}
