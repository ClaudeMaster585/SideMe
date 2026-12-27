package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hy7 {
    public final int a;
    public final int b;
    public final tz0 c;

    public hy7(int i, int i2, tz0 tz0Var) {
        this.a = i;
        this.b = i2;
        this.c = tz0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hy7)) {
            return false;
        }
        hy7 hy7Var = (hy7) obj;
        return this.a == hy7Var.a && this.b == hy7Var.b && y33.D(this.c, hy7Var.c);
    }

    public final int hashCode() {
        int iD = j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
        tz0 tz0Var = this.c;
        return iD + (tz0Var == null ? 0 : tz0Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "WordBankPlacement(line=", ", segment=", ", displaced=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
