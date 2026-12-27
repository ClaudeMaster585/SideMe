package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s04 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vg5 b;

    public /* synthetic */ s04(vg5 vg5Var, int i) {
        this.a = i;
        this.b = vg5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        vg5 vg5Var = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(((Number) vg5Var.b.d()).floatValue());
                tm tmVar = vg5Var.c;
                gv5Var.q(((Number) tmVar.d()).floatValue());
                gv5Var.u(((Number) tmVar.d()).floatValue());
                break;
            default:
                tg5 tg5Var = (tg5) obj;
                tg5Var.getClass();
                vg5Var.a.setValue(tg5Var);
                break;
        }
        return ui7Var;
    }
}
