package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p55 {
    public static final n55 Companion = new n55();
    public double a = 0.0d;
    public double b = 0.0d;
    public double c = 1.0d;
    public double d = 0.0d;
    public double e = 0.0d;
    public double f = 0.0d;
    public double g = 0.0d;
    public double h = 0.0d;
    public double i = 0.0d;
    public double j = 0.0d;
    public double k = 0.0d;
    public double l = 0.0d;
    public double m = 0.0d;
    public double n = 0.0d;
    public double o = 0.0d;
    public double p = 0.0d;
    public double q = 0.0d;
    public double r = 0.0d;
    public double s = 0.0d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p55)) {
            return false;
        }
        p55 p55Var = (p55) obj;
        return Double.compare(this.a, p55Var.a) == 0 && Double.compare(this.b, p55Var.b) == 0 && Double.compare(this.c, p55Var.c) == 0 && Double.compare(this.d, p55Var.d) == 0 && Double.compare(this.e, p55Var.e) == 0 && Double.compare(this.f, p55Var.f) == 0 && Double.compare(this.g, p55Var.g) == 0 && Double.compare(this.h, p55Var.h) == 0 && Double.compare(this.i, p55Var.i) == 0 && Double.compare(this.j, p55Var.j) == 0 && Double.compare(this.k, p55Var.k) == 0 && Double.compare(this.l, p55Var.l) == 0 && Double.compare(this.m, p55Var.m) == 0 && Double.compare(this.n, p55Var.n) == 0 && Double.compare(this.o, p55Var.o) == 0 && Double.compare(this.p, p55Var.p) == 0 && Double.compare(this.q, p55Var.q) == 0 && Double.compare(this.r, p55Var.r) == 0 && Double.compare(this.s, p55Var.s) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.s) + ld7.a(this.r, ld7.a(this.q, ld7.a(this.p, ld7.a(this.o, ld7.a(this.n, ld7.a(this.m, ld7.a(this.l, ld7.a(this.k, ld7.a(this.j, ld7.a(this.i, ld7.a(this.h, ld7.a(this.g, ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, Double.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        double d = this.a;
        double d2 = this.b;
        double d3 = this.c;
        double d4 = this.d;
        double d5 = this.e;
        double d6 = this.f;
        double d7 = this.g;
        double d8 = this.h;
        double d9 = this.i;
        double d10 = this.j;
        double d11 = this.k;
        double d12 = this.l;
        double d13 = this.m;
        double d14 = this.n;
        double d15 = this.o;
        double d16 = this.p;
        double d17 = this.q;
        double d18 = this.r;
        double d19 = this.s;
        StringBuilder sbN = u10.n("CatPose(lookX=", d, ", lookY=");
        sbN.append(d2);
        u10.r(sbN, ", pupil=", d3, ", happy=");
        sbN.append(d4);
        u10.r(sbN, ", lid=", d5, ", blink=");
        sbN.append(d6);
        u10.r(sbN, ", earOut=", d7, ", earLift=");
        sbN.append(d8);
        u10.r(sbN, ", headX=", d9, ", headY=");
        sbN.append(d10);
        u10.r(sbN, ", headTurn=", d11, ", tailUp=");
        sbN.append(d12);
        u10.r(sbN, ", tailSway=", d13, ", tailPuff=");
        sbN.append(d14);
        u10.r(sbN, ", mouthOpen=", d15, ", tongue=");
        sbN.append(d16);
        u10.r(sbN, ", frown=", d17, ", paw=");
        sbN.append(d18);
        return j12.r(sbN, ", breath=", d19, ")");
    }
}
