package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes3.dex */
public final class tb0 extends s7 {
    public final Thread d;
    public final rz1 e;

    public tb0(kd1 kd1Var, Thread thread, rz1 rz1Var) {
        super(kd1Var, true);
        this.d = thread;
        this.e = rz1Var;
    }

    @Override // defpackage.o53
    public final void o(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.d;
        if (y33.D(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
