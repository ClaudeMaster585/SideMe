package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ml6 {
    public final uj5 a;
    public final uj5 b;

    public ml6(uj5 uj5Var, uj5 uj5Var2) {
        uj5Var.getClass();
        uj5Var2.getClass();
        this.a = uj5Var;
        this.b = uj5Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ml6)) {
            return false;
        }
        ml6 ml6Var = (ml6) obj;
        return y33.D(this.a, ml6Var.a) && y33.D(this.b, ml6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StreakFreezeCut(from=" + this.a + ", to=" + this.b + ")";
    }
}
