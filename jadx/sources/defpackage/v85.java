package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v85 {
    public final q85 a;
    public final h85 b;

    public v85() {
        this(null, new h85());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v85)) {
            return false;
        }
        v85 v85Var = (v85) obj;
        return y33.D(this.b, v85Var.b) && y33.D(this.a, v85Var.a);
    }

    public final int hashCode() {
        q85 q85Var = this.a;
        int iHashCode = (q85Var != null ? q85Var.hashCode() : 0) * 31;
        h85 h85Var = this.b;
        return iHashCode + (h85Var != null ? h85Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ')';
    }

    public v85(q85 q85Var, h85 h85Var) {
        this.a = q85Var;
        this.b = h85Var;
    }
}
