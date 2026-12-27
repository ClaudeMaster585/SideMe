package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class do2 {
    public final long a;
    public final long b;
    public final int c;

    public do2(long j, int i, long j2) {
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof do2)) {
            return false;
        }
        do2 do2Var = (do2) obj;
        return this.a == do2Var.a && this.b == do2Var.b && this.c == do2Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + gx4.i(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = gx4.s(this.a, "TimelinePulse(startMs=", ", durationMs=");
        sbS.append(this.b);
        sbS.append(", amplitude=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
