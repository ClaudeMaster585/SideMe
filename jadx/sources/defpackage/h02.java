package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class h02 extends g02 implements cn1 {
    public final Executor c;

    public h02(Executor executor) {
        Method method;
        this.c = executor;
        Method method2 = j71.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = j71.a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.g02
    public final Executor D() {
        return this.c;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof h02) && ((h02) obj).c == this.c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.c);
    }

    @Override // defpackage.cn1
    public final pr1 k(long j, vb7 vb7Var, kd1 kd1Var) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(vb7Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                nb0.u(kd1Var, u90.c("The task was rejected", e));
            }
        }
        return scheduledFutureSchedule != null ? new or1(scheduledFutureSchedule) : cl1.n.k(j, vb7Var, kd1Var);
    }

    @Override // defpackage.cn1
    public final void p(long j, rn0 rn0Var) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            hu5 hu5Var = new hu5(this, rn0Var);
            kd1 kd1Var = rn0Var.e;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(hu5Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                nb0.u(kd1Var, u90.c("The task was rejected", e));
            }
        }
        if (scheduledFutureSchedule != null) {
            rn0Var.w(new ln0(scheduledFutureSchedule, 0));
        } else {
            cl1.n.p(j, rn0Var);
        }
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        try {
            this.c.execute(runnable);
        } catch (RejectedExecutionException e) {
            nb0.u(kd1Var, u90.c("The task was rejected", e));
            bm1 bm1Var = br1.a;
            ql1.c.t(kd1Var, runnable);
        }
    }

    @Override // defpackage.md1
    public final String toString() {
        return this.c.toString();
    }
}
