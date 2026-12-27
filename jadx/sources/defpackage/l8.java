package defpackage;

import androidx.credentials.provider.CredentialEntry;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Locale;
import java.util.Objects;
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
public abstract class l8 implements ListenableFuture {
    private static final v7 ATOMIC_HELPER;
    static final boolean GENERATE_CANCELLATION_CAUSES;
    private static final Object NULL;
    private static final long SPIN_THRESHOLD_NANOS = 1000;
    private static final Logger log;
    private volatile z7 listeners;
    private volatile Object value;
    private volatile k8 waiters;

    static {
        boolean z;
        Throwable th;
        v7 c8Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", CredentialEntry.FALSE_STRING));
        } catch (SecurityException unused) {
            z = false;
        }
        GENERATE_CANCELLATION_CAUSES = z;
        log = Logger.getLogger(l8.class.getName());
        Throwable th2 = null;
        try {
            c8Var = new j8();
            th = null;
        } catch (Error | RuntimeException e) {
            th = e;
            try {
                c8Var = new a8(AtomicReferenceFieldUpdater.newUpdater(k8.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(k8.class, k8.class, "b"), AtomicReferenceFieldUpdater.newUpdater(l8.class, k8.class, "waiters"), AtomicReferenceFieldUpdater.newUpdater(l8.class, z7.class, "listeners"), AtomicReferenceFieldUpdater.newUpdater(l8.class, Object.class, "value"));
            } catch (Error | RuntimeException e2) {
                th2 = e2;
                c8Var = new c8();
            }
        }
        ATOMIC_HELPER = c8Var;
        if (th2 != null) {
            Logger logger = log;
            Level level = Level.SEVERE;
            logger.log(level, "UnsafeAtomicHelper is broken!", th);
            logger.log(level, "SafeAtomicHelper is broken!", th2);
        }
        NULL = new Object();
    }

    public static void c(l8 l8Var, boolean z) {
        z7 z7Var = null;
        while (true) {
            l8Var.getClass();
            for (k8 k8VarE = ATOMIC_HELPER.e(l8Var); k8VarE != null; k8VarE = k8VarE.b) {
                Thread thread = k8VarE.a;
                if (thread != null) {
                    k8VarE.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                l8Var.interruptTask();
                z = false;
            }
            l8Var.afterDone();
            z7 z7Var2 = z7Var;
            z7 z7VarD = ATOMIC_HELPER.d(l8Var);
            z7 z7Var3 = z7Var2;
            while (z7VarD != null) {
                z7 z7Var4 = z7VarD.c;
                z7VarD.c = z7Var3;
                z7Var3 = z7VarD;
                z7VarD = z7Var4;
            }
            while (z7Var3 != null) {
                z7Var = z7Var3.c;
                Runnable runnable = z7Var3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof b8) {
                    b8 b8Var = (b8) runnable;
                    l8Var = b8Var.a;
                    if (l8Var.value == b8Var) {
                        if (ATOMIC_HELPER.b(l8Var, b8Var, f(b8Var.b))) {
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = z7Var3.b;
                    Objects.requireNonNull(executor);
                    d(runnable, executor);
                }
                z7Var3 = z7Var;
            }
            return;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            log.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof w7) {
            Throwable th = ((w7) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof y7) {
            throw new ExecutionException(((y7) obj).a);
        }
        if (obj == NULL) {
            return null;
        }
        return obj;
    }

    public static Object f(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thTryInternalFastPathGetFailure;
        if (listenableFuture instanceof d8) {
            Object w7Var = ((l8) listenableFuture).value;
            if (w7Var instanceof w7) {
                w7 w7Var2 = (w7) w7Var;
                if (w7Var2.a) {
                    w7Var = w7Var2.b != null ? new w7(false, w7Var2.b) : w7.d;
                }
            }
            Objects.requireNonNull(w7Var);
            return w7Var;
        }
        if ((listenableFuture instanceof l8) && (thTryInternalFastPathGetFailure = ((l8) listenableFuture).tryInternalFastPathGetFailure()) != null) {
            return new y7(thTryInternalFastPathGetFailure);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!GENERATE_CANCELLATION_CAUSES) && zIsCancelled) {
            w7 w7Var3 = w7.d;
            Objects.requireNonNull(w7Var3);
            return w7Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = listenableFuture.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new y7(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error | RuntimeException e2) {
                e = e2;
                return new y7(e);
            } catch (CancellationException e3) {
                if (zIsCancelled) {
                    return new w7(false, e3);
                }
                return new y7(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e3));
            } catch (ExecutionException e4) {
                if (!zIsCancelled) {
                    return new y7(e4.getCause());
                }
                return new w7(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture, e4));
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? NULL : obj;
        }
        return new w7(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture));
    }

    public final void a(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        b(obj, sb);
        sb.append("]");
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        z7 z7Var;
        z7 z7Var2 = z7.d;
        fr4.t(runnable, "Runnable was null.");
        fr4.t(executor, "Executor was null.");
        if (!isDone() && (z7Var = this.listeners) != z7Var2) {
            z7 z7Var3 = new z7(runnable, executor);
            do {
                z7Var3.c = z7Var;
                if (ATOMIC_HELPER.a(this, z7Var, z7Var3)) {
                    return;
                } else {
                    z7Var = this.listeners;
                }
            } while (z7Var != z7Var2);
        }
        d(runnable, executor);
    }

    public void afterDone() {
    }

    public final void b(Object obj, StringBuilder sb) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        w7 w7Var;
        Object obj = this.value;
        if (!(obj == null) && !(obj instanceof b8)) {
            return false;
        }
        if (GENERATE_CANCELLATION_CAUSES) {
            w7Var = new w7(z, new CancellationException("Future.cancel() was called."));
        } else {
            w7Var = z ? w7.c : w7.d;
            Objects.requireNonNull(w7Var);
        }
        boolean z2 = false;
        while (true) {
            if (ATOMIC_HELPER.b(this, obj, w7Var)) {
                c(this, z);
                if (obj instanceof b8) {
                    ListenableFuture listenableFuture = ((b8) obj).b;
                    if (listenableFuture instanceof d8) {
                        this = (l8) listenableFuture;
                        obj = this.value;
                        if ((obj == null) | (obj instanceof b8)) {
                            z2 = true;
                        }
                    } else {
                        listenableFuture.cancel(z);
                    }
                }
                return true;
            }
            obj = this.value;
            if (!(obj instanceof b8)) {
                return z2;
            }
        }
    }

    public final void g(k8 k8Var) {
        k8Var.a = null;
        while (true) {
            k8 k8Var2 = this.waiters;
            if (k8Var2 == k8.c) {
                return;
            }
            k8 k8Var3 = null;
            while (k8Var2 != null) {
                k8 k8Var4 = k8Var2.b;
                if (k8Var2.a != null) {
                    k8Var3 = k8Var2;
                } else if (k8Var3 != null) {
                    k8Var3.b = k8Var4;
                    if (k8Var3.a == null) {
                    }
                } else if (!ATOMIC_HELPER.c(this, k8Var2, k8Var4)) {
                }
                k8Var2 = k8Var4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long j2;
        k8 k8Var = k8.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.value;
        if ((obj != null) && (!(obj instanceof b8))) {
            return e(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            k8 k8Var2 = this.waiters;
            if (k8Var2 != k8Var) {
                k8 k8Var3 = new k8();
                z = true;
                while (true) {
                    ATOMIC_HELPER.f(k8Var3, k8Var2);
                    if (ATOMIC_HELPER.c(this, k8Var2, k8Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                g(k8Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.value;
                            if ((obj2 != null) && (!(obj2 instanceof b8))) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(k8Var3);
                        break;
                    }
                    long j4 = j3;
                    k8Var2 = this.waiters;
                    if (k8Var2 != k8Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.value;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        z = true;
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.value;
            if ((obj4 != null ? z : false) && (!(obj4 instanceof b8))) {
                return e(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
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
    public boolean isCancelled() {
        return this.value instanceof w7;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.value;
        return (!(obj instanceof b8)) & (obj != null);
    }

    public final void maybePropagateCancellationTo(Future<?> future) {
        if ((future != null) && isCancelled()) {
            future.cancel(wasInterrupted());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String pendingToString() {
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
        c(this, false);
        return true;
    }

    public boolean setException(Throwable th) {
        th.getClass();
        if (!ATOMIC_HELPER.b(this, null, new y7(th))) {
            return false;
        }
        c(this, false);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    public boolean setFuture(ListenableFuture listenableFuture) {
        y7 y7Var;
        listenableFuture.getClass();
        Object obj = this.value;
        if (obj != null) {
            if (obj instanceof w7) {
                listenableFuture.cancel(((w7) obj).a);
            }
        } else if (listenableFuture.isDone()) {
            if (ATOMIC_HELPER.b(this, null, f(listenableFuture))) {
                c(this, false);
                return true;
            }
        } else {
            b8 b8Var = new b8(this, listenableFuture);
            if (ATOMIC_HELPER.b(this, null, b8Var)) {
                try {
                    listenableFuture.addListener(b8Var, dq1.a);
                    return true;
                } catch (Error | RuntimeException e) {
                    try {
                        y7Var = new y7(e);
                    } catch (Error | RuntimeException unused) {
                        y7Var = y7.b;
                    }
                    ATOMIC_HELPER.b(this, b8Var, y7Var);
                    return true;
                }
            }
            obj = this.value;
            if (obj instanceof w7) {
                listenableFuture.cancel(((w7) obj).a);
            }
        }
        return false;
    }

    public String toString() {
        String strPendingToString;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.value;
            if (obj instanceof b8) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((b8) obj).b;
                try {
                    if (listenableFuture == this) {
                        sb.append("this future");
                    } else {
                        sb.append(listenableFuture);
                    }
                } catch (RuntimeException e) {
                    e = e;
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                } catch (StackOverflowError e2) {
                    e = e2;
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strPendingToString = pendingToString();
                    if (y75.a(strPendingToString)) {
                        strPendingToString = null;
                    }
                } catch (RuntimeException | StackOverflowError e3) {
                    strPendingToString = "Exception thrown from implementation: " + e3.getClass();
                }
                if (strPendingToString != null) {
                    sb.append(", info=[");
                    sb.append(strPendingToString);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                a(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final Throwable tryInternalFastPathGetFailure() {
        if (!(this instanceof d8)) {
            return null;
        }
        Object obj = this.value;
        if (obj instanceof y7) {
            return ((y7) obj).a;
        }
        return null;
    }

    public final boolean wasInterrupted() {
        Object obj = this.value;
        return (obj instanceof w7) && ((w7) obj).a;
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        k8 k8Var = k8.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.value;
            if ((obj2 != null) & (!(obj2 instanceof b8))) {
                return e(obj2);
            }
            k8 k8Var2 = this.waiters;
            if (k8Var2 != k8Var) {
                k8 k8Var3 = new k8();
                do {
                    ATOMIC_HELPER.f(k8Var3, k8Var2);
                    if (ATOMIC_HELPER.c(this, k8Var2, k8Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.value;
                            } else {
                                g(k8Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof b8))));
                        return e(obj);
                    }
                    k8Var2 = this.waiters;
                } while (k8Var2 != k8Var);
            }
            Object obj3 = this.value;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        throw new InterruptedException();
    }
}
