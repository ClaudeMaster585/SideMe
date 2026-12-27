package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class by6 {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final boolean e;

    public by6(int i, boolean z, boolean z2, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof by6)) {
            return false;
        }
        by6 by6Var = (by6) obj;
        return this.a == by6Var.a && this.b == by6Var.b && this.c == by6Var.c && this.d == by6Var.d && this.e == by6Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + j12.d(this.d, ld7.e(j12.d(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "SuperAdMoment(hour=", ", keysLeft=", ", isPerfect=");
        sbR.append(this.c);
        sbR.append(", struggles=");
        sbR.append(this.d);
        sbR.append(", closesUnit=");
        return gx4.r(sbR, this.e, ")");
    }
}
