package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class x23 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ e33 b;

    public /* synthetic */ x23(e33 e33Var, int i) {
        this.a = i;
        this.b = e33Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                e33 e33Var = this.b;
                e33Var.p = null;
                e33Var.i.J(2, "CONNECTING after backoff");
                e33.f(e33Var, a81.a);
                e33.g(e33Var);
                break;
            case 1:
                if (this.b.w.a == a81.d) {
                    this.b.i.J(2, "CONNECTING as requested");
                    e33.f(this.b, a81.a);
                    e33.g(this.b);
                }
                break;
            default:
                e33 e33Var2 = this.b;
                e33Var2.i.J(2, "Terminated");
                v14 v14Var = ((u14) e33Var2.d.c).j;
                v14Var.D.remove(e33Var2);
                v14.s0(v14Var);
                break;
        }
    }
}
