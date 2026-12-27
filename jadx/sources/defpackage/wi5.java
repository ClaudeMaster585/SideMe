package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wi5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ int d;

    public /* synthetic */ wi5(boolean z, int i, u84 u84Var, int i2) {
        this.a = 2;
        this.b = z;
        this.d = i;
        this.c = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        u84 u84Var = this.c;
        boolean z = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                e83.f(or4.Y(i2 | 1), b61Var, u84Var, z);
                break;
            case 1:
                yl5.m(or4.Y(i2 | 1), b61Var, u84Var, z);
                break;
            case 2:
                op4.h(i2, or4.Y(1), b61Var, u84Var, z);
                break;
            default:
                cr4.h(or4.Y(i2 | 1), b61Var, u84Var, z);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ wi5(boolean z, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = u84Var;
        this.d = i;
    }
}
