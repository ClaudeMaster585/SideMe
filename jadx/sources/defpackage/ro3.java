package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ro3 {
    public final uj5 a;
    public final uj5 b;
    public final double c;
    public final double d;

    public ro3(double d, double d2, uj5 uj5Var, uj5 uj5Var2) {
        this.a = uj5Var;
        this.b = uj5Var2;
        this.c = d;
        this.d = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ro3)) {
            return false;
        }
        ro3 ro3Var = (ro3) obj;
        return this.a.equals(ro3Var.a) && this.b.equals(ro3Var.b) && Double.compare(this.c, ro3Var.c) == 0 && Double.compare(this.d, ro3Var.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + ld7.a(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LevelEndFin(root=");
        sb.append(this.a);
        sb.append(", tip=");
        sb.append(this.b);
        sb.append(", aim=");
        sb.append(this.c);
        return j12.r(sb, ", stretch=", this.d, ")");
    }
}
