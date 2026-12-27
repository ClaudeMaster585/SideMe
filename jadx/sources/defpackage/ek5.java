package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ek5 {
    public final fk5 a;
    public final int b;

    public ek5(fk5 fk5Var, int i) {
        this.a = fk5Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ek5)) {
            return false;
        }
        ek5 ek5Var = (ek5) obj;
        return this.a == ek5Var.a && this.b == ek5Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Item(kind=" + this.a + ", amount=" + this.b + ")";
    }
}
