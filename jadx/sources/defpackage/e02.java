package defpackage;

import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class e02 extends AtomicReference implements Executor, Runnable {
    public static final /* synthetic */ int e = 0;
    public f02 a;
    public Executor b;
    public Runnable c;
    public Thread d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (get() == d02.b) {
            this.b = null;
            this.a = null;
            return;
        }
        this.d = Thread.currentThread();
        try {
            f02 f02Var = this.a;
            Objects.requireNonNull(f02Var);
            ir irVar = f02Var.b;
            if (((Thread) irVar.b) == this.d) {
                this.a = null;
                fr4.y(((Runnable) irVar.c) == null);
                irVar.c = runnable;
                Executor executor = this.b;
                Objects.requireNonNull(executor);
                irVar.d = executor;
                this.b = null;
            } else {
                Executor executor2 = this.b;
                Objects.requireNonNull(executor2);
                this.b = null;
                this.c = runnable;
                executor2.execute(this);
            }
        } finally {
            this.d = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        Thread threadCurrentThread = Thread.currentThread();
        if (threadCurrentThread != this.d) {
            Runnable runnable = this.c;
            Objects.requireNonNull(runnable);
            this.c = null;
            runnable.run();
            return;
        }
        ir irVar = new ir(13, false);
        irVar.b = threadCurrentThread;
        f02 f02Var = this.a;
        Objects.requireNonNull(f02Var);
        f02Var.b = irVar;
        this.a = null;
        try {
            Runnable runnable2 = this.c;
            Objects.requireNonNull(runnable2);
            this.c = null;
            runnable2.run();
            while (true) {
                Runnable runnable3 = (Runnable) irVar.c;
                if (runnable3 == null || (executor = (Executor) irVar.d) == null) {
                    break;
                }
                irVar.c = null;
                irVar.d = null;
                executor.execute(runnable3);
            }
            irVar.b = null;
        } catch (Throwable th) {
            irVar.b = null;
            throw th;
        }
    }
}
