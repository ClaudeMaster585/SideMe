package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ec3 {
    public final int a;
    public final int b;
    public final boolean c;

    public ec3(int i, boolean z, int i2) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ec3)) {
            return false;
        }
        ec3 ec3Var = (ec3) obj;
        return this.a == ec3Var.a && this.b == ec3Var.b && this.c == ec3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.a + ", end=" + this.b + ", isRtl=" + this.c + ')';
    }
}
