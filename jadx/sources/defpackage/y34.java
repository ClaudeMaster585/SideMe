package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class y34 {
    public final String a;
    public final g13 b;

    public y34(String str, g13 g13Var) {
        this.a = str;
        this.b = g13Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y34)) {
            return false;
        }
        y34 y34Var = (y34) obj;
        return this.a.equals(y34Var.a) && this.b.equals(y34Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MatchGroup(value=" + this.a + ", range=" + this.b + ')';
    }
}
