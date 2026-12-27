package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hb1 {
    public final int a;
    public final long b;
    public final ib1 c;
    public final qg6 d;

    public hb1(int i, long j, ib1 ib1Var, qg6 qg6Var) {
        this.a = i;
        this.b = j;
        this.c = ib1Var;
        this.d = qg6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb1)) {
            return false;
        }
        hb1 hb1Var = (hb1) obj;
        return this.a == hb1Var.a && this.b == hb1Var.b && this.c == hb1Var.c && y33.D(this.d, hb1Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + gx4.i(Integer.hashCode(this.a) * 31, 31, this.b)) * 31;
        qg6 qg6Var = this.d;
        return iHashCode + (qg6Var == null ? 0 : qg6Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ')';
    }
}
