package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lo0 {
    public final b80 a;
    public final ue2 b;
    public final m32 c;
    public final boolean d;

    public lo0(b80 b80Var, m32 m32Var, ue2 ue2Var, boolean z) {
        this.a = b80Var;
        this.b = ue2Var;
        this.c = m32Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo0)) {
            return false;
        }
        lo0 lo0Var = (lo0) obj;
        return this.a.equals(lo0Var.a) && this.b.equals(lo0Var.b) && y33.D(this.c, lo0Var.c) && this.d == lo0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=" + this.d + ')';
    }
}
