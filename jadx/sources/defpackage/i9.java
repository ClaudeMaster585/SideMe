package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class i9 implements Runnable {
    public final l9 a;
    public final ListenableFuture b;

    public i9(l9 l9Var, ListenableFuture listenableFuture) {
        this.a = l9Var;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.value != this) {
            return;
        }
        if (l9.ATOMIC_HELPER.b(this.a, this, l9.getFutureValue(this.b))) {
            l9.complete(this.a);
        }
    }
}
