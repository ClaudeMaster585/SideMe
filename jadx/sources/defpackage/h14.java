package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class h14 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ v14 b;

    public /* synthetic */ h14(v14 v14Var, int i) {
        this.a = i;
        this.b = v14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.t0(true);
                break;
            case 1:
                v14 v14Var = this.b;
                if (!v14Var.J.get() && v14Var.A != null) {
                    v14Var.t0(false);
                    v14.q0(v14Var);
                    break;
                }
                break;
            case 2:
                this.b.u0();
                if (this.b.B != null) {
                    this.b.B.getClass();
                }
                n14 n14Var = this.b.A;
                if (n14Var != null) {
                    ((dx3) n14Var.e.b).e();
                }
                break;
            case 3:
                v14 v14Var2 = this.b;
                v14Var2.R.J(2, "Entering SHUTDOWN state");
                v14Var2.u.b(a81.e);
                break;
            case 4:
                v14 v14Var3 = this.b;
                if (!v14Var3.K) {
                    v14Var3.K = true;
                    v14.r0(v14Var3);
                    break;
                }
                break;
            default:
                v14 v14Var4 = this.b;
                if (v14Var4.A != null) {
                    v14.q0(v14Var4);
                    break;
                }
                break;
        }
    }
}
