package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tn4 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ue2 c;

    public /* synthetic */ tn4(String str, ue2 ue2Var, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = ue2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ue2 ue2Var = this.c;
        String str = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                cp4.g(str, ue2Var, b61Var, or4.Y(1));
                break;
            case 1:
                cp4.A(str, ue2Var, b61Var, or4.Y(1));
                break;
            case 2:
                wo0.f(str, ue2Var, b61Var, or4.Y(1));
                break;
            default:
                z71.s(str, ue2Var, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }
}
