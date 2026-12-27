package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qt2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nt2 b;
    public final /* synthetic */ pu2 c;
    public final /* synthetic */ double d;
    public final /* synthetic */ int e;

    public /* synthetic */ qt2(nt2 nt2Var, pu2 pu2Var, double d, int i, int i2) {
        this.a = i2;
        this.b = nt2Var;
        this.c = pu2Var;
        this.d = d;
        this.e = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                hu2.o(this.b, this.c, this.d, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                hu2.l(this.b, this.c, this.d, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).intValue();
                int iY3 = or4.Y(i2 | 1);
                hu2.s(this.b, this.c, this.d, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }
}
