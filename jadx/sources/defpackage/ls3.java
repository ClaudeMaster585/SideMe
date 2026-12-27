package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ls3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fs3 b;

    public /* synthetic */ ls3(fs3 fs3Var, int i) {
        this.a = i;
        this.b = fs3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fs3 fs3Var = this.b;
        bc3 bc3Var = (bc3) obj;
        switch (i) {
            case 0:
                bc3Var.getClass();
                fs3Var.a = bc3Var;
                break;
            default:
                bc3Var.getClass();
                fs3Var.b = bc3Var;
                break;
        }
        return ui7Var;
    }
}
