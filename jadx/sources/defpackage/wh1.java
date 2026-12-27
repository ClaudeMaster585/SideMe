package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wh1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oa7 b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ CharSequence k;

    public /* synthetic */ wh1(CharSequence charSequence, oa7 oa7Var, u84 u84Var, int i, int i2, int i3, int i4) {
        this.a = i4;
        this.k = charSequence;
        this.b = oa7Var;
        this.c = u84Var;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        CharSequence charSequence = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                ki1.n((String) charSequence, this.b, this.c, this.d, (b61) obj, iY, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                ki1.m((mo) charSequence, this.b, this.c, this.d, (b61) obj, iY2, this.f);
                break;
        }
        return ui7Var;
    }
}
