package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kf5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public /* synthetic */ kf5(xh6 xh6Var, float f, float f2, int i) {
        this.a = i;
        this.b = xh6Var;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.d;
        float f2 = this.c;
        xh6 xh6Var = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                float fFloatValue = ((Number) xh6Var.getValue()).floatValue();
                gv5Var.c(fFloatValue);
                gv5Var.E((1.0f - fFloatValue) * gv5Var.w.a() * f2);
                float f3 = ((1.0f - f) * fFloatValue) + f;
                gv5Var.q(f3);
                gv5Var.u(f3);
                break;
            default:
                float fFloatValue2 = ((Number) xh6Var.getValue()).floatValue();
                gv5Var.c(fr4.B(fFloatValue2, 0.0f, 1.0f));
                gv5Var.E((1.0f - fFloatValue2) * gv5Var.w.a() * f2);
                float f4 = ((1.0f - f) * fFloatValue2) + f;
                gv5Var.q(f4);
                gv5Var.u(f4);
                break;
        }
        return ui7Var;
    }
}
