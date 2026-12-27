package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final class dl4 {
    public final Runnable a;
    public final u37 b = new u37(new nf4(this, 2));

    public dl4(Runnable runnable) {
        this.a = runnable;
    }

    public final void a(su3 su3Var, yk4 yk4Var) {
        yk4Var.getClass();
        final ku3 lifecycle = su3Var.getLifecycle();
        if (((uu3) lifecycle).d == ju3.a) {
            return;
        }
        xk4 xk4Var = new xk4(yk4Var, new zk4(su3Var, yk4Var));
        yk4Var.a.add(xk4Var);
        xk4Var.g(false);
        ke4.a(b().c, xk4Var);
        final vl1 vl1Var = new vl1(xk4Var, this, lifecycle);
        lifecycle.a(vl1Var);
        yk4Var.c.add(new AutoCloseable() { // from class: al4
            @Override // java.lang.AutoCloseable
            public final void close() {
                lifecycle.b(vl1Var);
            }
        });
    }

    public final bl4 b() {
        return (bl4) this.b.getValue();
    }

    public final void c(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        b().c.c(new vk4(onBackInvokedDispatcher, 0), 1);
        b().c.c(new vk4(onBackInvokedDispatcher, 1000000), 0);
    }
}
