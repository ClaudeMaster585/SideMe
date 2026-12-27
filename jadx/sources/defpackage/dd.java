package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dd {
    public static final cd Companion = new cd();
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;

    public dd(double d, double d2, double d3, double d4, double d5) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
    }

    public final ae0 a() {
        return new ae0(20.0d, (((((this.b - this.d) - ((double) j17.f)) - 16.0d) - ((double) j17.e)) - 4.0d) - 54.0d, this.a - 40.0d, 54.0d);
    }

    public final ae0 b() {
        oz6 oz6Var = bt6.a;
        return new ae0(20.0d * j(), bt6.g(this.b / j(), this.d / j()).b * j(), 350.0d * j(), 52.0d * j());
    }

    public final f07 c() {
        double d = d() + e() + 20.0d + 30.0d + 8.0d;
        return new f07(d(), (k(0.9d) / 2.0d) + d, 0.9d, new uj5(this.a / 2.0d, (d() / 2.0d) + e()));
    }

    public final double d() {
        return Math.min(j() * 172.0d, Math.max(j() * 92.0d, i() - (((k(0.9d) + 58.0d) + 26.0d) + 184.0d)));
    }

    public final double e() {
        double dK = k(0.9d) + d() + 20.0d + 30.0d + 8.0d + 26.0d + 184.0d;
        return (Math.max(0.0d, i() - dK) * 0.45d) + this.c + 40.0d;
    }

    public final f07 f() {
        uj5 uj5Var = new uj5(this.a / 2.0d, (g() / 2.0d) + h());
        return new f07(g(), (k(0.7d) / 2.0d) + g() + h() + 18.0d, 0.7d, uj5Var);
    }

    public final double g() {
        return Math.min(j() * 128.0d, Math.max(j() * 72.0d, i() - (((((k(0.7d) + 18.0d) + 20.0d) + 30.0d) + 42.0d) + 176.0d)));
    }

    public final double h() {
        double dK = k(0.7d) + g() + 18.0d + 20.0d + 30.0d + 42.0d + 176.0d;
        return (Math.max(0.0d, i() - dK) * 0.42d) + this.c + 40.0d;
    }

    public final double i() {
        return (a().b - 24.0d) - (this.c + 40.0d);
    }

    public final double j() {
        oz6 oz6Var = bt6.a;
        oz6 oz6Var2 = bt6.a;
        return this.a / 390.0d;
    }

    public final double k(double d) {
        return j() * this.e * d;
    }
}
