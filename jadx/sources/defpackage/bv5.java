package defpackage;

import java.util.Arrays;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class bv5 {
    public final int a;
    public final long b;
    public final long c;
    public final double d;
    public final Long e;
    public final jx2 f;

    public bv5(int i, long j, long j2, double d, Long l, Set set) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = l;
        this.f = jx2.m(set);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bv5)) {
            return false;
        }
        bv5 bv5Var = (bv5) obj;
        return this.a == bv5Var.a && this.b == bv5Var.b && this.c == bv5Var.c && Double.compare(this.d, bv5Var.d) == 0 && t70.T(this.e, bv5Var.e) && t70.T(this.f, bv5Var.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Long.valueOf(this.b), Long.valueOf(this.c), Double.valueOf(this.d), this.e, this.f});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.d("maxAttempts", String.valueOf(this.a));
        qq1VarK0.a(this.b, "initialBackoffNanos");
        qq1VarK0.a(this.c, "maxBackoffNanos");
        qq1VarK0.d("backoffMultiplier", String.valueOf(this.d));
        qq1VarK0.b(this.e, "perAttemptRecvTimeoutNanos");
        qq1VarK0.b(this.f, "retryableStatusCodes");
        return qq1VarK0.toString();
    }
}
