package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c82 {
    public uj5 a;
    public double b;
    public double c;
    public double d;
    public double e;
    public double f;
    public double g;
    public double h;
    public final bd i;

    public /* synthetic */ c82(uj5 uj5Var) {
        this(uj5Var, 0.0d, 0.86d, 1.0d, 1.0d, 0.0d, 0.0d, 0.0d, new bd());
    }

    public static c82 a(c82 c82Var, double d) {
        uj5 uj5Var = c82Var.a;
        double d2 = c82Var.b;
        double d3 = c82Var.d;
        double d4 = c82Var.e;
        double d5 = c82Var.f;
        double d6 = c82Var.g;
        double d7 = c82Var.h;
        bd bdVar = c82Var.i;
        uj5Var.getClass();
        bdVar.getClass();
        return new c82(uj5Var, d2, d, d3, d4, d5, d6, d7, bdVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c82)) {
            return false;
        }
        c82 c82Var = (c82) obj;
        return y33.D(this.a, c82Var.a) && Double.compare(this.b, c82Var.b) == 0 && Double.compare(this.c, c82Var.c) == 0 && Double.compare(this.d, c82Var.d) == 0 && Double.compare(this.e, c82Var.e) == 0 && Double.compare(this.f, c82Var.f) == 0 && Double.compare(this.g, c82Var.g) == 0 && Double.compare(this.h, c82Var.h) == 0 && y33.D(this.i, c82Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ld7.a(this.h, ld7.a(this.g, ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        uj5 uj5Var = this.a;
        double d = this.b;
        double d2 = this.c;
        double d3 = this.d;
        double d4 = this.e;
        double d5 = this.f;
        double d6 = this.g;
        double d7 = this.h;
        StringBuilder sb = new StringBuilder("Flier(point=");
        sb.append(uj5Var);
        sb.append(", spin=");
        sb.append(d);
        u10.r(sb, ", size=", d2, ", depth=");
        sb.append(d3);
        u10.r(sb, ", flaps=", d4, ", flails=");
        sb.append(d5);
        u10.r(sb, ", windy=", d6, ", squash=");
        sb.append(d7);
        sb.append(", look=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }

    public c82(uj5 uj5Var, double d, double d2, double d3, double d4, double d5, double d6, double d7, bd bdVar) {
        this.a = uj5Var;
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = d4;
        this.f = d5;
        this.g = d6;
        this.h = d7;
        this.i = bdVar;
    }
}
