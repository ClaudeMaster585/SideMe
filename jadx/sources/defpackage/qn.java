package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qn extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ ez1 d;
    public final /* synthetic */ v02 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ g41 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qn(boolean z, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, g41 g41Var, int i, int i2, int i3) {
        super(2);
        this.a = i3;
        this.b = z;
        this.c = u84Var;
        this.d = ez1Var;
        this.e = v02Var;
        this.f = str;
        this.k = g41Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.l;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                int i3 = this.m;
                rh.e(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY, i3);
                break;
            default:
                ((Number) obj2).intValue();
                int iY2 = or4.Y(i2 | 1);
                int i4 = this.m;
                rh.f(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY2, i4);
                break;
        }
        return ui7Var;
    }
}
