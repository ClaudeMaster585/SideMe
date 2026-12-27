package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vo2 {
    public final Object a;
    public final double b;
    public final double c;
    public final Object d;

    public vo2(ae0 ae0Var, double d, double d2) {
        this.a = ae0Var;
        this.b = d;
        this.c = d2;
        double dMin = Math.min(236.0d, 0.6d * d);
        this.d = new ae0((d - dMin) / 2.0d, (0.52d * d2) - (dMin / 2.0d), dMin, dMin);
    }

    public /* synthetic */ vo2(uj5 uj5Var, double d, double d2, Double d3) {
        this.a = uj5Var;
        this.b = d;
        this.c = d2;
        this.d = d3;
    }
}
