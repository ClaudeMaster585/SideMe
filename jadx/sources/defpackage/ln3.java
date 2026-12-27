package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ln3 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ tm b;
    public final /* synthetic */ float c;
    public final /* synthetic */ tm d;

    public /* synthetic */ ln3(tm tmVar, float f, tm tmVar2) {
        this.b = tmVar;
        this.c = f;
        this.d = tmVar2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tm tmVar = this.d;
        float f = this.c;
        tm tmVar2 = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                gv5Var.q(((Number) tmVar2.d()).floatValue());
                gv5Var.u(((Number) tmVar2.d()).floatValue());
                gv5Var.c(((Number) tmVar.d()).floatValue());
                gv5Var.C(op4.n(f, 0.5f));
                gv5Var.h(false);
                break;
            default:
                float fFloatValue = (((Number) tmVar2.d()).floatValue() * 0.03f) + 1.0f;
                gv5Var.q(fFloatValue);
                gv5Var.u(fFloatValue);
                float fA = gv5Var.w.a();
                gv5Var.E(((Number) tmVar.d()).floatValue() * fA * f * (-3.0f));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ln3(tm tmVar, tm tmVar2, float f) {
        this.b = tmVar;
        this.d = tmVar2;
        this.c = f;
    }
}
