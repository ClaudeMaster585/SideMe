package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qz2 {
    public static final pz2 Companion = new pz2();
    public static final qz2 c = new qz2(u90.g(4294930544L), u90.e(452984831));
    public final long a;
    public final long b;

    public qz2(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz2)) {
            return false;
        }
        qz2 qz2Var = (qz2) obj;
        return b11.d(this.a, qz2Var.a) && b11.d(this.b, qz2Var.b);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return pp3.o("InlineCodeStyle(color=", b11.j(this.a), ", background=", b11.j(this.b), ")");
    }
}
