package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zu2 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ y73 b;

    public zu2(y73 y73Var, long j) {
        this.b = y73Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        y73 y73Var = this.b;
        switch (i) {
            case 0:
                y73Var.getClass();
                break;
            default:
                ((kk4) y73Var.a.b).a(qi6.n.g("Keepalive failed. The connection is likely gone"));
                break;
        }
    }

    public zu2(y73 y73Var, Throwable th) {
        this.b = y73Var;
    }
}
