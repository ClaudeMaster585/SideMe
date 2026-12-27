package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sm3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public /* synthetic */ sm3(int i, float f, float f2) {
        this.a = i;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.c;
        float f2 = this.b;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.C(op4.n(0.5f, 1.0f));
                gv5Var.q(f2);
                gv5Var.u(f);
                return ui7Var;
            case 1:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.C(op4.n(0.5f, 1.0f));
                gv5Var2.q(f2);
                gv5Var2.u(f);
                return ui7Var;
            default:
                ((go1) obj).getClass();
                return new d13((((long) n44.T(f)) & 4294967295L) | (((long) n44.T(f2)) << 32));
        }
    }
}
