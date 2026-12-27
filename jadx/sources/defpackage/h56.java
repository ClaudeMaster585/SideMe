package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h56 implements nl2 {
    public final f56 a;

    public h56(f56 f56Var) {
        this.a = f56Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h56) && this.a == ((h56) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SemanticsModifier(configuration=" + this.a + ')';
    }
}
