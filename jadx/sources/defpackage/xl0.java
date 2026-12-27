package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xl0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tm b;
    public final /* synthetic */ pa4 c;

    public /* synthetic */ xl0(tm tmVar, pa4 pa4Var, int i) {
        this.a = i;
        this.b = tmVar;
        this.c = pa4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        pa4 pa4Var = this.c;
        tm tmVar = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                gv5Var.c(((Number) tmVar.d()).floatValue());
                gv5Var.E((1.0f - ((Number) tmVar.d()).floatValue()) * ((qv4) pa4Var).h());
                gv5Var.h(false);
                gv5Var.j(2);
                break;
            default:
                qv4 qv4Var = (qv4) pa4Var;
                gv5Var.E(((Number) tmVar.d()).floatValue() * qv4Var.h());
                gv5Var.c((qv4Var.h() == 0 || ((Number) tmVar.d()).floatValue() >= 1.0f) ? 0.0f : 1.0f);
                break;
        }
        return ui7Var;
    }
}
