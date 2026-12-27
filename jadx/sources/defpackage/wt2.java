package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wt2 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ double b;

    public /* synthetic */ wt2(double d) {
        this.b = d;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                hu2.k(this.b, (b61) obj, iY);
                return ui7.a;
            default:
                double dDoubleValue = ((Double) obj).doubleValue();
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                oz6 oz6Var = xy6.a;
                return xy6.c(this.b, dDoubleValue2, dDoubleValue);
        }
    }
}
