package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lk5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;
    public final /* synthetic */ xh6 c;

    public /* synthetic */ lk5(xh6 xh6Var, xh6 xh6Var2, int i) {
        this.a = i;
        this.b = xh6Var;
        this.c = xh6Var2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xh6 xh6Var = this.c;
        xh6 xh6Var2 = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.q(((Number) xh6Var2.getValue()).floatValue());
                gv5Var.u(((Number) xh6Var2.getValue()).floatValue());
                gv5Var.c(((Number) xh6Var.getValue()).floatValue());
                return ui7Var;
            case 1:
                go1 go1Var = (go1) obj;
                go1Var.getClass();
                return new d13(((long) n44.T(go1Var.l0(((et1) xh6Var.getValue()).a) * ((Number) xh6Var2.getValue()).floatValue())) & 4294967295L);
            default:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(((Number) xh6Var2.getValue()).floatValue());
                u10.q(gv5Var2.w, ((Number) xh6Var.getValue()).floatValue(), gv5Var2);
                return ui7Var;
        }
    }
}
