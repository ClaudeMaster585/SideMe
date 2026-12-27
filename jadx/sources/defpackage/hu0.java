package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hu0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ hu0(String str, tb4 tb4Var, int i) {
        this.a = i;
        this.b = str;
        this.c = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        String str = this.b;
        v56 v56Var = (v56) obj;
        switch (i) {
            case 0:
                v56Var.getClass();
                t56.d(v56Var, str);
                t56.f(v56Var, 0);
                t56.c(v56Var, new iu0(tb4Var, 0));
                break;
            default:
                v56Var.getClass();
                t56.d(v56Var, str);
                t56.f(v56Var, 0);
                t56.c(v56Var, new cd5(tb4Var, 29));
                break;
        }
        return ui7Var;
    }
}
