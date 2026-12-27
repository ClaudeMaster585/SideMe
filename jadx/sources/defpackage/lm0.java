package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lm0 implements mm0 {
    public final v67 a;

    public lm0(v67 v67Var) {
        v67Var.getClass();
        this.a = v67Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lm0) && y33.D(this.a, ((lm0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Prose(textBlock=" + this.a + ")";
    }
}
