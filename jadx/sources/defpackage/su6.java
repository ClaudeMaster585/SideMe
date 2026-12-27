package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class su6 {
    public lz6 a;
    public mv6 b;
    public double c;
    public double d;
    public double e;
    public double f;
    public double g;
    public double h;
    public double i;
    public double j;
    public double k;
    public double l;
    public double m;
    public double n;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su6)) {
            return false;
        }
        su6 su6Var = (su6) obj;
        return y33.D(this.a, su6Var.a) && y33.D(this.b, su6Var.b) && Double.compare(this.c, su6Var.c) == 0 && Double.compare(this.d, su6Var.d) == 0 && Double.compare(this.e, su6Var.e) == 0 && Double.compare(this.f, su6Var.f) == 0 && Double.compare(this.g, su6Var.g) == 0 && Double.compare(this.h, su6Var.h) == 0 && Double.compare(this.i, su6Var.i) == 0 && Double.compare(this.j, su6Var.j) == 0 && Double.compare(this.k, su6Var.k) == 0 && Double.compare(this.l, su6Var.l) == 0 && Double.compare(this.m, su6Var.m) == 0 && Double.compare(this.n, su6Var.n) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.n) + ld7.a(this.m, ld7.a(this.l, ld7.a(this.k, ld7.a(this.j, ld7.a(this.i, ld7.a(this.h, ld7.a(this.g, ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        lz6 lz6Var = this.a;
        mv6 mv6Var = this.b;
        double d = this.c;
        double d2 = this.d;
        double d3 = this.e;
        double d4 = this.f;
        double d5 = this.g;
        double d6 = this.h;
        double d7 = this.i;
        double d8 = this.j;
        double d9 = this.k;
        double d10 = this.l;
        double d11 = this.m;
        double d12 = this.n;
        StringBuilder sb = new StringBuilder("Acting(pose=");
        sb.append(lz6Var);
        sb.append(", eyes=");
        sb.append(mv6Var);
        sb.append(", breath=");
        sb.append(d);
        u10.r(sb, ", lean=", d2, ", sway=");
        sb.append(d3);
        u10.r(sb, ", jump=", d4, ", headJump=");
        sb.append(d5);
        u10.r(sb, ", handJump=", d6, ", headSink=");
        sb.append(d7);
        u10.r(sb, ", headTilt=", d8, ", shrug=");
        sb.append(d9);
        u10.r(sb, ", handsIn=", d10, ", handsUp=");
        sb.append(d11);
        return j12.r(sb, ", spread=", d12, ")");
    }
}
