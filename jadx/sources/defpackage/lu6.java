package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lu6 {
    public final double a;
    public final uj5 b;
    public final double c;

    public lu6(double d, double d2, uj5 uj5Var) {
        this.a = d;
        this.b = uj5Var;
        this.c = d2;
    }

    public final uj5 a() {
        uj5 uj5Var = this.b;
        return new uj5(uj5Var.a, uj5Var.b - (this.c * 2.7d));
    }
}
