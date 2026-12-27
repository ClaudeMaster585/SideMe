package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class on1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qn1 b;

    public /* synthetic */ on1(qn1 qn1Var, int i) {
        this.a = i;
        this.b = qn1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        qn1 qn1Var = this.b;
        switch (i) {
            case 0:
                qn1Var.c.n();
                break;
            case 1:
                qn1Var.p();
                break;
            case 2:
                qn1Var.c.flush();
                break;
            default:
                qn1Var.c.j();
                break;
        }
    }
}
