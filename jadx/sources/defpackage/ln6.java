package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ln6 {
    public static final uj5 a(ln6 ln6Var, ml6 ml6Var) {
        ln6Var.getClass();
        if (ml6Var == null) {
            return new uj5(1.0d, 0.0d);
        }
        uj5 uj5Var = ml6Var.a;
        uj5 uj5Var2 = ml6Var.b;
        double d = uj5Var2.a;
        double d2 = uj5Var2.b;
        double d3 = uj5Var.a;
        double d4 = uj5Var.b;
        double dMax = Math.max(1.0d, Math.hypot(d - d3, d2 - d4));
        return new uj5((uj5Var2.a - uj5Var.a) / dMax, (d2 - d4) / dMax);
    }

    public static final double b(ln6 ln6Var, double d, double d2, double d3, double d4) {
        ln6Var.getClass();
        if (d < 0.0d) {
            return 0.0d;
        }
        return hd1.b(d, d4, j12.a(-d, d3, d2));
    }
}
