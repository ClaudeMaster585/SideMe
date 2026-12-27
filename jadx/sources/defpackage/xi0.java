package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xi0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public xi0(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final xi0 a(long j, long j2, long j3, long j4) {
        return new xi0(j != 16 ? j : this.a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof xi0)) {
            return false;
        }
        xi0 xi0Var = (xi0) obj;
        return b11.d(this.a, xi0Var.a) && b11.d(this.b, xi0Var.b) && b11.d(this.c, xi0Var.c) && b11.d(this.d, xi0Var.d);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.d) + gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
