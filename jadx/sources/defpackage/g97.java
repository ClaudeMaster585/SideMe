package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g97 {
    public static final g97 c = new g97(fr4.q0(0), fr4.q0(0));
    public final long a;
    public final long b;

    public g97(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g97)) {
            return false;
        }
        g97 g97Var = (g97) obj;
        return sa7.a(this.a, g97Var.a) && sa7.a(this.b, g97Var.b);
    }

    public final int hashCode() {
        ta7[] ta7VarArr = sa7.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) sa7.e(this.a)) + ", restLine=" + ((Object) sa7.e(this.b)) + ')';
    }
}
