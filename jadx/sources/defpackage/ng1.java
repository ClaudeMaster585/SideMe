package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ng1 {
    public final lg1 a;
    public final eh1 b;

    public ng1(lg1 lg1Var, eh1 eh1Var) {
        this.a = lg1Var;
        this.b = eh1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng1)) {
            return false;
        }
        ng1 ng1Var = (ng1) obj;
        return this.a.equals(ng1Var.a) && this.b.equals(ng1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Board(calendar=" + this.a + ", progress=" + this.b + ")";
    }
}
