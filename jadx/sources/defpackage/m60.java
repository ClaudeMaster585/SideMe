package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m60 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ x97 b;
    public final /* synthetic */ ue2 c;

    public /* synthetic */ m60(x97 x97Var, ue2 ue2Var, int i) {
        this.a = i;
        this.b = x97Var;
        this.c = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ue2 ue2Var = this.c;
        x97 x97Var = this.b;
        switch (i) {
            case 0:
                t97 t97Var = (t97) obj;
                if (x97Var != null) {
                    x97Var.a.setValue(t97Var);
                }
                if (ue2Var != null) {
                    ue2Var.invoke(t97Var);
                }
                return ui7.a;
            default:
                x97Var.c.add(ue2Var);
                return new m4(18, x97Var, ue2Var);
        }
    }
}
