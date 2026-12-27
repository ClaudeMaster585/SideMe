package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cc1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public cc1(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof cc1)) {
            return false;
        }
        cc1 cc1Var = (cc1) obj;
        return b11.d(this.a, cc1Var.a) && b11.d(this.b, cc1Var.b) && b11.d(this.c, cc1Var.c) && b11.d(this.d, cc1Var.d) && b11.d(this.e, cc1Var.e);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.e) + gx4.i(gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        pp3.t(this.a, sb, ", textColor=");
        pp3.t(this.b, sb, ", iconColor=");
        pp3.t(this.c, sb, ", disabledTextColor=");
        pp3.t(this.d, sb, ", disabledIconColor=");
        sb.append((Object) b11.j(this.e));
        sb.append(')');
        return sb.toString();
    }
}
