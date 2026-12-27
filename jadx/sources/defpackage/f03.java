package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f03 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g03 b;

    public /* synthetic */ f03(g03 g03Var, int i) {
        this.a = i;
        this.b = g03Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        g03 g03Var = this.b;
        cf7 cf7Var = (cf7) obj;
        switch (i) {
            case 0:
                cf7Var.getClass();
                g03 g03Var2 = (g03) cf7Var;
                wv7 wv7Var = g03Var.t;
                if (!y33.D(g03Var2.s, wv7Var)) {
                    g03Var2.s = wv7Var;
                    g03Var2.X0();
                }
                return bf7.b;
            default:
                cf7Var.getClass();
                g03Var.s = ((g03) cf7Var).t;
                return Boolean.FALSE;
        }
    }
}
