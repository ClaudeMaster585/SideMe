package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ha7 {
    public final long a;
    public final long b;

    public ha7(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ha7)) {
            return false;
        }
        ha7 ha7Var = (ha7) obj;
        return b11.d(this.a, ha7Var.a) && b11.d(this.b, ha7Var.b);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        pp3.t(this.a, sb, ", selectionBackgroundColor=");
        sb.append((Object) b11.j(this.b));
        sb.append(')');
        return sb.toString();
    }
}
