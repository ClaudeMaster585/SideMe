package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l80 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Object e;

    public /* synthetic */ l80(String str, long j, fb2 fb2Var, float f, int i) {
        this.b = str;
        this.c = j;
        this.e = fb2Var;
        this.d = f;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(385);
                n80.g(this.b, (u84) obj3, this.c, this.d, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(433);
                f60.m(this.b, this.c, (fb2) obj3, this.d, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ l80(String str, u84 u84Var, long j, float f, int i) {
        this.b = str;
        this.e = u84Var;
        this.c = j;
        this.d = f;
    }
}
