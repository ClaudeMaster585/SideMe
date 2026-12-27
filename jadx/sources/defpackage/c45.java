package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c45 {
    public final b45 a;
    public final b45 b;
    public final double c;
    public final double d;
    public final double e;
    public final x25 f;
    public final double g;

    public c45(b45 b45Var, b45 b45Var2, double d, double d2, double d3, x25 x25Var, double d4, int i) {
        d = (i & 4) != 0 ? 0.0d : d;
        d3 = (i & 16) != 0 ? 0.0d : d3;
        x25Var = (i & 32) != 0 ? null : x25Var;
        d4 = (i & 128) != 0 ? 0.0d : d4;
        this.a = b45Var;
        this.b = b45Var2;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = x25Var;
        this.g = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c45)) {
            return false;
        }
        c45 c45Var = (c45) obj;
        return this.a.equals(c45Var.a) && this.b.equals(c45Var.b) && Double.compare(this.c, c45Var.c) == 0 && Double.compare(this.d, c45Var.d) == 0 && Double.compare(this.e, c45Var.e) == 0 && this.f == c45Var.f && Double.compare(0.0d, 0.0d) == 0 && Double.compare(this.g, c45Var.g) == 0;
    }

    public final int hashCode() {
        int iA = ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31);
        x25 x25Var = this.f;
        return Double.hashCode(this.g) + ld7.a(0.0d, (iA + (x25Var == null ? 0 : x25Var.hashCode())) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PenguinStance(left=");
        sb.append(this.a);
        sb.append(", right=");
        sb.append(this.b);
        sb.append(", lean=");
        sb.append(this.c);
        u10.r(sb, ", stretch=", this.d, ", jump=");
        sb.append(this.e);
        sb.append(", face=");
        sb.append(this.f);
        return j12.r(sb, ", turned=0.0, cheeks=", this.g, ")");
    }
}
