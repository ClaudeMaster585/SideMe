package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tl0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ro2 b;
    public final /* synthetic */ u84 c;

    public /* synthetic */ tl0(ro2 ro2Var, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = ro2Var;
        this.c = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        u84 u84Var = this.c;
        ro2 ro2Var = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                am0.d(ro2Var, u84Var, b61Var, or4.Y(1));
                break;
            default:
                dr4.j(ro2Var, u84Var, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }
}
