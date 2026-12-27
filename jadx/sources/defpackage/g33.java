package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: loaded from: classes.dex */
public final class g33 extends AbstractOwnableSynchronizer implements Runnable {
    public final h33 a;

    public g33(h33 h33Var) {
        this.a = h33Var;
    }

    public static void a(g33 g33Var, Thread thread) {
        g33Var.setExclusiveOwnerThread(thread);
    }

    @Override // java.lang.Runnable
    public final void run() {
    }

    public final String toString() {
        return this.a.toString();
    }
}
