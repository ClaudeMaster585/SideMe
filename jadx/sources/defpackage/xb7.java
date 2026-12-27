package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xb7 {
    public final long a;
    public final long b;
    public final long c;
    public final s46 d;

    public xb7() {
        xj0 xj0Var = zv1.b;
        dw1 dw1Var = dw1.SECONDS;
        long jS = ha0.S(45, dw1Var);
        long jS2 = ha0.S(5, dw1Var);
        long jS3 = ha0.S(5, dw1Var);
        s46 s46Var = ke6.m;
        this.a = jS;
        this.b = jS2;
        this.c = jS3;
        this.d = s46Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb7)) {
            return false;
        }
        xb7 xb7Var = (xb7) obj;
        return zv1.d(this.a, xb7Var.a) && zv1.d(this.b, xb7Var.b) && zv1.d(this.c, xb7Var.c) && y33.D(this.d, xb7Var.d);
    }

    public final int hashCode() {
        xj0 xj0Var = zv1.b;
        return this.d.hashCode() + gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "TimeoutOptions(initialTimeout=" + ((Object) zv1.k(this.a)) + ", additionalTime=" + ((Object) zv1.k(this.b)) + ", idleTimeout=" + ((Object) zv1.k(this.c)) + ", timeSource=" + this.d + ')';
    }
}
