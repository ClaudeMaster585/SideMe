package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bi1 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bi1(int i, int i2, Integer num, boolean z, int i3) {
        this.b = i;
        this.d = i2;
        this.f = num;
        this.c = z;
        this.e = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(this.e | 1);
                ki1.k(this.b, this.d, (Integer) obj3, this.c, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(this.d | 1);
                c57.g(this.b, this.c, (u84) obj3, (b61) obj, iY2, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ bi1(int i, boolean z, u84 u84Var, int i2, int i3) {
        this.b = i;
        this.c = z;
        this.f = u84Var;
        this.d = i2;
        this.e = i3;
    }
}
