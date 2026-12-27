package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zi2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bj6 b;

    public /* synthetic */ zi2(bj6 bj6Var, int i) {
        this.a = i;
        this.b = bj6Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        bj6 bj6Var = this.b;
        bc3 bc3Var = (bc3) obj;
        switch (i) {
            case 0:
                bc3Var.getClass();
                bj6Var.a = bc3Var;
                break;
            default:
                bc3Var.getClass();
                bj6Var.b = bc3Var;
                break;
        }
        return ui7Var;
    }
}
