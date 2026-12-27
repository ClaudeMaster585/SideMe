package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ar7 {
    public final ho a;
    public final hw1 b;

    public ar7(ho hoVar, hw1 hw1Var) {
        this.a = hoVar;
        this.b = hw1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ar7)) {
            return false;
        }
        ar7 ar7Var = (ar7) obj;
        return y33.D(this.a, ar7Var.a) && y33.D(this.b, ar7Var.b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.b + ", arcMode=ArcMode(value=0))";
    }
}
