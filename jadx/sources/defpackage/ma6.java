package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes3.dex */
public final class ma6 {
    public final String a;
    public final double b;
    public final double c;
    public final int d;
    public final double e;
    public final double f;
    public final z25 g;
    public final Double h;
    public final f45 i;
    public final double j;
    public final c45 k;

    public ma6(double d, double d2, int i, double d3, z25 z25Var, Double d4, f45 f45Var, c45 c45Var, int i2) {
        this("me", d, d2, i, 1.0d, (i2 & 64) != 0 ? 0.0d : d3, z25Var, (i2 & SemanticState.Modal) != 0 ? null : d4, (i2 & 4096) != 0 ? null : f45Var, (i2 & 16384) != 0 ? 0.33d : 0.0d, (i2 & 32768) != 0 ? null : c45Var);
    }

    public static ma6 a(ma6 ma6Var, double d, double d2, double d3, z25 z25Var, double d4, c45 c45Var, int i) {
        String str = ma6Var.a;
        double d5 = (i & 2) != 0 ? ma6Var.b : d;
        double d6 = (i & 4) != 0 ? ma6Var.c : d2;
        int i2 = ma6Var.d;
        double d7 = d5;
        double d8 = d6;
        double d9 = ma6Var.e;
        double d10 = (i & 64) != 0 ? ma6Var.f : d3;
        z25 z25Var2 = (i & 1024) != 0 ? ma6Var.g : z25Var;
        Double d11 = ma6Var.h;
        double d12 = d10;
        z25 z25Var3 = z25Var2;
        f45 f45Var = ma6Var.i;
        double d13 = (i & 16384) != 0 ? ma6Var.j : d4;
        c45 c45Var2 = (i & 32768) != 0 ? ma6Var.k : c45Var;
        str.getClass();
        z25Var3.getClass();
        return new ma6(str, d7, d8, i2, d9, d12, z25Var3, d11, f45Var, d13, c45Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma6)) {
            return false;
        }
        ma6 ma6Var = (ma6) obj;
        return y33.D(this.a, ma6Var.a) && Double.compare(this.b, ma6Var.b) == 0 && Double.compare(this.c, ma6Var.c) == 0 && this.d == ma6Var.d && Double.compare(this.e, ma6Var.e) == 0 && Double.compare(this.f, ma6Var.f) == 0 && y33.D(this.g, ma6Var.g) && y33.D(this.h, ma6Var.h) && y33.D(this.i, ma6Var.i) && Double.compare(this.j, ma6Var.j) == 0 && y33.D(this.k, ma6Var.k);
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + ld7.e(ld7.e(ld7.a(this.f, ld7.e(ld7.a(this.e, j12.d(this.d, ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), false, 31), 31), false, 961), false, 31)) * 31;
        Double d = this.h;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        f45 f45Var = this.i;
        int iA = ld7.a(this.j, ld7.e((iHashCode2 + (f45Var == null ? 0 : f45Var.hashCode())) * 31, false, 31), 31);
        c45 c45Var = this.k;
        return iA + (c45Var != null ? c45Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SideFigure(id=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        u10.r(sb, ", y=", this.c, ", leagueTier=");
        sb.append(this.d);
        sb.append(", presence=");
        sb.append(this.e);
        u10.r(sb, ", isActive=false, look=", this.f, ", isWalking=false, bowAge=null, isSelected=false, outfit=");
        sb.append(this.g);
        sb.append(", bounceAge=");
        sb.append(this.h);
        sb.append(", tap=");
        sb.append(this.i);
        sb.append(", isMe=false, shadowFlatness=");
        sb.append(this.j);
        sb.append(", pose=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }

    public ma6(String str, double d, double d2, int i, double d3, double d4, z25 z25Var, Double d5, f45 f45Var, double d6, c45 c45Var) {
        z25Var.getClass();
        this.a = str;
        this.b = d;
        this.c = d2;
        this.d = i;
        this.e = d3;
        this.f = d4;
        this.g = z25Var;
        this.h = d5;
        this.i = f45Var;
        this.j = d6;
        this.k = c45Var;
    }
}
