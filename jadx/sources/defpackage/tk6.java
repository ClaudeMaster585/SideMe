package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tk6 {
    public static final sk6 Companion = new sk6();
    public static final tk6 c = new tk6(0, false);
    public final int a;
    public final boolean b;

    public tk6(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk6)) {
            return false;
        }
        tk6 tk6Var = (tk6) obj;
        return this.a == tk6Var.a && this.b == tk6Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "StreakDisplay(streak=" + this.a + ", isLit=" + this.b + ")";
    }
}
