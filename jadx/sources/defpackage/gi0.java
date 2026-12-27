package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gi0 {
    public final ii0 a;
    public final int b;

    public gi0(ii0 ii0Var, int i) {
        ii0Var.getClass();
        this.a = ii0Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi0)) {
            return false;
        }
        gi0 gi0Var = (gi0) obj;
        return y33.D(this.a, gi0Var.a) && this.b == gi0Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BugResumePoint(plan=" + this.a + ", line=" + this.b + ")";
    }
}
