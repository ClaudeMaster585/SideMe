package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class us implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ us(int i, int i2, int i3, u84 u84Var, String str) {
        this.f = str;
        this.b = i;
        this.c = u84Var;
        this.d = i2;
        this.e = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                z71.E((String) obj3, this.b, this.c, (b61) obj, iY, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                ki1.d(this.b, (jd2) obj3, this.c, (b61) obj, iY2, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ us(int i, jd2 jd2Var, u84 u84Var, int i2, int i3) {
        this.b = i;
        this.f = jd2Var;
        this.c = u84Var;
        this.d = i2;
        this.e = i3;
    }
}
