package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class na6 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public na6(int i) {
        boolean z = (i & 1) == 0;
        boolean z2 = (i & 2) == 0;
        this.a = z;
        this.b = z2;
        this.c = true;
        this.d = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof na6)) {
            return false;
        }
        na6 na6Var = (na6) obj;
        return this.a == na6Var.a && this.b == na6Var.b && this.c == na6Var.c && this.d == na6Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ld7.e(ld7.e(Boolean.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return "Look(solid=" + this.a + ", spatialMotion=" + this.b + ", shine=" + this.c + ", shade=" + this.d + ")";
    }
}
