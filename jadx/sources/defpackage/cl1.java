package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes3.dex */
public final class cl1 extends wz1 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final cl1 n;
    public static final long o;

    static {
        Long l;
        cl1 cl1Var = new cl1();
        n = cl1Var;
        cl1Var.F(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        o = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.wz1
    public final void I(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.I(runnable);
    }

    @Override // defpackage.wz1
    public final Thread L() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(n.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.wz1
    public final void N(long j, uz1 uz1Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void P() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            wz1.k.set(this, null);
            wz1.l.set(this, null);
            notifyAll();
        }
    }

    @Override // defpackage.wz1, defpackage.cn1
    public final pr1 k(long j, vb7 vb7Var, kd1 kd1Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return mh4.a;
        }
        long jNanoTime = System.nanoTime();
        tz1 tz1Var = new tz1(j2 + jNanoTime, vb7Var);
        O(jNanoTime, tz1Var);
        return tz1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        za7.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    P();
                    if (M()) {
                        return;
                    }
                    L();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jG = G();
                    if (jG == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = o + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            P();
                            if (M()) {
                                return;
                            }
                            L();
                            return;
                        }
                        if (jG > j2) {
                            jG = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jG > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            P();
                            if (M()) {
                                return;
                            }
                            L();
                            return;
                        }
                        LockSupport.parkNanos(this, jG);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            P();
            if (!M()) {
                L();
            }
            throw th;
        }
    }

    @Override // defpackage.wz1, defpackage.rz1
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.md1
    public final String toString() {
        return "DefaultExecutor";
    }
}
