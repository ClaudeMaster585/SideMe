package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wg5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ tm c;

    public /* synthetic */ wg5(tm tmVar, tm tmVar2, int i) {
        this.a = i;
        this.b = tmVar;
        this.c = tmVar2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tm tmVar = this.c;
        tm tmVar2 = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                gv5Var.E(((Number) tmVar2.d()).floatValue() * Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)));
                float fFloatValue = ((Number) tmVar.d()).floatValue();
                gv5Var.c(1.0f - fFloatValue);
                float f = (fFloatValue * 0.08f) + 1.0f;
                gv5Var.q(f);
                gv5Var.u(f);
                break;
            case 1:
                gv5Var.q(((Number) tmVar2.d()).floatValue());
                gv5Var.u(((Number) tmVar2.d()).floatValue());
                gv5Var.c(((Number) tmVar.d()).floatValue());
                break;
            case 2:
                float fB = fr4.B(((Number) tmVar2.d()).floatValue(), 0.0f, 1.0f);
                float f2 = fB < 0.22f ? ((fB / 0.22f) * 0.65f) + 0.55f : 1.2f - (((fB - 0.22f) / 0.78f) * 0.7f);
                gv5Var.q(f2);
                gv5Var.u(f2);
                gv5Var.c(((Number) tmVar.d()).floatValue());
                break;
            default:
                gv5Var.c(fr4.B(((Number) tmVar2.d()).floatValue(), 0.0f, 1.0f));
                u10.q(gv5Var.w, ((Number) tmVar.d()).floatValue(), gv5Var);
                break;
        }
        return ui7Var;
    }
}
