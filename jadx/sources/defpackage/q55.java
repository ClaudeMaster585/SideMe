package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q55 {
    public static final o55 Companion = new o55();
    public double a;
    public double b;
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
    public double o;
    public double p;
    public double q;
    public double r;
    public double s;

    public q55(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9, double d10, double d11, double d12, double d13, double d14, double d15, double d16, double d17, double d18, double d19) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        this.h = d8;
        this.i = d9;
        this.j = d10;
        this.k = d11;
        this.l = d12;
        this.m = d13;
        this.n = d14;
        this.o = d15;
        this.p = d16;
        this.q = d17;
        this.r = d18;
        this.s = d19;
    }

    public static q55 a(q55 q55Var) {
        double d = q55Var.a;
        double d2 = q55Var.b;
        double d3 = q55Var.c;
        double d4 = q55Var.d;
        double d5 = q55Var.e;
        double d6 = q55Var.f;
        double d7 = q55Var.g;
        double d8 = q55Var.h;
        double d9 = q55Var.i;
        double d10 = q55Var.j;
        double d11 = q55Var.k;
        double d12 = q55Var.l;
        double d13 = q55Var.m;
        double d14 = q55Var.n;
        double d15 = q55Var.o;
        double d16 = q55Var.p;
        double d17 = q55Var.q;
        double d18 = q55Var.r;
        double d19 = q55Var.s;
        q55Var.getClass();
        return new q55(d, d2, d3, d4, d5, d6, d7, d8, d9, d10, d11, d12, d13, d14, d15, d16, d17, d18, d19);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q55)) {
            return false;
        }
        q55 q55Var = (q55) obj;
        return Double.compare(this.a, q55Var.a) == 0 && Double.compare(this.b, q55Var.b) == 0 && Double.compare(this.c, q55Var.c) == 0 && Double.compare(this.d, q55Var.d) == 0 && Double.compare(this.e, q55Var.e) == 0 && Double.compare(this.f, q55Var.f) == 0 && Double.compare(this.g, q55Var.g) == 0 && Double.compare(this.h, q55Var.h) == 0 && Double.compare(this.i, q55Var.i) == 0 && Double.compare(this.j, q55Var.j) == 0 && Double.compare(this.k, q55Var.k) == 0 && Double.compare(this.l, q55Var.l) == 0 && Double.compare(this.m, q55Var.m) == 0 && Double.compare(this.n, q55Var.n) == 0 && Double.compare(this.o, q55Var.o) == 0 && Double.compare(this.p, q55Var.p) == 0 && Double.compare(this.q, q55Var.q) == 0 && Double.compare(this.r, q55Var.r) == 0 && Double.compare(this.s, q55Var.s) == 0;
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

    public /* synthetic */ q55() {
        this(0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
    }
}
