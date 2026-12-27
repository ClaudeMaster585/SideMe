package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class n00 {
    public final b96 a;
    public final HashMap b;

    public n00(b96 b96Var, HashMap map) {
        this.a = b96Var;
        this.b = map;
    }

    public final long a(kc5 kc5Var, long j, int i) {
        long jS = j - this.a.s();
        o00 o00Var = (o00) this.b.get(kc5Var);
        long j2 = o00Var.a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jS), o00Var.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n00)) {
            return false;
        }
        n00 n00Var = (n00) obj;
        return this.a.equals(n00Var.a) && this.b.equals(n00Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
