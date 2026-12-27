package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u40 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ u40(a20 a20Var, u84 u84Var, e30 e30Var, float f, float f2, int i, int i2) {
        this.k = a20Var;
        this.d = u84Var;
        this.l = e30Var;
        this.b = f;
        this.c = f2;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                rh.k((a20) obj4, this.d, (e30) obj3, this.b, this.c, (b61) obj, iY, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                am0.a((im0) obj4, (String) obj3, this.b, this.c, this.d, (b61) obj, iY2, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ u40(im0 im0Var, String str, float f, float f2, u84 u84Var, int i, int i2) {
        this.k = im0Var;
        this.l = str;
        this.b = f;
        this.c = f2;
        this.d = u84Var;
        this.e = i;
        this.f = i2;
    }
}
