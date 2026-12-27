package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w63 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ int d;

    public /* synthetic */ w63(long j, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = j;
        this.c = u84Var;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        u84 u84Var = this.c;
        long j = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                c70.i(j, u84Var, b61Var, or4.Y(i2 | 1));
                break;
            default:
                we5.b(j, u84Var, b61Var, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
