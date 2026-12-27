package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class eo6 {
    public final go6 a;
    public final go6 b;

    public eo6(go6 go6Var, go6 go6Var2) {
        this.a = go6Var;
        this.b = go6Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eo6)) {
            return false;
        }
        eo6 eo6Var = (eo6) obj;
        return this.a.equals(eo6Var.a) && this.b.equals(eo6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Message(title=" + this.a + ", body=" + this.b + ")";
    }
}
