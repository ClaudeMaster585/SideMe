package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cj2 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ xh6 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ cj2(xh6 xh6Var, boolean z) {
        this.b = xh6Var;
        this.c = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = this.c;
        xh6 xh6Var = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                gv5Var.c(z ? 1.0f : ((Number) xh6Var.getValue()).floatValue());
                break;
            default:
                Double dValueOf = z ? null : Double.valueOf(((Number) xh6Var.getValue()).doubleValue() - 0.2d);
                gv5Var.c((float) ma3.w(1.5d, 1.8d, dValueOf != null ? dValueOf.doubleValue() : 2.2d));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ cj2(boolean z, xh6 xh6Var) {
        this.c = z;
        this.b = xh6Var;
    }
}
