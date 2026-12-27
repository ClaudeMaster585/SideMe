package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class ql1 extends g02 implements Executor {
    public static final ql1 c = new ql1();
    public static final md1 d;

    static {
        cl7 cl7Var = cl7.c;
        int i = a47.a;
        if (64 >= i) {
            i = 64;
        }
        d = cl7Var.C(op4.x0(i, 12, "kotlinx.coroutines.io.parallelism"), null);
    }

    @Override // defpackage.md1
    public final md1 C(int i, String str) {
        return cl7.c.C(i, null);
    }

    @Override // defpackage.g02
    public final Executor D() {
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        t(dy1.a, runnable);
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        d.t(kd1Var, runnable);
    }

    @Override // defpackage.md1
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.md1
    public final void w(kd1 kd1Var, Runnable runnable) {
        d.w(kd1Var, runnable);
    }
}
