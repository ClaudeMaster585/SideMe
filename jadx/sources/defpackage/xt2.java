package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xt2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k75 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ xt2(int i, int i2, k75 k75Var) {
        this.a = 2;
        this.c = i;
        this.b = k75Var;
        this.d = i2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        int i3 = this.c;
        k75 k75Var = this.b;
        j75 j75Var = (j75) obj;
        switch (i) {
            case 0:
                j75Var.getClass();
                j75Var.j(0.0f, i3, i2, k75Var);
                break;
            case 1:
                j75Var.j(0.0f, i3, i2, k75Var);
                break;
            case 2:
                j75Var.j(0.0f, n44.T((i3 - k75Var.a) / 2.0f), n44.T((i2 - k75Var.b) / 2.0f), k75Var);
                break;
            case 3:
                j75Var.getClass();
                j75Var.j(0.0f, (i3 - k75Var.a) / 2, (i2 - k75Var.b) / 2, k75Var);
                break;
            default:
                j75Var.j(0.0f, i3, i2, k75Var);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ xt2(k75 k75Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = k75Var;
        this.c = i;
        this.d = i2;
    }
}
