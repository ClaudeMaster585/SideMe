package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class m14 implements Executor {
    public final /* synthetic */ int a = 0;
    public Executor b;
    public final Object c;

    public m14(bo2 bo2Var) {
        fr4.t(bo2Var, "executorPool");
        this.c = bo2Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Executor executor;
        switch (this.a) {
            case 0:
                synchronized (this) {
                    try {
                        if (this.b == null) {
                            Executor executor2 = (Executor) e96.a((d96) ((bo2) this.c).b);
                            fr4.u(executor2, "%s.getObject()", this.b);
                            this.b = executor2;
                        }
                        executor = this.b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                executor.execute(runnable);
                return;
            default:
                try {
                    this.b.execute(runnable);
                    return;
                } catch (RejectedExecutionException e) {
                    ((a82) this.c).setException(e);
                    return;
                }
        }
    }

    public m14(Executor executor, a82 a82Var) {
        this.b = executor;
        this.c = a82Var;
    }
}
