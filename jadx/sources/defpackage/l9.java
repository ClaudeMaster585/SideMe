package defpackage;

import androidx.credentials.provider.CredentialEntry;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class l9 implements ListenableFuture {
    static final d9 ATOMIC_HELPER;
    private static final Object NULL;
    private static final long SPIN_THRESHOLD_NANOS = 1000;
    volatile g9 listeners;
    volatile Object value;
    volatile k9 waiters;
    static final boolean GENERATE_CANCELLATION_CAUSES = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", CredentialEntry.FALSE_STRING));
    private static final Logger log = Logger.getLogger(l9.class.getName());

    static {
        d9 j9Var;
        try {
            j9Var = new h9(AtomicReferenceFieldUpdater.newUpdater(k9.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(k9.class, k9.class, "b"), AtomicReferenceFieldUpdater.newUpdater(l9.class, k9.class, "waiters"), AtomicReferenceFieldUpdater.newUpdater(l9.class, g9.class, "listeners"), AtomicReferenceFieldUpdater.newUpdater(l9.class, Object.class, "value"));
            th = null;
        } catch (Throwable th) {
            th = th;
            j9Var = new j9();
        }
        ATOMIC_HELPER = j9Var;
        if (th != null) {
            log.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        NULL = new Object();
    }

    public static void b(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            log.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object c(Object obj) throws ExecutionException {
        if (obj instanceof e9) {
            Throwable th = ((e9) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof f9) {
            throw new ExecutionException(((f9) obj).a);
        }
        if (obj == NULL) {
            return null;
        }
        return obj;
    }

    public static <T> T checkNotNull(T t) {
        t.getClass();
        return t;
    }

    public static void complete(l9 l9Var) {
        g9 g9Var;
        g9 g9Var2;
        g9 g9Var3 = null;
        while (true) {
            k9 k9Var = l9Var.waiters;
            if (ATOMIC_HELPER.c(l9Var, k9Var, k9.c)) {
                while (k9Var != null) {
                    Thread thread = k9Var.a;
                    if (thread != null) {
                        k9Var.a = null;
                        LockSupport.unpark(thread);
                    }
                    k9Var = k9Var.b;
                }
                l9Var.afterDone();
                do {
                    g9Var = l9Var.listeners;
                } while (!ATOMIC_HELPER.a(l9Var, g9Var, g9.d));
                while (true) {
                    g9Var2 = g9Var3;
                    g9Var3 = g9Var;
                    if (g9Var3 == null) {
                        break;
                    }
                    g9Var = g9Var3.c;
                    g9Var3.c = g9Var2;
                }
                while (g9Var2 != null) {
                    g9Var3 = g9Var2.c;
                    Runnable runnable = g9Var2.a;
                    if (runnable instanceof i9) {
                        i9 i9Var = (i9) runnable;
                        l9Var = i9Var.a;
                        if (l9Var.value == i9Var) {
                            if (ATOMIC_HELPER.b(l9Var, i9Var, getFutureValue(i9Var.b))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        b(runnable, g9Var2.b);
                    }
                    g9Var2 = g9Var3;
                }
                return;
            }
        }
    }

    public static Object getFutureValue(ListenableFuture listenableFuture) {
        if (listenableFuture instanceof l9) {
            Object obj = ((l9) listenableFuture).value;
            if (!(obj instanceof e9)) {
                return obj;
            }
            e9 e9Var = (e9) obj;
            if (e9Var.a) {
                return e9Var.b != null ? new e9(false, e9Var.b) : e9.d;
            }
            return obj;
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        if ((!GENERATE_CANCELLATION_CAUSES) && zIsCancelled) {
            return e9.d;
        }
        try {
            Object uninterruptibly = getUninterruptibly(listenableFuture);
            return uninterruptibly == null ? NULL : uninterruptibly;
        } catch (CancellationException e) {
            if (zIsCancelled) {
                return new e9(false, e);
            }
            return new f9(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e));
        } catch (ExecutionException e2) {
            return new f9(e2.getCause());
        } catch (Throwable th) {
            return new f9(th);
        }
    }

    public static <V> V getUninterruptibly(Future<V> future) {
        V v;
        boolean z = false;
        while (true) {
            try {
                v = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return v;
    }

    public final void a(StringBuilder sb) {
        try {
            Object uninterruptibly = getUninterruptibly(this);
            sb.append("SUCCESS, result=[");
            sb.append(uninterruptibly == this ? "this future" : String.valueOf(uninterruptibly));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        checkNotNull(runnable);
        checkNotNull(executor);
        g9 g9Var = this.listeners;
        g9 g9Var2 = g9.d;
        if (g9Var != g9Var2) {
            g9 g9Var3 = new g9(runnable, executor);
            do {
                g9Var3.c = g9Var;
                if (ATOMIC_HELPER.a(this, g9Var, g9Var3)) {
                    return;
                } else {
                    g9Var = this.listeners;
                }
            } while (g9Var != g9Var2);
        }
        b(runnable, executor);
    }

    public void afterDone() {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        e9 e9Var;
        Object obj = this.value;
        if (!(obj == null) && !(obj instanceof i9)) {
            return false;
        }
        if (GENERATE_CANCELLATION_CAUSES) {
            e9Var = new e9(z, new CancellationException("Future.cancel() was called."));
        } else {
            e9Var = z ? e9.c : e9.d;
        }
        boolean z2 = false;
        while (true) {
            if (ATOMIC_HELPER.b(this, obj, e9Var)) {
                if (z) {
                    this.interruptTask();
                }
                complete(this);
                if (obj instanceof i9) {
                    ListenableFuture listenableFuture = ((i9) obj).b;
                    if (listenableFuture instanceof l9) {
                        this = (l9) listenableFuture;
                        obj = this.value;
                        if ((obj == null) | (obj instanceof i9)) {
                            z2 = true;
                        }
                    } else {
                        listenableFuture.cancel(z);
                    }
                }
                return true;
            }
            obj = this.value;
            if (!(obj instanceof i9)) {
                return z2;
            }
        }
    }

    public final void d(k9 k9Var) {
        k9Var.a = null;
        while (true) {
            k9 k9Var2 = this.waiters;
            if (k9Var2 == k9.c) {
                return;
            }
            k9 k9Var3 = null;
            while (k9Var2 != null) {
                k9 k9Var4 = k9Var2.b;
                if (k9Var2.a != null) {
                    k9Var3 = k9Var2;
                } else if (k9Var3 != null) {
                    k9Var3.b = k9Var4;
                    if (k9Var3.a == null) {
                    }
                } else if (!ATOMIC_HELPER.c(this, k9Var2, k9Var4)) {
                }
                k9Var2 = k9Var4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        k9 k9Var = k9.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.value;
        if ((obj != null) && (!(obj instanceof i9))) {
            return c(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            k9 k9Var2 = this.waiters;
            if (k9Var2 != k9Var) {
                k9 k9Var3 = new k9();
                z = true;
                while (true) {
                    d9 d9Var = ATOMIC_HELPER;
                    d9Var.d(k9Var3, k9Var2);
                    if (d9Var.c(this, k9Var2, k9Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                d(k9Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.value;
                            if ((obj2 != null) && (!(obj2 instanceof i9))) {
                                return c(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        d(k9Var3);
                        break;
                    }
                    k9Var2 = this.waiters;
                    if (k9Var2 == k9Var) {
                    }
                }
            }
            return c(this.value);
        }
        z = true;
        while (nanos > 0) {
            Object obj3 = this.value;
            if ((obj3 != null ? z : false) && (!(obj3 instanceof i9))) {
                return c(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbS = gx4.s(j, "Waited ", " ");
        sbS.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbS.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == 0 || nanos2 > 1000) ? z : false;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z2) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z2) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(hd1.q(string3, " for ", string));
    }

    public void interruptTask() {
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.value instanceof e9;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.value;
        return (!(obj instanceof i9)) & (obj != null);
    }

    public final void maybePropagateCancellationTo(Future<?> future) {
        if ((future != null) && isCancelled()) {
            future.cancel(wasInterrupted());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String pendingToString() {
        Object obj = this.value;
        if (obj instanceof i9) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            ListenableFuture listenableFuture = ((i9) obj).b;
            return cf0.n(sb, listenableFuture == this ? "this future" : String.valueOf(listenableFuture), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public boolean set(Object obj) {
        if (obj == null) {
            obj = NULL;
        }
        if (!ATOMIC_HELPER.b(this, null, obj)) {
            return false;
        }
        complete(this);
        return true;
    }

    public boolean setException(Throwable th) {
        if (!ATOMIC_HELPER.b(this, null, new f9((Throwable) checkNotNull(th)))) {
            return false;
        }
        complete(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public boolean setFuture(ListenableFuture listenableFuture) {
        f9 f9Var;
        checkNotNull(listenableFuture);
        Object obj = this.value;
        if (obj != null) {
            if (obj instanceof e9) {
                listenableFuture.cancel(((e9) obj).a);
            }
        } else if (listenableFuture.isDone()) {
            if (ATOMIC_HELPER.b(this, null, getFutureValue(listenableFuture))) {
                complete(this);
                return true;
            }
        } else {
            i9 i9Var = new i9(this, listenableFuture);
            if (ATOMIC_HELPER.b(this, null, i9Var)) {
                try {
                    listenableFuture.addListener(i9Var, fq1.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        f9Var = new f9(th);
                    } catch (Throwable unused) {
                        f9Var = f9.b;
                    }
                    ATOMIC_HELPER.b(this, i9Var, f9Var);
                    return true;
                }
            }
            obj = this.value;
            if (obj instanceof e9) {
                listenableFuture.cancel(((e9) obj).a);
            }
        }
        return false;
    }

    public String toString() {
        String strPendingToString;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                strPendingToString = pendingToString();
            } catch (RuntimeException e) {
                strPendingToString = "Exception thrown from implementation: " + e.getClass();
            }
            if (strPendingToString != null && !strPendingToString.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strPendingToString);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean wasInterrupted() {
        Object obj = this.value;
        return (obj instanceof e9) && ((e9) obj).a;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        k9 k9Var = k9.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.value;
            if ((obj2 != null) & (!(obj2 instanceof i9))) {
                return c(obj2);
            }
            k9 k9Var2 = this.waiters;
            if (k9Var2 != k9Var) {
                k9 k9Var3 = new k9();
                do {
                    d9 d9Var = ATOMIC_HELPER;
                    d9Var.d(k9Var3, k9Var2);
                    if (d9Var.c(this, k9Var2, k9Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.value;
                            } else {
                                d(k9Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof i9))));
                        return c(obj);
                    }
                    k9Var2 = this.waiters;
                } while (k9Var2 != k9Var);
            }
            return c(this.value);
        }
        throw new InterruptedException();
    }
}
