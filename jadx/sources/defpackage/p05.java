package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p05 {
    public final uj5 a;
    public final iy4 b;

    public p05(iy4 iy4Var, uj5 uj5Var) {
        this.a = uj5Var;
        this.b = iy4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p05)) {
            return false;
        }
        p05 p05Var = (p05) obj;
        return this.a.equals(p05Var.a) && this.b.equals(p05Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PathSideStreakStart(home=" + this.a + ", hidden=" + this.b + ")";
    }
}
