package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jt0 {
    public static final it0 Companion = new it0();
    public static final jt0 c = new jt0(0, 1);
    public final int a;
    public final boolean b;

    public jt0(int i, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        boolean z = (i2 & 2) == 0;
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jt0)) {
            return false;
        }
        jt0 jt0Var = (jt0) obj;
        return this.a == jt0Var.a && this.b == jt0Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Reward(gems=" + this.a + ", hasKey=" + this.b + ")";
    }
}
