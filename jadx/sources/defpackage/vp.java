package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vp implements yp {
    public final l05 a;

    public vp(l05 l05Var) {
        l05Var.getClass();
        this.a = l05Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vp) && this.a == ((vp) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Between(page=" + this.a + ")";
    }
}
