package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pt2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ double c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pt2(String str, oa7 oa7Var, double d, u84 u84Var, int i, int i2) {
        this.a = 1;
        this.b = str;
        this.e = oa7Var;
        this.c = d;
        this.f = u84Var;
        this.d = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.b;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                hu2.b((nt2) obj5, (pu2) obj4, this.c, (String) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(385);
                at4.g((String) obj3, (oa7) obj5, this.c, (u84) obj4, (b61) obj, iY2, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                at4.h((pv7) obj5, (zu7) obj4, this.c, (u84) obj3, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ pt2(Object obj, Object obj2, double d, Object obj3, int i, int i2) {
        this.a = i2;
        this.e = obj;
        this.f = obj2;
        this.c = d;
        this.b = obj3;
        this.d = i;
    }
}
