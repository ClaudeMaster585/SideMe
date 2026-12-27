package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qm3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ go1 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;

    public /* synthetic */ qm3(go1 go1Var, float f, float f2, float f3, int i) {
        this.a = i;
        this.b = go1Var;
        this.c = f;
        this.d = f2;
        this.e = f3;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.e;
        float f2 = this.d;
        float f3 = this.c;
        go1 go1Var = this.b;
        gv5 gv5Var = (gv5) obj;
        gv5Var.getClass();
        switch (i) {
            case 0:
                gv5Var.E(go1Var.l0(f));
                gv5Var.q(f3);
                gv5Var.u(f2);
                break;
            default:
                gv5Var.E(go1Var.l0(f));
                gv5Var.q(f3);
                gv5Var.u(f2);
                break;
        }
        return ui7Var;
    }
}
