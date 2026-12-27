package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vv5 {
    public final long a;
    public final int b;
    public final wq5 c;

    public vv5(long j, int i, wq5 wq5Var) {
        this.a = j;
        this.b = i;
        this.c = wq5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vv5)) {
            return false;
        }
        vv5 vv5Var = (vv5) obj;
        return this.a == vv5Var.a && this.b == vv5Var.b && this.c.equals(vv5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + j12.d(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "AmountLabel(id=" + this.a + ", amount=" + this.b + ", sourceRect=" + this.c + ")";
    }
}
