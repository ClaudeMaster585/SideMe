package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cz5 {
    public final kq1 a;
    public final long b;

    public cz5(kq1 kq1Var, long j) {
        this.a = kq1Var;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cz5)) {
            return false;
        }
        cz5 cz5Var = (cz5) obj;
        return this.a == cz5Var.a && this.b == cz5Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RunningDiscountOffer(kind=" + this.a + ", endMillis=" + this.b + ")";
    }
}
