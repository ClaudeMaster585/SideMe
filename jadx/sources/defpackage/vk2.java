package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vk2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ig4 b;
    public final /* synthetic */ int c;

    public /* synthetic */ vk2(ig4 ig4Var, int i, int i2) {
        this.a = i2;
        this.b = ig4Var;
        this.c = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        ig4 ig4Var = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                xl2.j(ig4Var, b61Var, or4.Y(i2 | 1));
                break;
            default:
                u90.q(ig4Var, b61Var, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
