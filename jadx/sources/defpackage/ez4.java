package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ez4 {
    public final uj5 a;
    public final double b;
    public final double c;
    public final boolean d;

    public ez4(uj5 uj5Var, double d, double d2, boolean z) {
        this.a = uj5Var;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ez4)) {
            return false;
        }
        ez4 ez4Var = (ez4) obj;
        return this.a.equals(ez4Var.a) && Double.compare(this.b, ez4Var.b) == 0 && Double.compare(this.c, ez4Var.c) == 0 && this.d == ez4Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Sparrow(point=");
        sb.append(this.a);
        sb.append(", facing=");
        sb.append(this.b);
        u10.r(sb, ", flap=", this.c, ", onGround=");
        return gx4.r(sb, this.d, ")");
    }
}
