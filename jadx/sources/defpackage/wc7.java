package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wc7 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public wc7(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof wc7)) {
            return false;
        }
        wc7 wc7Var = (wc7) obj;
        return b11.d(this.a, wc7Var.a) && b11.d(this.b, wc7Var.b) && b11.d(this.c, wc7Var.c) && b11.d(this.d, wc7Var.d) && b11.d(this.e, wc7Var.e) && b11.d(this.f, wc7Var.f);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.f) + gx4.i(gx4.i(gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }
}
