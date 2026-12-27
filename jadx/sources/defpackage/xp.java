package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xp implements yp {
    public final o05 a;

    public xp(o05 o05Var) {
        o05Var.getClass();
        this.a = o05Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xp) && this.a == ((xp) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Sheet(scene=" + this.a + ")";
    }
}
