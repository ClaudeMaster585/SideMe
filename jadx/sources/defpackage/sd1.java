package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes3.dex */
public final class sd1 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater l = AtomicLongFieldUpdater.newUpdater(sd1.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater m = AtomicLongFieldUpdater.newUpdater(sd1.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater n = AtomicIntegerFieldUpdater.newUpdater(sd1.class, "_isTerminated$volatile");
    public static final cl0 o = new cl0("NOT_IN_STACK", 3);
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int a;
    public final int b;
    public final long c;
    private volatile /* synthetic */ long controlState$volatile;
    public final String d;
    public final am2 e;
    public final am2 f;
    public final it5 k;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public sd1(long j, String str, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = str;
        if (i < 1) {
            qz1.d(pp3.m(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            qz1.d(pp3.j(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            qz1.d(pp3.m(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            qz1.d(gx4.p(j, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.e = new am2();
        this.f = new am2();
        this.k = new it5((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
    }

    public static /* synthetic */ void j(sd1 sd1Var, Runnable runnable, int i) {
        sd1Var.h(runnable, false, (i & 4) == 0);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        g67 g67VarA;
        if (n.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            qd1 qd1Var = threadCurrentThread instanceof qd1 ? (qd1) threadCurrentThread : null;
            if (qd1Var == null || qd1Var.l != this) {
                qd1Var = null;
            }
            synchronized (this.k) {
                i = (int) (m.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.k.b(i2);
                    objB.getClass();
                    qd1 qd1Var2 = (qd1) objB;
                    if (qd1Var2 != qd1Var) {
                        while (qd1Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(qd1Var2);
                            qd1Var2.join(10000L);
                        }
                        kz7 kz7Var = qd1Var2.a;
                        am2 am2Var = this.f;
                        kz7Var.getClass();
                        g67 g67Var = (g67) kz7.b.getAndSet(kz7Var, null);
                        if (g67Var != null) {
                            am2Var.a(g67Var);
                        }
                        while (true) {
                            g67 g67VarB = kz7Var.b();
                            if (g67VarB == null) {
                                break;
                            } else {
                                am2Var.a(g67VarB);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.f.b();
            this.e.b();
            while (true) {
                if (qd1Var != null) {
                    g67VarA = qd1Var.a(true);
                    if (g67VarA == null) {
                        g67VarA = (g67) this.e.d();
                        if (g67VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    g67VarA = (g67) this.e.d();
                    if (g67VarA == null && (g67VarA = (g67) this.f.d()) == null) {
                        break;
                    }
                }
                try {
                    g67VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (qd1Var != null) {
                qd1Var.h(rd1.e);
            }
            l.set(this, 0L);
            m.set(this, 0L);
        }
    }

    public final int d() {
        synchronized (this.k) {
            try {
                if (n.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = m;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.a) {
                    return 0;
                }
                if (i >= this.b) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.k.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                qd1 qd1Var = new qd1(this, i3);
                this.k.c(i3, qd1Var);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                qd1Var.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        j(this, runnable, 6);
    }

    public final void h(Runnable runnable, boolean z, boolean z2) {
        g67 h67Var;
        rd1 rd1Var;
        j67.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof g67) {
            h67Var = (g67) runnable;
            h67Var.a = jNanoTime;
            h67Var.b = z;
        } else {
            h67Var = new h67(runnable, jNanoTime, z);
        }
        boolean z3 = h67Var.b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = m;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        qd1 qd1Var = threadCurrentThread instanceof qd1 ? (qd1) threadCurrentThread : null;
        if (qd1Var == null || qd1Var.l != this) {
            qd1Var = null;
        }
        if (qd1Var != null && (rd1Var = qd1Var.c) != rd1.e && (h67Var.b || rd1Var != rd1.b)) {
            qd1Var.k = true;
            kz7 kz7Var = qd1Var.a;
            if (z2) {
                h67Var = kz7Var.a(h67Var);
            } else {
                kz7Var.getClass();
                g67 g67Var = (g67) kz7.b.getAndSet(kz7Var, h67Var);
                h67Var = g67Var == null ? null : kz7Var.a(g67Var);
            }
        }
        if (h67Var != null) {
            if (!(h67Var.b ? this.f.a(h67Var) : this.e.a(h67Var))) {
                throw new RejectedExecutionException(cf0.n(new StringBuilder(), this.d, " was terminated"));
            }
        }
        if (z3) {
            if (t() || p(jAddAndGet)) {
                return;
            }
            t();
            return;
        }
        if (t() || p(atomicLongFieldUpdater.get(this))) {
            return;
        }
        t();
    }

    public final void k(qd1 qd1Var, int i, int i2) {
        while (true) {
            long j = l.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = qd1Var.c();
                    while (true) {
                        if (objC == o) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        qd1 qd1Var2 = (qd1) objC;
                        int iB = qd1Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = qd1Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                sd1 sd1Var = this;
                if (l.compareAndSet(sd1Var, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = sd1Var;
                }
            }
        }
    }

    public final boolean p(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.a;
        if (i < i2) {
            int iD = d();
            if (iD == 1 && i2 > 1) {
                d();
            }
            if (iD > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean t() {
        sd1 sd1Var;
        cl0 cl0Var;
        int iB;
        while (true) {
            long j = l.get(this);
            qd1 qd1Var = (qd1) this.k.b((int) (2097151 & j));
            if (qd1Var == null) {
                qd1Var = null;
                sd1Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = qd1Var.c();
                while (true) {
                    cl0Var = o;
                    if (objC == cl0Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    qd1 qd1Var2 = (qd1) objC;
                    iB = qd1Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = qd1Var2.c();
                    j = j;
                }
                if (iB >= 0) {
                    sd1 sd1Var2 = this;
                    boolean zCompareAndSet = l.compareAndSet(sd1Var2, j, ((long) iB) | j2);
                    sd1Var = sd1Var2;
                    if (zCompareAndSet) {
                        qd1Var.g(cl0Var);
                    }
                    this = sd1Var;
                } else {
                    continue;
                }
            }
            if (qd1Var == null) {
                return false;
            }
            if (qd1.m.compareAndSet(qd1Var, -1, 0)) {
                LockSupport.unpark(qd1Var);
                return true;
            }
            this = sd1Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        it5 it5Var = this.k;
        int iA = it5Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            qd1 qd1Var = (qd1) it5Var.b(i6);
            if (qd1Var != null) {
                kz7 kz7Var = qd1Var.a;
                kz7Var.getClass();
                int i7 = kz7.b.get(kz7Var) != null ? (kz7.c.get(kz7Var) - kz7.d.get(kz7Var)) + 1 : kz7.c.get(kz7Var) - kz7.d.get(kz7Var);
                int iOrdinal = qd1Var.c.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i7);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i7);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (i7 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i7);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        qz1.b();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = m.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.d);
        sb4.append('@');
        sb4.append(lk1.w(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.a;
        sb4.append(i8);
        sb4.append(", max = ");
        cf0.s(sb4, this.b, "}, Worker States {CPU = ", i, ", blocking = ");
        cf0.s(sb4, i2, ", parked = ", i3, ", dormant = ");
        cf0.s(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.e.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
