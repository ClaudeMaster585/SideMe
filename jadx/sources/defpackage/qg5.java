package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qg5 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ u84 d;

    public /* synthetic */ qg5(float f, long j, u84 u84Var, int i) {
        this.b = f;
        this.c = j;
        this.d = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                sg5.n(this.b, iY, this.c, (b61) obj, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                y33.i(this.b, iY2, this.c, (b61) obj, this.d);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ qg5(long j, float f, u84 u84Var, int i) {
        this.c = j;
        this.b = f;
        this.d = u84Var;
    }
}
