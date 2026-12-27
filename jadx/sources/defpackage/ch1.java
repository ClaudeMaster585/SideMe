package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ch1 {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final double e;

    public ch1(long j, long j2, int i, int i2, double d) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch1)) {
            return false;
        }
        ch1 ch1Var = (ch1) obj;
        return tj4.b(this.a, ch1Var.a) && tj4.b(this.b, ch1Var.b) && this.c == ch1Var.c && this.d == ch1Var.d && Double.compare(this.e, ch1Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + j12.d(this.d, j12.d(this.c, gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("DailyRewardPour(from=", tj4.g(this.a), ", to=", tj4.g(this.b), ", flown=");
        cf0.s(sbT, this.c, ", gems=", this.d, ", startedAt=");
        return j12.p(sbT, this.e, ")");
    }
}
