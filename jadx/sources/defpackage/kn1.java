package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kn1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ bo2 b;

    public /* synthetic */ kn1(bo2 bo2Var, int i) {
        this.a = i;
        this.b = bo2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        bo2 bo2Var = this.b;
        switch (i) {
            case 0:
                bo2Var.p(true);
                break;
            case 1:
                bo2Var.p(false);
                break;
            default:
                v14 v14Var = (v14) bo2Var.b;
                fr4.z(v14Var.J.get(), "Channel must have been shut down");
                v14Var.L = true;
                v14Var.y0(false);
                v14.r0(v14Var);
                v14.s0(v14Var);
                break;
        }
    }
}
