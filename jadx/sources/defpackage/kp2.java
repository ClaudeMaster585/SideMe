package defpackage;

import java.util.Arrays;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class kp2 {
    public final int a;
    public final long b;
    public final jx2 c;

    public kp2(int i, long j, Set set) {
        this.a = i;
        this.b = j;
        this.c = jx2.m(set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kp2.class != obj.getClass()) {
            return false;
        }
        kp2 kp2Var = (kp2) obj;
        return this.a == kp2Var.a && this.b == kp2Var.b && t70.T(this.c, kp2Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Long.valueOf(this.b), this.c});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.d("maxAttempts", String.valueOf(this.a));
        qq1VarK0.a(this.b, "hedgingDelayNanos");
        qq1VarK0.b(this.c, "nonFatalStatusCodes");
        return qq1VarK0.toString();
    }
}
