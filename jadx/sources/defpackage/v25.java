package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v25 {
    public final int a;
    public final int b;
    public final boolean c;

    public v25(int i, boolean z, int i2) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v25)) {
            return false;
        }
        v25 v25Var = (v25) obj;
        return this.a == v25Var.a && this.b == v25Var.b && this.c == v25Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return gx4.r(pp3.r(this.a, this.b, "PendingRankUp(oldRank=", ", newRank=", ", startsOnLastPlace="), this.c, ")");
    }
}
