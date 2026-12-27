package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yy7 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ yy7(tb4 tb4Var, int i) {
        this.a = i;
        this.b = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                tb4Var.setValue(new tj4(bc3Var.V(0L)));
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                tb4Var.setValue(bool);
                break;
        }
        return ui7Var;
    }
}
