package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s96 b;

    public /* synthetic */ yc0(s96 s96Var, int i) {
        this.a = i;
        this.b = s96Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        s96 s96Var = this.b;
        gv5 gv5Var = (gv5) obj;
        switch (i) {
            case 0:
                sf sfVar = s96Var.d;
                float fH = sfVar.j.h();
                float fC = sfVar.d().c();
                float f = fH < fC ? fC - fH : 0.0f;
                gv5Var.u(f > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) + f) / Float.intBitsToFloat((int) (4294967295L & gv5Var.v))) : 1.0f);
                gv5Var.C(op4.n(0.5f, 0.0f));
                break;
            default:
                sf sfVar2 = s96Var.d;
                float fH2 = sfVar2.j.h();
                float fC2 = sfVar2.d().c();
                float f2 = fH2 < fC2 ? fC2 - fH2 : 0.0f;
                gv5Var.u(f2 > 0.0f ? (Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) + f2) / Float.intBitsToFloat((int) (4294967295L & gv5Var.v)) : 1.0f);
                gv5Var.C(op4.n(0.5f, 0.0f));
                break;
        }
        return ui7Var;
    }
}
