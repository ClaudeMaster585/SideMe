package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s21 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v87 b;
    public final /* synthetic */ g41 c;
    public final /* synthetic */ int d;

    public /* synthetic */ s21(v87 v87Var, g41 g41Var, int i, int i2) {
        this.a = i2;
        this.b = v87Var;
        this.c = g41Var;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        g41 g41Var = this.c;
        v87 v87Var = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                o60.c(v87Var, g41Var, b61Var, or4.Y(i2 | 1));
                break;
            default:
                n80.m(v87Var, g41Var, b61Var, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
