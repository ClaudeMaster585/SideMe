package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ad6 {
    public static final zc6 Companion = new zc6();
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;

    public ad6(double d, Double d2) {
        zc6 zc6Var = Companion;
        cv4 cv4VarA = zc6.a(zc6Var, d, d2);
        Object obj = cv4VarA.b;
        Object obj2 = cv4VarA.a;
        cv4 cv4VarA2 = zc6.a(zc6Var, d - 0.14d, d2 != null ? Double.valueOf(d2.doubleValue() - 0.14d) : null);
        Object obj3 = cv4VarA2.a;
        this.a = ((Number) obj2).doubleValue();
        this.b = ((Number) obj).doubleValue();
        this.c = cf0.v(d, 0.7d, 5.0d);
        this.d = (((((Number) obj2).doubleValue() - ((Number) obj3).doubleValue()) * 0.5d) / 2.9d) * 3.0d;
        double dDoubleValue = ((Number) obj3).doubleValue() - ((Number) obj2).doubleValue();
        double dA = 0.0d;
        this.e = Math.max(0.0d, dDoubleValue) * 0.012d;
        this.f = (((Number) cv4VarA2.b).doubleValue() - ((Number) obj).doubleValue()) * 1.6d;
        if (d2 != null && d2.doubleValue() >= 0.0d) {
            dA = j12.a(-d2.doubleValue(), 1.6d, Math.min(1.0d, d2.doubleValue() * 12.0d));
        }
        this.g = dA;
    }
}
