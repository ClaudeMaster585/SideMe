package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class to implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ to(float f, int i, int i2) {
        this.a = i2;
        this.b = f;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                sp.c(f, b61Var, or4.Y(7));
                break;
            case 1:
                wp0.e(f, b61Var, or4.Y(1));
                break;
            case 2:
                mk3.c(f, b61Var, or4.Y(1));
                break;
            default:
                zs4.c(f, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }
}
