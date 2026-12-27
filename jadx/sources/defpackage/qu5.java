package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qu5 implements su5 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ k14 b;

    public qu5(k14 k14Var, Object obj) {
        this.b = k14Var;
        this.a = obj;
    }

    @Override // defpackage.su5
    public final void a(zu5 zu5Var) {
        xv0 xv0Var = zu5Var.a;
        gj5 gj5Var = this.b.a.d;
        gj5Var.getClass();
        xv0Var.i(new fj5((h64) this.a, gj5Var.a));
        zu5Var.a.flush();
    }
}
