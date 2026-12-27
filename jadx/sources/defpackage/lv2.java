package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lv2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public lv2(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof lv2)) {
            return false;
        }
        lv2 lv2Var = (lv2) obj;
        return b11.d(this.a, lv2Var.a) && b11.d(this.b, lv2Var.b) && b11.d(this.c, lv2Var.c) && b11.d(this.d, lv2Var.d);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.d) + gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
