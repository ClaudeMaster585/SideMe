package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vy6 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final uj5 e;
    public final double f;
    public final double g;

    public vy6(double d, double d2, double d3, double d4, double d5, double d6, uj5 uj5Var) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = uj5Var;
        this.f = d5;
        this.g = d6;
    }

    public final pv a(double d, double d2, double d3) {
        double d4;
        double d5;
        int i;
        pv pvVar = new pv();
        int i2 = 0;
        while (true) {
            d4 = d2 - d;
            dc0 dc0VarC = c(cf0.u(d4, i2, 22.0d, d));
            double d6 = dc0VarC.c;
            uj5 uj5Var = dc0VarC.a;
            d5 = 75.0d - d3;
            double dA = cf0.a(d6, d5, uj5Var.a);
            double dT = cf0.t(d6, d5, uj5Var.b);
            if (i2 == 0) {
                pvVar.s(dA, dT);
            } else {
                pvVar.f(dA, dT);
            }
            i = 22;
            if (i2 == 22) {
                break;
            }
            i2++;
        }
        while (true) {
            int i3 = i - 1;
            dc0 dc0VarC2 = c(cf0.u(d4, i, 22.0d, d));
            double d7 = dc0VarC2.c;
            uj5 uj5Var2 = dc0VarC2.a;
            pvVar.f(hd1.x(d7, d5, uj5Var2.a), hd1.A(d7, d5, uj5Var2.b));
            if (i3 < 0) {
                pvVar.n();
                return pvVar;
            }
            i = i3;
        }
    }

    public final double b() {
        return Math.min(96.0d, this.a);
    }

    public final dc0 c(double d) {
        uj5 uj5Var = this.e;
        double d2 = uj5Var.b;
        double d3 = d(d);
        double d4 = this.a;
        double d5 = this.b;
        double dT = d3 <= 0.0d ? (d2 - d5) - (d4 - d) : cf0.t(d3, b() / this.c, (d2 - d5) - (d4 - b()));
        double d6 = d2 - dT;
        double dCos = 1.0d - Math.cos(d3);
        double d7 = uj5Var.a;
        double d8 = this.d;
        double dY = (8.0d * dCos) + pp3.y(d8, d6, d6, d7) + this.f;
        double d9 = this.g;
        return new dc0(new uj5(gx4.w(0.0d, d6 - d5, d9, dY), dT), Math.cos(d3), u10.s(dCos, 0.1d, Math.atan(2.0d * d8 * d6), d9), false);
    }

    public final double d(double d) {
        double d2 = this.c;
        if (d2 <= 0.001d || d >= b()) {
            return 0.0d;
        }
        return ((b() - d) / b()) * d2;
    }
}
