package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m06 implements qu3, AutoCloseable {
    public final String a;
    public final l06 b;
    public boolean c;

    public m06(String str, l06 l06Var) {
        this.a = str;
        this.b = l06Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        if (iu3Var == iu3.ON_DESTROY) {
            this.c = false;
            su3Var.getLifecycle().b(this);
        }
    }

    public final void h(ku3 ku3Var, s06 s06Var) {
        s06Var.getClass();
        ku3Var.getClass();
        if (this.c) {
            qz1.o("Already attached to lifecycleOwner");
            return;
        }
        this.c = true;
        ku3Var.a(this);
        s06Var.c(this.a, (gc2) this.b.b.e);
    }
}
