package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fd1 implements nl2 {
    public final vp1 a;

    public fd1(vp1 vp1Var) {
        this.a = vp1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fd1) && this.a == ((fd1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CornerRadiusModifier(radius=" + this.a + ')';
    }
}
