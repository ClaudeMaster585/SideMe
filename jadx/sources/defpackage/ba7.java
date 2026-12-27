package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ba7 {
    public static final ba7 c = new ba7(2, false);
    public static final ba7 d = new ba7(1, true);
    public final int a;
    public final boolean b;

    public ba7(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba7)) {
            return false;
        }
        ba7 ba7Var = (ba7) obj;
        return this.a == ba7Var.a && this.b == ba7Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        if (equals(c)) {
            return "TextMotion.Static";
        }
        return equals(d) ? "TextMotion.Animated" : "Invalid";
    }
}
