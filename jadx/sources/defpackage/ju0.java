package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ju0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ ju0(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        int i3 = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                i80.c(i3, b61Var, or4.Y(i2 | 1));
                break;
            default:
                ju4.e(i3, b61Var, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
