package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class se6 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ ue2 c;

    public /* synthetic */ se6(ue2 ue2Var, ue2 ue2Var2, int i) {
        this.a = i;
        this.b = ue2Var;
        this.c = ue2Var2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ue2 ue2Var = this.c;
        ue2 ue2Var2 = this.b;
        switch (i) {
            case 0:
                ue2Var2.invoke(obj);
                ue2Var.invoke(obj);
                break;
            default:
                ue2Var2.invoke(obj);
                ue2Var.invoke(obj);
                break;
        }
        return ui7Var;
    }
}
