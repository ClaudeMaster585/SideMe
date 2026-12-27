package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t80 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ u84 c;

    public /* synthetic */ t80(boolean z, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        u84 u84Var = this.c;
        boolean z = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                d90.g(or4.Y(1), b61Var, u84Var, z);
                break;
            default:
                r17.m(or4.Y(1), b61Var, u84Var, z);
                break;
        }
        return ui7Var;
    }
}
