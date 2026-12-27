package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class a10 implements mn0 {
    public final z00[] a;

    public a10(z00[] z00VarArr) {
        this.a = z00VarArr;
    }

    @Override // defpackage.mn0
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (z00 z00Var : this.a) {
            pr1 pr1Var = z00Var.f;
            if (pr1Var == null) {
                y33.n0("handle");
                throw null;
            }
            pr1Var.dispose();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
