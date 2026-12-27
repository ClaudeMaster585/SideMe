package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l00 {
    public final long a;
    public final p00 b;
    public final e00 c;

    public l00(long j, p00 p00Var, e00 e00Var) {
        this.a = j;
        this.b = p00Var;
        this.c = e00Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l00)) {
            return false;
        }
        l00 l00Var = (l00) obj;
        return this.a == l00Var.a && this.b.equals(l00Var.b) && this.c.equals(l00Var.c);
    }

    public final int hashCode() {
        long j = this.a;
        return this.c.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.a + ", transportContext=" + this.b + ", event=" + this.c + "}";
    }
}
