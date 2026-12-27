package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i50 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ i50(j50 j50Var, float f, u84 u84Var, kf2 kf2Var, int i, int i2) {
        this.f = j50Var;
        this.c = f;
        this.b = u84Var;
        this.k = kf2Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        Object obj3 = this.k;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                ((j50) obj4).e(this.c, this.b, (kf2) obj3, (b61) obj, iY, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                o08.Q((lu2) obj4, this.b, this.c, (et1) obj3, (b61) obj, iY2, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                j17.m((String) obj4, (oa7) obj3, this.b, this.c, (b61) obj, iY3, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ i50(lu2 lu2Var, u84 u84Var, float f, et1 et1Var, int i, int i2) {
        this.f = lu2Var;
        this.b = u84Var;
        this.c = f;
        this.k = et1Var;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ i50(String str, oa7 oa7Var, u84 u84Var, float f, int i, int i2) {
        this.f = str;
        this.k = oa7Var;
        this.b = u84Var;
        this.c = f;
        this.d = i;
        this.e = i2;
    }
}
