package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class b8 implements Runnable {
    public final l8 a;
    public final ListenableFuture b;

    public b8(l8 l8Var, ListenableFuture listenableFuture) {
        this.a = l8Var;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l8 l8Var = this.a;
        if (l8Var.value != this) {
            return;
        }
        if (l8.ATOMIC_HELPER.b(l8Var, this, l8.f(this.b))) {
            l8.c(l8Var, false);
        }
    }
}
