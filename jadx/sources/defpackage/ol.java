package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ol implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ g41 c;
    public final /* synthetic */ int d;

    public /* synthetic */ ol(u84 u84Var, g41 g41Var, int i, int i2) {
        this.a = i2;
        this.b = u84Var;
        this.c = g41Var;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        g41 g41Var = this.c;
        u84 u84Var = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                y33.t(u84Var, g41Var, b61Var, or4.Y(i2 | 1));
                break;
            case 1:
                y33.u(u84Var, g41Var, b61Var, or4.Y(i2 | 1));
                break;
            case 2:
                tm1.d(u84Var, g41Var, b61Var, or4.Y(i2 | 1));
                break;
            case 3:
                dr4.c(u84Var, g41Var, b61Var, or4.Y(i2 | 1));
                break;
            default:
                dr4.b(u84Var, g41Var, b61Var, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
