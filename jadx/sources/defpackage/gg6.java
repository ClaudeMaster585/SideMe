package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gg6 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ b11 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public /* synthetic */ gg6(u84 u84Var, b11 b11Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = u84Var;
        this.c = b11Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        int i3 = this.d;
        b11 b11Var = this.c;
        u84 u84Var = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                z71.z(u84Var, b11Var, b61Var, or4.Y(i3 | 1), i2);
                break;
            default:
                z71.y(u84Var, b11Var, b61Var, or4.Y(i3 | 1), i2);
                break;
        }
        return ui7Var;
    }
}
