package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t05 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ ov4 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;

    public /* synthetic */ t05(tb4 tb4Var, tb4 tb4Var2, ov4 ov4Var) {
        this.c = tb4Var;
        this.d = tb4Var2;
        this.b = ov4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.c;
        ov4 ov4Var = this.b;
        switch (i) {
            case 0:
                c71 c71Var = u05.a;
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    ov4Var.i(u05.c() - ((oy4) tb4Var.getValue()).b);
                }
                break;
            default:
                x35 x35Var = (x35) obj;
                x35Var.getClass();
                ov4Var.i(0.28d);
                tb4Var2.setValue(x35Var);
                tb4Var.setValue(null);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ t05(ov4 ov4Var, tb4 tb4Var, tb4 tb4Var2) {
        this.b = ov4Var;
        this.c = tb4Var;
        this.d = tb4Var2;
    }
}
