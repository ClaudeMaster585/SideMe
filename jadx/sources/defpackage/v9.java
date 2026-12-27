package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v9 {
    public final String a;
    public final lf2 b;

    public v9(String str, lf2 lf2Var) {
        this.a = str;
        this.b = lf2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v9)) {
            return false;
        }
        v9 v9Var = (v9) obj;
        return y33.D(this.a, v9Var.a) && y33.D(this.b, v9Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        lf2 lf2Var = this.b;
        return iHashCode + (lf2Var != null ? lf2Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.a + ", action=" + this.b + ')';
    }
}
