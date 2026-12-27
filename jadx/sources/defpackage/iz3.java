package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iz3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w77 b;

    public /* synthetic */ iz3(w77 w77Var, int i) {
        this.a = i;
        this.b = w77Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        w77 w77Var = this.b;
        switch (i) {
            case 0:
                w77Var.a(((tj4) obj).a, r63.D);
                break;
            case 1:
                g95 g95Var = (g95) obj;
                w77Var.d(at4.T(g95Var, false));
                g95Var.a();
                break;
            default:
                g95 g95Var2 = (g95) obj;
                w77Var.d(at4.T(g95Var2, false));
                g95Var2.a();
                break;
        }
        return ui7Var;
    }
}
