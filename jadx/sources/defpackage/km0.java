package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class km0 implements mm0 {
    public final ex0 a;

    public km0(ex0 ex0Var) {
        ex0Var.getClass();
        this.a = ex0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof km0) && y33.D(this.a, ((km0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Code(codeBlock=" + this.a + ")";
    }
}
