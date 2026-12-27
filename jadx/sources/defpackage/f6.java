package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f6 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ cr5 b;
    public final /* synthetic */ j26 c;

    public /* synthetic */ f6(cr5 cr5Var, j26 j26Var) {
        this.b = cr5Var;
        this.c = j26Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        j26 j26Var = this.c;
        cr5 cr5Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        switch (i) {
            case 0:
                j26Var.a(fFloatValue - cr5Var.a);
                cr5Var.a = fFloatValue;
                break;
            default:
                float f = cr5Var.a;
                cr5Var.a = j26Var.a(fFloatValue - f) + f;
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ f6(j26 j26Var, cr5 cr5Var) {
        this.c = j26Var;
        this.b = cr5Var;
    }
}
