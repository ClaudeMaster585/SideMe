package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mb5 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ int e;

    public /* synthetic */ mb5(int i, boolean z, u84 u84Var, int i2) {
        this.b = i;
        this.c = z;
        this.d = u84Var;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        u84 u84Var = this.d;
        boolean z = this.c;
        int i3 = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                pb5.n(or4.Y(i3 | 1), i2, b61Var, u84Var, z);
                break;
            default:
                j17.l(i3, or4.Y(i2 | 1), b61Var, u84Var, z);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ mb5(u84 u84Var, boolean z, int i, int i2) {
        this.d = u84Var;
        this.c = z;
        this.b = i;
        this.e = i2;
    }
}
