package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public /* synthetic */ x(tm tmVar, float f, float f2, int i) {
        this.a = i;
        this.b = tmVar;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.d;
        float f2 = this.c;
        tm tmVar = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                float fFloatValue = ((Number) tmVar.d()).floatValue();
                gv5Var.c(fr4.B(fFloatValue, 0.0f, 1.0f));
                float f3 = ((1.0f - f2) * fFloatValue) + f2;
                gv5Var.q(f3);
                gv5Var.u(f3);
                gv5Var.E((1.0f - fFloatValue) * gv5Var.w.a() * f);
                break;
            default:
                float fFloatValue2 = ((Number) tmVar.d()).floatValue();
                float f4 = ((f2 - 1.0f) * fFloatValue2) + 1.0f;
                gv5Var.q(f4);
                gv5Var.u(f4);
                gv5Var.c((1.0f - fFloatValue2) * f);
                break;
        }
        return ui7Var;
    }
}
