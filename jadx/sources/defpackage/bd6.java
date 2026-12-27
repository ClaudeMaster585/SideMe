package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bd6 {
    public final ue2 a;
    public final m32 b;

    public bd6(m32 m32Var, ue2 ue2Var) {
        this.a = ue2Var;
        this.b = m32Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bd6)) {
            return false;
        }
        bd6 bd6Var = (bd6) obj;
        return this.a.equals(bd6Var.a) && y33.D(this.b, bd6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.a + ", animationSpec=" + this.b + ')';
    }
}
