package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q46 {
    public final kt5 a;
    public final int b;
    public final long c;

    public q46(kt5 kt5Var, int i, long j) {
        this.a = kt5Var;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q46)) {
            return false;
        }
        q46 q46Var = (q46) obj;
        return this.a == q46Var.a && this.b == q46Var.b && this.c == q46Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.a + ", offset=" + this.b + ", selectableId=" + this.c + ')';
    }
}
