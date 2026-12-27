package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class ax extends Thread {
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        while (true) {
            try {
                e31 e31Var = dx.h;
                ReentrantLock reentrantLock = dx.j;
                reentrantLock.lock();
                try {
                    dx dxVarL = ke6.l();
                    if (dxVarL == dx.i) {
                        dx.i = null;
                        reentrantLock.unlock();
                        return;
                    } else {
                        reentrantLock.unlock();
                        if (dxVarL != null) {
                            dxVarL.j();
                        }
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused) {
                continue;
            }
        }
    }
}
