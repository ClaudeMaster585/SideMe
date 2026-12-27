package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class op3 {
    public final int a;
    public final int b;
    public final int c;

    public op3(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof op3)) {
            return false;
        }
        op3 op3Var = (op3) obj;
        return this.a == op3Var.a && this.b == op3Var.b && this.c == op3Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return j12.l(this.c, ")", pp3.r(this.a, this.b, "LevelEndResults(xp=", ", accuracy=", ", seconds="));
    }
}
