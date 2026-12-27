package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fl5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;

    public /* synthetic */ fl5(int i, boolean z, int i2) {
        this.a = i2;
        this.b = z;
        this.c = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        boolean z = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                yl5.c(z, b61Var, or4.Y(i2 | 1));
                break;
            default:
                pk6.b(z, b61Var, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
