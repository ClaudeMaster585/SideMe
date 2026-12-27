package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class et2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ u84 c;

    public /* synthetic */ et2(ex0 ex0Var, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = ex0Var;
        this.c = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        u84 u84Var = this.c;
        ex0 ex0Var = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                o08.T(ex0Var, u84Var, b61Var, or4.Y(1));
                break;
            case 1:
                o08.O(ex0Var, u84Var, b61Var, or4.Y(1));
                break;
            default:
                kw5.a(ex0Var, u84Var, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }
}
