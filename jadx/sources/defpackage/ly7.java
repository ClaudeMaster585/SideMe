package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ly7 extends oy7 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ly7(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ly7)) {
            return false;
        }
        ly7 ly7Var = (ly7) obj;
        return this.a == ly7Var.a && this.b == ly7Var.b && this.c == ly7Var.c && this.d == ly7Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + j12.d(this.c, j12.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "Move(fromLine=", ", fromSegment=", ", toLine=");
        sbR.append(this.c);
        sbR.append(", toSegment=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
