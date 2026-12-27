package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rp1 {
    public final boolean a;
    public final boolean b;
    public final i36 c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public rp1(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        this.a = z;
        this.b = z2;
        this.c = i36.a;
        this.d = z3;
        this.e = z4;
        this.f = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp1)) {
            return false;
        }
        rp1 rp1Var = (rp1) obj;
        return this.a == rp1Var.a && this.b == rp1Var.b && this.c == rp1Var.c && this.d == rp1Var.d && this.e == rp1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ld7.e((this.c.hashCode() + ld7.e(Boolean.hashCode(this.a) * 31, this.b, 31)) * 31, this.d, 31);
    }

    public rp1(boolean z, boolean z2) {
        this(32, true, z, z2, true);
    }
}
