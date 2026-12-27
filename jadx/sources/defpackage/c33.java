package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c33 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ u23 b;

    public /* synthetic */ c33(u23 u23Var, int i) {
        this.a = i;
        this.b = u23Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                u23 u23Var = this.b;
                e33 e33Var = (e33) u23Var.d;
                e33Var.n = null;
                if (e33Var.x == null) {
                    a33 a33Var = e33Var.u;
                    a33 a33Var2 = (a33) u23Var.c;
                    if (a33Var == a33Var2) {
                        e33Var.v = a33Var2;
                        e33 e33Var2 = (e33) this.b.d;
                        e33Var2.u = null;
                        e33.f(e33Var2, a81.b);
                    }
                } else {
                    fr4.z(e33Var.v == null, "Unexpected non-null activeTransport");
                    u23 u23Var2 = this.b;
                    ((a33) u23Var2.c).e(((e33) u23Var2.d).x);
                }
                break;
            default:
                u23 u23Var3 = this.b;
                ((e33) u23Var3.d).s.remove((a33) u23Var3.c);
                if (((e33) this.b.d).w.a == a81.e && ((e33) this.b.d).s.isEmpty()) {
                    e33 e33Var3 = (e33) this.b.d;
                    e33Var3.k.execute(new x23(e33Var3, 2));
                    break;
                }
                break;
        }
    }
}
