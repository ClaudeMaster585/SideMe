package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hh1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;
    public final int f;
    public final boolean g;

    public hh1(int i, int i2, int i3, int i4, double d, int i5, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = d;
        this.f = i5;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh1)) {
            return false;
        }
        hh1 hh1Var = (hh1) obj;
        return this.a == hh1Var.a && this.b == hh1Var.b && this.c == hh1Var.c && this.d == hh1Var.d && Double.compare(this.e, hh1Var.e) == 0 && this.f == hh1Var.f && this.g == hh1Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + j12.d(this.f, ld7.a(this.e, j12.d(this.d, j12.d(this.c, j12.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = pp3.r(this.a, this.b, "Sky(top=", ", low=", ", shape=");
        cf0.s(sbR, this.c, ", shade=", this.d, ", might=");
        sbR.append(this.e);
        sbR.append(", specks=");
        sbR.append(this.f);
        sbR.append(", isDotted=");
        sbR.append(this.g);
        sbR.append(")");
        return sbR.toString();
    }
}
