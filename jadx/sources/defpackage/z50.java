package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z50 implements zs5 {
    public final d53 a;

    public /* synthetic */ z50(d53 d53Var) {
        this.a = d53Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z50) {
            return this.a.equals(((z50) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.a + ")";
    }
}
