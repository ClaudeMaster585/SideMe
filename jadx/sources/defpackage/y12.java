package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y12 {
    public final m32 a;

    public y12(m32 m32Var) {
        this.a = m32Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y12) {
            return Float.compare(0.0f, 0.0f) == 0 && y33.D(this.a, ((y12) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.a + ')';
    }
}
