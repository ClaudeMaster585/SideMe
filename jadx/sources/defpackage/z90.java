package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z90 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ int d;

    public /* synthetic */ z90(int i, int i2, int i3, u84 u84Var, String str) {
        this.a = i3;
        this.b = str;
        this.c = u84Var;
        this.d = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        u84 u84Var = this.c;
        String str = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ca0.a(or4.Y(i2 | 1), b61Var, u84Var, str);
                break;
            case 1:
                ca0.a(or4.Y(i2 | 1), b61Var, u84Var, str);
                break;
            case 2:
                o08.U(or4.Y(i2 | 1), b61Var, u84Var, str);
                break;
            case 3:
                m34.b(or4.Y(i2 | 1), b61Var, u84Var, str);
                break;
            case 4:
                zs4.h(or4.Y(i2 | 1), b61Var, u84Var, str);
                break;
            case 5:
                jn5.b(or4.Y(i2 | 1), b61Var, u84Var, str);
                break;
            case 6:
                op4.m(str, u84Var, b61Var, or4.Y(1), i2);
                break;
            default:
                j17.e(str, u84Var, b61Var, or4.Y(1), i2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ z90(String str, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = u84Var;
        this.d = i;
    }
}
