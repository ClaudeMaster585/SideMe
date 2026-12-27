package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oz0 {
    public final int a;
    public final int b;
    public final nz0 c;

    public oz0(int i, int i2, nz0 nz0Var) {
        nz0Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = nz0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz0)) {
            return false;
        }
        oz0 oz0Var = (oz0) obj;
        return this.a == oz0Var.a && this.b == oz0Var.b && this.c == oz0Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "CodeLineHighlight(startOffset=", ", endOffset=", ", tone=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
