package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class go3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo3 b;

    public /* synthetic */ go3(fo3 fo3Var, int i) {
        this.a = i;
        this.b = fo3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fo3 fo3Var = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                gv5Var.q(((Number) ((tm) fo3Var.f).d()).floatValue());
                gv5Var.u(((Number) ((tm) fo3Var.f).d()).floatValue());
                break;
            case 1:
                gv5Var.p(((Number) ((tm) fo3Var.d).d()).floatValue());
                gv5Var.c(fr4.B(((Number) ((tm) fo3Var.e).d()).floatValue(), 0.0f, 1.0f));
                gv5Var.j(2);
                break;
            default:
                u10.q(gv5Var.w, ((Number) ((tm) fo3Var.j).d()).floatValue(), gv5Var);
                break;
        }
        return ui7Var;
    }
}
