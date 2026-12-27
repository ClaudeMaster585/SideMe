package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class sf7 extends a82 implements RunnableFuture {
    public volatile h33 b;

    public sf7(Callable callable) {
        this.b = new rf7(this, callable);
    }

    @Override // defpackage.l8
    public final void afterDone() {
        h33 h33Var;
        super.afterDone();
        if (wasInterrupted() && (h33Var = this.b) != null) {
            h33Var.c();
        }
        this.b = null;
    }

    @Override // defpackage.l8
    public final String pendingToString() {
        h33 h33Var = this.b;
        if (h33Var == null) {
            return super.pendingToString();
        }
        return "task=[" + h33Var + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        h33 h33Var = this.b;
        if (h33Var != null) {
            h33Var.run();
        }
        this.b = null;
    }
}
