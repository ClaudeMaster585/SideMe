package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sa3 implements ue2 {
    public final /* synthetic */ double a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;

    public /* synthetic */ sa3(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue() - 90.0d;
        double d = this.a;
        double d2 = (dDoubleValue * d) / ((this.b / 2.0d) + 4.0d);
        return Double.valueOf(((this.d / d) * d2 * d2) + (180.0d - ((2.0d * this.c) / d)));
    }
}
