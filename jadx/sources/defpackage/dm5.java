package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dm5 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fm5 b;

    public /* synthetic */ dm5(fm5 fm5Var, int i) {
        this.a = i;
        this.b = fm5Var;
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fm5 fm5Var = this.b;
        switch (i) {
            case 0:
                fm5Var.e();
                break;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    fm5Var.g();
                }
                break;
            default:
                if (!((Boolean) obj).booleanValue()) {
                    fm5Var.e();
                } else {
                    fm5Var.g();
                }
                break;
        }
        return ui7Var;
    }
}
