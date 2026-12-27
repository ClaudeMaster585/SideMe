package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kg6 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lg6 b;
    public final /* synthetic */ om1 c;

    public /* synthetic */ kg6(om1 om1Var, lg6 lg6Var, int i) {
        this.a = i;
        this.c = om1Var;
        this.b = lg6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        lg6 lg6Var = this.b;
        om1 om1Var = this.c;
        switch (i) {
            case 0:
                if (om1Var.b.contains(lg6Var)) {
                    gx4.a(lg6Var.c.mView, lg6Var.a);
                }
                break;
            default:
                om1Var.b.remove(lg6Var);
                om1Var.c.remove(lg6Var);
                break;
        }
    }
}
