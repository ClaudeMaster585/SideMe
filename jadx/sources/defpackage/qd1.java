package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes3.dex */
public final class qd1 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(qd1.class, "workerCtl$volatile");
    public final kz7 a;
    public final fr5 b;
    public rd1 c;
    public long d;
    public long e;
    public int f;
    private volatile int indexInArray;
    public boolean k;
    public final /* synthetic */ sd1 l;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public qd1(sd1 sd1Var, int i) {
        this.l = sd1Var;
        setDaemon(true);
        setContextClassLoader(sd1.class.getClassLoader());
        this.a = new kz7();
        this.b = new fr5();
        this.c = rd1.d;
        this.nextParkedWorker = sd1.o;
        int iNanoTime = (int) System.nanoTime();
        this.f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final g67 a(boolean z) {
        g67 g67VarE;
        g67 g67VarE2;
        long j;
        rd1 rd1Var = this.c;
        sd1 sd1Var = this.l;
        g67 g67Var = null;
        kz7 kz7Var = this.a;
        rd1 rd1Var2 = rd1.a;
        if (rd1Var != rd1Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = sd1.m;
            do {
                j = atomicLongFieldUpdater.get(sd1Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    kz7Var.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = kz7.b;
                        g67 g67Var2 = (g67) atomicReferenceFieldUpdater.get(kz7Var);
                        if (g67Var2 == null || !g67Var2.b) {
                            int i = kz7.d.get(kz7Var);
                            int i2 = kz7.c.get(kz7Var);
                            while (i != i2 && kz7.e.get(kz7Var) != 0) {
                                i2--;
                                g67 g67VarC = kz7Var.c(i2, true);
                                if (g67VarC != null) {
                                    g67Var = g67VarC;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(kz7Var, g67Var2, null)) {
                                g67Var = g67Var2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(kz7Var) == g67Var2);
                    }
                    if (g67Var != null) {
                        return g67Var;
                    }
                    g67 g67Var3 = (g67) sd1Var.f.d();
                    return g67Var3 == null ? i(1) : g67Var3;
                }
            } while (!sd1.m.compareAndSet(sd1Var, j, j - 4398046511104L));
            this.c = rd1Var2;
        }
        if (z) {
            boolean z2 = d(sd1Var.a * 2) == 0;
            if (z2 && (g67VarE2 = e()) != null) {
                return g67VarE2;
            }
            kz7Var.getClass();
            g67 g67VarB = (g67) kz7.b.getAndSet(kz7Var, null);
            if (g67VarB == null) {
                g67VarB = kz7Var.b();
            }
            if (g67VarB != null) {
                return g67VarB;
            }
            if (!z2 && (g67VarE = e()) != null) {
                return g67VarE;
            }
        } else {
            g67 g67VarE3 = e();
            if (g67VarE3 != null) {
                return g67VarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final g67 e() {
        int iD = d(2);
        sd1 sd1Var = this.l;
        am2 am2Var = sd1Var.f;
        am2 am2Var2 = sd1Var.e;
        if (iD == 0) {
            g67 g67Var = (g67) am2Var2.d();
            return g67Var != null ? g67Var : (g67) am2Var.d();
        }
        g67 g67Var2 = (g67) am2Var.d();
        return g67Var2 != null ? g67Var2 : (g67) am2Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.l.d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(rd1 rd1Var) {
        rd1 rd1Var2 = this.c;
        boolean z = rd1Var2 == rd1.a;
        if (z) {
            sd1.m.addAndGet(this.l, 4398046511104L);
        }
        if (rd1Var2 != rd1Var) {
            this.c = rd1Var;
        }
        return z;
    }

    public final g67 i(int i) {
        long j;
        g67 g67VarC;
        long j2;
        long j3;
        g67 g67Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = sd1.m;
        sd1 sd1Var = this.l;
        int i2 = (int) (atomicLongFieldUpdater.get(sd1Var) & 2097151);
        g67 g67Var2 = null;
        if (i2 < 2) {
            return null;
        }
        int iD = d(i2);
        int i3 = 0;
        long jMin = Long.MAX_VALUE;
        while (i3 < i2) {
            iD++;
            if (iD > i2) {
                iD = 1;
            }
            qd1 qd1Var = (qd1) sd1Var.k.b(iD);
            if (qd1Var != null && qd1Var != this) {
                kz7 kz7Var = qd1Var.a;
                if (i != 3) {
                    kz7Var.getClass();
                    int i4 = kz7.d.get(kz7Var);
                    int i5 = kz7.c.get(kz7Var);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 != i5) {
                            j = 0;
                            if (!z || kz7.e.get(kz7Var) != 0) {
                                int i6 = i4 + 1;
                                g67VarC = kz7Var.c(i4, z);
                                if (g67VarC != null) {
                                    break;
                                }
                                i4 = i6;
                            }
                        } else {
                            j = 0;
                        }
                        g67VarC = g67Var2;
                        break;
                    }
                } else {
                    g67VarC = kz7Var.b();
                    j = 0;
                }
                fr5 fr5Var = this.b;
                if (g67VarC == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = kz7.b;
                        g67 g67Var3 = (g67) atomicReferenceFieldUpdater.get(kz7Var);
                        if (g67Var3 == null) {
                            j2 = -1;
                        } else {
                            j2 = -1;
                            if (((g67Var3.b ? 1 : 2) & i) != 0) {
                                j67.f.getClass();
                                kz7 kz7Var2 = kz7Var;
                                long jNanoTime = System.nanoTime() - g67Var3.a;
                                long j4 = j67.b;
                                if (jNanoTime < j4) {
                                    j3 = j4 - jNanoTime;
                                    g67Var = null;
                                    break;
                                }
                                do {
                                    g67Var = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(kz7Var2, g67Var3, null)) {
                                        fr5Var.a = g67Var3;
                                        j3 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(kz7Var2) == g67Var3);
                                kz7Var = kz7Var2;
                                g67Var2 = null;
                            }
                        }
                        j3 = -2;
                        g67Var = g67Var2;
                        break;
                    }
                } else {
                    fr5Var.a = g67VarC;
                    g67Var = g67Var2;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    g67 g67Var4 = (g67) fr5Var.a;
                    fr5Var.a = g67Var;
                    return g67Var4;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i3++;
            g67Var2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.e = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (sd1.n.get(this.l) != 1) {
                    rd1 rd1Var = this.c;
                    rd1 rd1Var2 = rd1.e;
                    if (rd1Var == rd1Var2) {
                        break loop0;
                    }
                    g67 g67VarA = a(this.k);
                    if (g67VarA != null) {
                        this.e = 0L;
                        sd1 sd1Var = this.l;
                        this.d = 0L;
                        if (this.c == rd1.c) {
                            this.c = rd1.b;
                        }
                        if (!g67VarA.b) {
                            try {
                                g67VarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(rd1.b) && !sd1Var.t() && !sd1Var.p(sd1.m.get(sd1Var))) {
                            sd1Var.t();
                        }
                        try {
                            g67VarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        sd1.m.addAndGet(sd1Var, -2097152L);
                        if (this.c == rd1Var2) {
                            break;
                        }
                        this.c = rd1.d;
                        break;
                    }
                    this.k = false;
                    if (this.e == 0) {
                        Object obj = this.nextParkedWorker;
                        cl0 cl0Var = sd1.o;
                        if (obj != cl0Var) {
                            m.set(this, -1);
                            while (this.nextParkedWorker != sd1.o) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = m;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                sd1 sd1Var2 = this.l;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = sd1.n;
                                if (atomicIntegerFieldUpdater2.get(sd1Var2) == 1) {
                                    break;
                                }
                                rd1 rd1Var3 = this.c;
                                rd1 rd1Var4 = rd1.e;
                                if (rd1Var3 == rd1Var4) {
                                    break;
                                }
                                h(rd1.c);
                                Thread.interrupted();
                                if (this.d == 0) {
                                    j = 2097151;
                                    this.d = System.nanoTime() + this.l.c;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.l.c);
                                if (System.nanoTime() - this.d >= 0) {
                                    this.d = 0L;
                                    sd1 sd1Var3 = this.l;
                                    synchronized (sd1Var3.k) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(sd1Var3) == 1)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = sd1.m;
                                                if (((int) (atomicLongFieldUpdater.get(sd1Var3) & j)) > sd1Var3.a) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        f(0);
                                                        sd1Var3.k(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(sd1Var3) & j);
                                                        if (andDecrement != i) {
                                                            Object objB = sd1Var3.k.b(andDecrement);
                                                            objB.getClass();
                                                            qd1 qd1Var = (qd1) objB;
                                                            sd1Var3.k.c(i, qd1Var);
                                                            qd1Var.f(i);
                                                            sd1Var3.k(qd1Var, andDecrement, i);
                                                        }
                                                        sd1Var3.k.c(andDecrement, null);
                                                        this.c = rd1Var4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            sd1 sd1Var4 = this.l;
                            if (this.nextParkedWorker == cl0Var) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = sd1.l;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(sd1Var4);
                                    int i2 = this.indexInArray;
                                    this.nextParkedWorker = sd1Var4.k.b((int) (j2 & 2097151));
                                    sd1 sd1Var5 = sd1Var4;
                                    if (sd1.l.compareAndSet(sd1Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                        break;
                                    } else {
                                        sd1Var4 = sd1Var5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(rd1.c);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.e);
                            this.e = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(rd1.e);
    }
}
