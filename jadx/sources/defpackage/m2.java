package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ tm c;

    public /* synthetic */ m2(float f, tm tmVar) {
        this.a = 1;
        this.b = f;
        this.c = tmVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.b;
        tm tmVar = this.c;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                float fFloatValue = ((Number) tmVar.d()).floatValue();
                gv5Var.c(fFloatValue);
                float f2 = (fFloatValue * 0.5f) + 0.5f;
                gv5Var.q(f2);
                gv5Var.u(f2);
                gv5Var.C(op4.n(f, 1.0f));
                break;
            case 1:
                gv5Var.C(op4.n(0.5f - (0.06f * f), 1.0f));
                gv5Var.p(((Number) tmVar.d()).floatValue() * f * 4.0f);
                break;
            case 2:
                float fFloatValue2 = ((Number) tmVar.d()).floatValue();
                float f3 = 1.0f - (0.14f * fFloatValue2);
                gv5Var.q(f3);
                gv5Var.u(f3);
                gv5Var.E(gv5Var.w.a() * f * 1.5f * fFloatValue2);
                break;
            default:
                gv5Var.c(fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f));
                gv5Var.E((1.0f - ((Number) tmVar.d()).floatValue()) * f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ m2(tm tmVar, float f, int i) {
        this.a = i;
        this.c = tmVar;
        this.b = f;
    }
}
