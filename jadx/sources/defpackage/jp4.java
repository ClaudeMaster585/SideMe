package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jp4 {
    public final dp4 a;
    public double b;
    public double c;
    public boolean d;
    public double e;
    public Double f;
    public int g;
    public boolean h;
    public boolean i;
    public Double j;
    public int k;
    public boolean l;
    public boolean m;
    public dp4 n;
    public double o;
    public Double p;
    public int q;
    public boolean r;
    public Double s;
    public int t;
    public int u;
    public Double v;
    public Double w;
    public Double x;
    public Double y;

    public jp4(dp4 dp4Var, double d, double d2, int i) {
        dp4Var = (i & 1) != 0 ? dp4.HELLO : dp4Var;
        d = (i & 2) != 0 ? 0.0d : d;
        d2 = (i & 4) != 0 ? 0.0d : d2;
        dp4Var.getClass();
        this.a = dp4Var;
        this.b = d;
        this.c = d2;
        this.d = false;
        this.e = 10.0d;
        this.f = null;
        this.g = 0;
        this.h = false;
        this.i = false;
        this.j = null;
        this.k = 0;
        this.l = false;
        this.m = false;
        this.n = null;
        this.o = 0.0d;
        this.p = null;
        this.q = 0;
        this.r = false;
        this.s = null;
        this.t = 0;
        this.u = 0;
        this.v = null;
        this.w = null;
        this.x = null;
        this.y = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp4)) {
            return false;
        }
        jp4 jp4Var = (jp4) obj;
        return this.a == jp4Var.a && Double.compare(this.b, jp4Var.b) == 0 && Double.compare(this.c, jp4Var.c) == 0 && this.d == jp4Var.d && Double.compare(this.e, jp4Var.e) == 0 && y33.D(this.f, jp4Var.f) && this.g == jp4Var.g && this.h == jp4Var.h && this.i == jp4Var.i && y33.D(this.j, jp4Var.j) && this.k == jp4Var.k && this.l == jp4Var.l && this.m == jp4Var.m && this.n == jp4Var.n && Double.compare(this.o, jp4Var.o) == 0 && y33.D(this.p, jp4Var.p) && this.q == jp4Var.q && this.r == jp4Var.r && y33.D(this.s, jp4Var.s) && this.t == jp4Var.t && this.u == jp4Var.u && y33.D(this.v, jp4Var.v) && y33.D(this.w, jp4Var.w) && y33.D(this.x, jp4Var.x) && y33.D(this.y, jp4Var.y);
    }

    public final int hashCode() {
        int iA = ld7.a(this.e, ld7.e(ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31), this.d, 31), 31);
        Double d = this.f;
        int iE = ld7.e(ld7.e(j12.d(this.g, (iA + (d == null ? 0 : d.hashCode())) * 31, 31), this.h, 31), this.i, 31);
        Double d2 = this.j;
        int iE2 = ld7.e(ld7.e(j12.d(this.k, (iE + (d2 == null ? 0 : d2.hashCode())) * 31, 31), this.l, 31), this.m, 31);
        dp4 dp4Var = this.n;
        int iA2 = ld7.a(this.o, (iE2 + (dp4Var == null ? 0 : dp4Var.hashCode())) * 31, 31);
        Double d3 = this.p;
        int iE3 = ld7.e(j12.d(this.q, (iA2 + (d3 == null ? 0 : d3.hashCode())) * 31, 31), this.r, 31);
        Double d4 = this.s;
        int iD = j12.d(this.u, j12.d(this.t, (iE3 + (d4 == null ? 0 : d4.hashCode())) * 31, 31), 31);
        Double d5 = this.v;
        int iHashCode = (iD + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.w;
        int iHashCode2 = (iHashCode + (d6 == null ? 0 : d6.hashCode())) * 31;
        Double d7 = this.x;
        int iHashCode3 = (iHashCode2 + (d7 == null ? 0 : d7.hashCode())) * 31;
        Double d8 = this.y;
        return iHashCode3 + (d8 != null ? d8.hashCode() : 0);
    }

    public final String toString() {
        double d = this.b;
        double d2 = this.c;
        boolean z = this.d;
        double d3 = this.e;
        Double d4 = this.f;
        int i = this.g;
        boolean z2 = this.h;
        boolean z3 = this.i;
        Double d5 = this.j;
        int i2 = this.k;
        boolean z4 = this.l;
        boolean z5 = this.m;
        dp4 dp4Var = this.n;
        double d6 = this.o;
        Double d7 = this.p;
        int i3 = this.q;
        boolean z6 = this.r;
        Double d8 = this.s;
        int i4 = this.t;
        int i5 = this.u;
        Double d9 = this.v;
        Double d10 = this.w;
        Double d11 = this.x;
        Double d12 = this.y;
        StringBuilder sb = new StringBuilder("OnboardingSideMoment(act=");
        sb.append(this.a);
        sb.append(", time=");
        sb.append(d);
        u10.r(sb, ", clock=", d2, ", talking=");
        sb.append(z);
        sb.append(", sinceTalk=");
        sb.append(d3);
        sb.append(", sincePick=");
        sb.append(d4);
        sb.append(", pickKind=");
        sb.append(i);
        sb.append(", pickChanged=");
        sb.append(z2);
        sb.append(", pickCarried=");
        sb.append(z3);
        sb.append(", earlierPick=");
        sb.append(d5);
        sb.append(", earlierKind=");
        sb.append(i2);
        sb.append(", earlierChanged=");
        sb.append(z4);
        sb.append(", earlierCarried=");
        sb.append(z5);
        sb.append(", from=");
        sb.append(dp4Var);
        sb.append(", fromTime=");
        sb.append(d6);
        sb.append(", fromPick=");
        sb.append(d7);
        sb.append(", fromKind=");
        sb.append(i3);
        sb.append(", fromChanged=");
        sb.append(z6);
        sb.append(", sincePoke=");
        sb.append(d8);
        sb.append(", pokeKind=");
        sb.append(i4);
        sb.append(", answers=");
        sb.append(i5);
        sb.append(", sinceSeen=");
        sb.append(d9);
        sb.append(", capOn=");
        sb.append(d10);
        sb.append(", capThrown=");
        sb.append(d11);
        sb.append(", capOff=");
        sb.append(d12);
        sb.append(")");
        return sb.toString();
    }
}
