package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pm3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pv4 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public /* synthetic */ pm3(pv4 pv4Var, float f, float f2, int i) {
        this.a = i;
        this.b = pv4Var;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.d;
        float f2 = this.c;
        pv4 pv4Var = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                float fH = pv4Var.h();
                float f3 = ((0.14f * fH) + 1.0f) * f2;
                gv5Var.q(f3);
                gv5Var.u(f3);
                gv5Var.c(((fH * 0.17f) + 0.18f) * f);
                break;
            default:
                float fH2 = pv4Var.h();
                float f4 = ((0.14f * fH2) + 1.0f) * f2;
                gv5Var.q(f4);
                gv5Var.u(f4);
                gv5Var.c(((fH2 * 0.17f) + 0.18f) * f);
                break;
        }
        return ui7Var;
    }
}
