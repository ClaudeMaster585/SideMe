package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wb6 {
    public final tm a;
    public long b;

    public wb6(tm tmVar, long j) {
        this.a = tmVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wb6) {
            wb6 wb6Var = (wb6) obj;
            if (this.a == wb6Var.a && l13.a(this.b, wb6Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + ((Object) l13.b(this.b)) + ')';
    }
}
