package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r71 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ int d;

    public /* synthetic */ r71(int i, int i2, u84 u84Var, int i3) {
        this.a = 2;
        this.b = i;
        this.d = i2;
        this.c = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        int i3 = this.b;
        u84 u84Var = this.c;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                f60.l(or4.Y(i3 | 1), i2, b61Var, u84Var);
                break;
            case 1:
                i80.l(i3, or4.Y(1), i2, b61Var, u84Var);
                break;
            case 2:
                i80.m(i3, i2, or4.Y(1), b61Var, u84Var);
                break;
            case 3:
                or4.c(i3, or4.Y(i2 | 1), b61Var, u84Var);
                break;
            case 4:
                y42.g(i3, or4.Y(i2 | 1), b61Var, u84Var);
                break;
            default:
                ku4.d(or4.Y(i3 | 1), i2, b61Var, u84Var);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ r71(int i, u84 u84Var, int i2, int i3) {
        this.a = 1;
        this.b = i;
        this.c = u84Var;
        this.d = i3;
    }

    public /* synthetic */ r71(int i, u84 u84Var, int i2, int i3, byte b) {
        this.a = i3;
        this.b = i;
        this.c = u84Var;
        this.d = i2;
    }

    public /* synthetic */ r71(u84 u84Var, int i, int i2, int i3) {
        this.a = i3;
        this.c = u84Var;
        this.b = i;
        this.d = i2;
    }
}
