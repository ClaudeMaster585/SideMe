package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bd {
    public double a;
    public dg2 b;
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
    public gu m;
    public double n;
    public double o;
    public double p;
    public uj5 q;
    public double r;
    public double s;

    public bd() {
        dg2 dg2Var = new dg2(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
        gu guVar = new gu(16.0d, 16.0d);
        this.a = -1.0d;
        this.b = dg2Var;
        this.c = 0.0d;
        this.d = 0.0d;
        this.e = 0.0d;
        this.f = 0.0d;
        this.g = 0.0d;
        this.h = 0.0d;
        this.i = 0.0d;
        this.j = 0.0d;
        this.k = 0.6d;
        this.l = 0.0d;
        this.m = guVar;
        this.n = 0.0d;
        this.o = 0.0d;
        this.p = 1.0d;
        this.q = null;
        this.r = 0.0d;
        this.s = 1.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bd)) {
            return false;
        }
        bd bdVar = (bd) obj;
        return Double.compare(this.a, bdVar.a) == 0 && this.b.equals(bdVar.b) && Double.compare(this.c, bdVar.c) == 0 && Double.compare(this.d, bdVar.d) == 0 && Double.compare(this.e, bdVar.e) == 0 && Double.compare(this.f, bdVar.f) == 0 && Double.compare(this.g, bdVar.g) == 0 && Double.compare(this.h, bdVar.h) == 0 && Double.compare(this.i, bdVar.i) == 0 && Double.compare(this.j, bdVar.j) == 0 && Double.compare(this.k, bdVar.k) == 0 && Double.compare(this.l, bdVar.l) == 0 && this.m.equals(bdVar.m) && Double.compare(this.n, bdVar.n) == 0 && Double.compare(this.o, bdVar.o) == 0 && Double.compare(this.p, bdVar.p) == 0 && Double.compare(0.0d, 0.0d) == 0 && Double.compare(0.0d, 0.0d) == 0 && y33.D(this.q, bdVar.q) && Double.compare(this.r, bdVar.r) == 0 && Double.compare(this.s, bdVar.s) == 0;
    }

    public final int hashCode() {
        int iE = ld7.e(ld7.a(0.0d, ld7.a(0.0d, ld7.a(this.p, ld7.a(this.o, ld7.a(this.n, (this.m.hashCode() + ld7.a(this.l, ld7.a(this.k, ld7.a(this.j, ld7.a(this.i, ld7.a(this.h, ld7.a(this.g, ld7.a(this.f, ld7.a(this.e, ld7.a(this.d, ld7.a(this.c, (this.b.hashCode() + (Double.hashCode(this.a) * 31)) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31)) * 31, 31), 31), 31), 31), 31), false, 31);
        uj5 uj5Var = this.q;
        return Double.hashCode(this.s) + ld7.a(this.r, (iE + (uj5Var != null ? uj5Var.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        double d = this.a;
        dg2 dg2Var = this.b;
        double d2 = this.c;
        double d3 = this.d;
        double d4 = this.e;
        double d5 = this.f;
        double d6 = this.g;
        double d7 = this.h;
        double d8 = this.i;
        double d9 = this.j;
        double d10 = this.k;
        double d11 = this.l;
        gu guVar = this.m;
        double d12 = this.n;
        double d13 = this.o;
        double d14 = this.p;
        uj5 uj5Var = this.q;
        double d15 = this.r;
        double d16 = this.s;
        StringBuilder sb = new StringBuilder("Advert(faces=");
        sb.append(d);
        sb.append(", gait=");
        sb.append(dg2Var);
        u10.r(sb, ", hop=", d2, ", squash=");
        sb.append(d3);
        u10.r(sb, ", tilt=", d4, ", lid=");
        sb.append(d5);
        u10.r(sb, ", wide=", d6, ", lookX=");
        sb.append(d7);
        u10.r(sb, ", lookY=", d8, ", brow=");
        sb.append(d9);
        u10.r(sb, ", smile=", d10, ", open=");
        sb.append(d11);
        sb.append(", arms=");
        sb.append(guVar);
        u10.r(sb, ", sweat=", d12, ", dizzy=");
        sb.append(d13);
        u10.r(sb, ", size=", d14, ", lies=0.0, twitch=0.0, disguised=false, closeAt=");
        sb.append(uj5Var);
        sb.append(", closeSquash=");
        sb.append(d15);
        return j12.r(sb, ", closeSize=", d16, ")");
    }
}
