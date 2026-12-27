package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class v66 implements Executor, Runnable {
    public static final Logger d = Logger.getLogger(v66.class.getName());
    public static final or4 e;
    public final Executor a;
    public final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    public volatile int c = 0;

    static {
        or4 u66Var;
        try {
            u66Var = new t66(AtomicIntegerFieldUpdater.newUpdater(v66.class, "c"));
        } catch (Throwable th) {
            d.log(Level.SEVERE, "FieldUpdaterAtomicHelper failed", th);
            u66Var = new u66();
        }
        e = u66Var;
    }

    public v66(Executor executor) {
        fr4.t(executor, "'executor' must not be null.");
        this.a = executor;
    }

    public final void a(Runnable runnable) {
        or4 or4Var = e;
        if (or4Var.R(this)) {
            try {
                this.a.execute(this);
            } catch (Throwable th) {
                if (runnable != null) {
                    this.b.remove(runnable);
                }
                or4Var.S(this);
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        fr4.t(runnable, "'r' must not be null.");
        this.b.add(runnable);
        a(runnable);
    }

    @Override // java.lang.Runnable
    public final void run() {
        or4 or4Var = e;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.b;
        while (true) {
            try {
                Runnable runnable = (Runnable) concurrentLinkedQueue.poll();
                if (runnable == null) {
                    break;
                }
                try {
                    runnable.run();
                } catch (RuntimeException e2) {
                    d.log(Level.SEVERE, "Exception while executing runnable " + runnable, (Throwable) e2);
                }
            } catch (Throwable th) {
                or4Var.S(this);
                throw th;
            }
        }
        or4Var.S(this);
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        a(null);
    }
}
