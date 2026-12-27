package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sh4 {
    public final double a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public sh4(double d, int i, boolean z, boolean z2) {
        this.a = d;
        this.b = i;
        this.c = z;
        this.d = z2;
    }

    public final int a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh4)) {
            return false;
        }
        sh4 sh4Var = (sh4) obj;
        return Double.compare(this.a, sh4Var.a) == 0 && this.b == sh4Var.b && this.c == sh4Var.c && this.d == sh4Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ld7.e(j12.d(this.b, Double.hashCode(this.a) * 31, 31), this.c, 31);
    }

    public final String toString() {
        return "Note(age=" + this.a + ", kind=" + this.b + ", changed=" + this.c + ", carried=" + this.d + ")";
    }
}
