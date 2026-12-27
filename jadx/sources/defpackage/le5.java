package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class le5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ le5(ue2 ue2Var, tb4 tb4Var, int i) {
        this.a = i;
        this.b = ue2Var;
        this.c = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                k92 k92Var = (k92) obj;
                k92Var.getClass();
                tb4Var.setValue(Boolean.valueOf(k92Var.a()));
                ue2Var.invoke(Boolean.valueOf(k92Var.a()));
                break;
            default:
                t97 t97Var = (t97) obj;
                t97Var.getClass();
                tb4Var.setValue(t97Var);
                if (ue2Var != null) {
                    ue2Var.invoke(t97Var);
                }
                break;
        }
        return ui7Var;
    }
}
