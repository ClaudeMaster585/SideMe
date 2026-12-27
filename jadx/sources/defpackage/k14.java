package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class k14 implements xv0 {
    public static final u64 E;
    public static final u64 F;
    public static final qi6 G;
    public static final Random H;
    public final /* synthetic */ f74 A;
    public final /* synthetic */ dl0 B;
    public final /* synthetic */ zb1 C;
    public final /* synthetic */ d81 D;
    public final f74 a;
    public final Executor b;
    public final r37 c;
    public final ScheduledExecutorService d;
    public final y64 e;
    public final bv5 f;
    public final kp2 g;
    public final boolean h;
    public final Object i;
    public final lx j;
    public final long k;
    public final long l;
    public final av5 m;
    public final so2 n;
    public volatile wu5 o;
    public final AtomicBoolean p;
    public final AtomicInteger q;
    public final AtomicInteger r;
    public uu5 s;
    public long t;
    public zv0 u;
    public u23 v;
    public u23 w;
    public long x;
    public qi6 y;
    public boolean z;

    static {
        ba2 ba2Var = y64.d;
        BitSet bitSet = v64.d;
        E = new u64("grpc-previous-rpc-attempts", ba2Var);
        F = new u64("grpc-retry-pushback-ms", ba2Var);
        G = qi6.f.g("Stream thrown away because RetriableStream committed");
        H = new Random();
    }

    public k14(d81 d81Var, f74 f74Var, y64 y64Var, dl0 dl0Var, bv5 bv5Var, kp2 kp2Var, zb1 zb1Var) {
        this.D = d81Var;
        this.A = f74Var;
        this.B = dl0Var;
        this.C = zb1Var;
        v14 v14Var = (v14) d81Var.b;
        lx lxVar = v14Var.X;
        long j = v14Var.Y;
        long j2 = v14Var.Z;
        Executor executor = dl0Var.b;
        executor = executor == null ? v14Var.k : executor;
        ScheduledExecutorService scheduledExecutorService = v14Var.i.a.d;
        av5 av5Var = (av5) d81Var.a;
        this.c = new r37(new ku5());
        this.i = new Object();
        this.n = new so2(1, (byte) 0);
        this.o = new wu5(new ArrayList(8), Collections.EMPTY_LIST, null, null, false, false, false, 0);
        this.p = new AtomicBoolean();
        this.q = new AtomicInteger();
        this.r = new AtomicInteger();
        this.a = f74Var;
        this.j = lxVar;
        this.k = j;
        this.l = j2;
        this.b = executor;
        this.d = scheduledExecutorService;
        this.e = y64Var;
        this.f = bv5Var;
        if (bv5Var != null) {
            this.x = bv5Var.b;
        }
        this.g = kp2Var;
        fr4.p(bv5Var == null || kp2Var == null, "Should not provide both retryPolicy and hedgingPolicy");
        this.h = kp2Var != null;
        this.m = av5Var;
    }

    public static void o(k14 k14Var, Integer num) {
        if (num == null) {
            return;
        }
        if (num.intValue() < 0) {
            k14Var.t();
            return;
        }
        synchronized (k14Var.i) {
            try {
                u23 u23Var = k14Var.w;
                if (u23Var == null) {
                    return;
                }
                u23Var.b = true;
                Future future = (Future) u23Var.d;
                u23 u23Var2 = new u23(k14Var.i);
                k14Var.w = u23Var2;
                if (future != null) {
                    future.cancel(false);
                }
                u23Var2.d(k14Var.d.schedule(new hu5(2, k14Var, u23Var2), num.intValue(), TimeUnit.MILLISECONDS));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ip6
    public final void a(boolean z) {
        r(new pu5(z));
    }

    @Override // defpackage.ip6
    public final void b(yz0 yz0Var) {
        r(new mu5(yz0Var, 0));
    }

    @Override // defpackage.xv0
    public final void c(int i) {
        r(new ou5(i, 1));
    }

    @Override // defpackage.xv0
    public final void d(tk1 tk1Var) {
        r(new mu5(tk1Var, 2));
    }

    @Override // defpackage.xv0
    public final void e(qi6 qi6Var) {
        zu5 zu5Var;
        zu5 zu5Var2 = new zu5(0);
        zu5Var2.a = new oh4();
        lu5 lu5VarP = p(zu5Var2);
        Object obj = this.i;
        if (lu5VarP != null) {
            synchronized (obj) {
                this.o = this.o.e(zu5Var2);
            }
            lu5VarP.run();
            v(qi6Var, yv0.a, new y64());
            return;
        }
        synchronized (obj) {
            try {
                if (this.o.c.contains(this.o.f)) {
                    zu5Var = this.o.f;
                } else {
                    this.y = qi6Var;
                    zu5Var = null;
                }
                wu5 wu5Var = this.o;
                this.o = new wu5(wu5Var.b, wu5Var.c, wu5Var.d, wu5Var.f, true, wu5Var.a, wu5Var.h, wu5Var.e);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zu5Var != null) {
            zu5Var.a.e(qi6Var);
        }
    }

    @Override // defpackage.xv0
    public final void f(so2 so2Var) {
        wu5 wu5Var;
        synchronized (this.i) {
            so2Var.c(this.n, "closed");
            wu5Var = this.o;
        }
        if (wu5Var.f != null) {
            so2 so2Var2 = new so2(1, (byte) 0);
            wu5Var.f.a.f(so2Var2);
            so2Var.c(so2Var2, "committed");
            return;
        }
        so2 so2Var3 = new so2(1, (byte) 0);
        for (zu5 zu5Var : wu5Var.c) {
            so2 so2Var4 = new so2(1, (byte) 0);
            zu5Var.a.f(so2Var4);
            so2Var3.b.add(String.valueOf(so2Var4));
        }
        so2Var.c(so2Var3, "open");
    }

    @Override // defpackage.ip6
    public final void flush() {
        wu5 wu5Var = this.o;
        if (wu5Var.a) {
            wu5Var.f.a.flush();
        } else {
            r(new nu5(0));
        }
    }

    @Override // defpackage.ip6
    public final boolean g() {
        Iterator it = this.o.c.iterator();
        while (it.hasNext()) {
            if (((zu5) it.next()).a.g()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.xv0
    public final nx getAttributes() {
        return this.o.f != null ? this.o.f.a.getAttributes() : nx.b;
    }

    @Override // defpackage.xv0
    public final void h(fk1 fk1Var) {
        r(new mu5(fk1Var, 1));
    }

    @Override // defpackage.ip6
    public final void i(fj5 fj5Var) {
        throw new IllegalStateException("RetriableStream.writeMessage() should not be called directly");
    }

    @Override // defpackage.xv0
    public final void j() {
        r(new nu5(1));
    }

    @Override // defpackage.ip6
    public final void k(int i) {
        wu5 wu5Var = this.o;
        if (wu5Var.a) {
            wu5Var.f.a.k(i);
        } else {
            r(new ou5(i, 2));
        }
    }

    @Override // defpackage.xv0
    public final void l(int i) {
        r(new ou5(i, 0));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0068 A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:27:0x0047, B:29:0x0057, B:31:0x005b, B:35:0x0068, B:38:0x0074), top: B:50:0x0047 }] */
    @Override // defpackage.xv0
    public final void m(zv0 zv0Var) {
        qi6 qi6Var;
        u23 u23Var;
        this.u = zv0Var;
        jd2 jd2Var = ((v14) this.D.b).I;
        synchronized (jd2Var.a) {
            try {
                qi6Var = (qi6) jd2Var.c;
                u23Var = null;
                if (qi6Var == null) {
                    ((HashSet) jd2Var.b).add(this);
                    qi6Var = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (qi6Var != null) {
            e(qi6Var);
            return;
        }
        synchronized (this.i) {
            this.o.b.add(new vu5(this));
        }
        zu5 zu5VarQ = q(0, false);
        if (zu5VarQ == null) {
            return;
        }
        if (this.h) {
            synchronized (this.i) {
                try {
                    this.o = this.o.a(zu5VarQ);
                    if (u(this.o)) {
                        av5 av5Var = this.m;
                        if (av5Var == null) {
                            u23Var = new u23(this.i);
                            this.w = u23Var;
                        } else {
                            if (av5Var.d.get() > av5Var.b) {
                                u23Var = new u23(this.i);
                                this.w = u23Var;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (u23Var != null) {
                u23Var.d(this.d.schedule(new hu5(2, this, u23Var), this.g.b, TimeUnit.NANOSECONDS));
            }
        }
        s(zu5VarQ);
    }

    @Override // defpackage.ip6
    public final void n() {
        r(new nu5(2));
    }

    public final lu5 p(zu5 zu5Var) {
        List list;
        boolean z;
        Collection collectionSingleton;
        Future future;
        Future future2;
        synchronized (this.i) {
            try {
                if (this.o.f != null) {
                    return null;
                }
                Collection collection = this.o.c;
                wu5 wu5Var = this.o;
                fr4.z(wu5Var.f == null, "Already committed");
                List list2 = wu5Var.b;
                if (wu5Var.c.contains(zu5Var)) {
                    list = null;
                    collectionSingleton = Collections.singleton(zu5Var);
                    z = true;
                } else {
                    list = list2;
                    z = false;
                    collectionSingleton = Collections.EMPTY_LIST;
                }
                this.o = new wu5(list, collectionSingleton, wu5Var.d, zu5Var, wu5Var.g, z, wu5Var.h, wu5Var.e);
                this.j.a.addAndGet(-this.t);
                u23 u23Var = this.v;
                if (u23Var != null) {
                    u23Var.b = true;
                    Future future3 = (Future) u23Var.d;
                    this.v = null;
                    future = future3;
                } else {
                    future = null;
                }
                u23 u23Var2 = this.w;
                if (u23Var2 != null) {
                    u23Var2.b = true;
                    Future future4 = (Future) u23Var2.d;
                    this.w = null;
                    future2 = future4;
                } else {
                    future2 = null;
                }
                return new lu5(this, collection, zu5Var, future, future2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final zu5 q(int i, boolean z) {
        AtomicInteger atomicInteger;
        int i2;
        do {
            atomicInteger = this.r;
            i2 = atomicInteger.get();
            if (i2 < 0) {
                return null;
            }
        } while (!atomicInteger.compareAndSet(i2, i2 + 1));
        zu5 zu5Var = new zu5(i);
        ru5 ru5Var = new ru5(new tu5(this, zu5Var));
        y64 y64Var = new y64();
        y64Var.d(this.e);
        if (i > 0) {
            y64Var.f(E, String.valueOf(i));
        }
        dl0 dl0Var = this.B;
        dl0Var.getClass();
        List list = dl0Var.e;
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(ru5Var);
        bl0 bl0VarB = dl0.b(dl0Var);
        bl0VarB.g = Collections.unmodifiableList(arrayList);
        dl0 dl0Var2 = new dl0(bl0VarB);
        n44[] n44VarArrC = ln2.c(dl0Var2, y64Var, i, z);
        f74 f74Var = this.A;
        bw0 bw0VarA = this.D.a(new t65(f74Var, y64Var, dl0Var2));
        zb1 zb1Var = this.C;
        zb1 zb1VarA = zb1Var.a();
        try {
            xv0 xv0VarC = bw0VarA.c(f74Var, y64Var, dl0Var2, n44VarArrC);
            zb1Var.c(zb1VarA);
            zu5Var.a = xv0VarC;
            return zu5Var;
        } catch (Throwable th) {
            zb1Var.c(zb1VarA);
            throw th;
        }
    }

    public final void r(su5 su5Var) {
        Collection collection;
        synchronized (this.i) {
            try {
                if (!this.o.a) {
                    this.o.b.add(su5Var);
                }
                collection = this.o.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            su5Var.a((zu5) it.next());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x008d, code lost:
    
        r2 = r3.size();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0092, code lost:
    
        if (r5 >= r2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0094, code lost:
    
        r6 = r3.get(r5);
        r5 = r5 + 1;
        r6 = (defpackage.su5) r6;
        r6.a(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a1, code lost:
    
        if ((r6 instanceof defpackage.vu5) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a3, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a4, code lost:
    
        r6 = r9.o;
        r8 = r6.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a8, code lost:
    
        if (r8 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00aa, code lost:
    
        if (r8 == r10) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00af, code lost:
    
        if (r6.g == false) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s(zu5 zu5Var) {
        int iMin;
        boolean z = false;
        sw3 sw3Var = null;
        int i = 0;
        boolean z2 = false;
        ArrayList arrayList = null;
        while (true) {
            synchronized (this.i) {
                try {
                    wu5 wu5Var = this.o;
                    zu5 zu5Var2 = wu5Var.f;
                    if (zu5Var2 == null || zu5Var2 == zu5Var) {
                        if (!wu5Var.g) {
                            if (i == wu5Var.b.size()) {
                                this.o = wu5Var.e(zu5Var);
                                if (!g()) {
                                    return;
                                } else {
                                    sw3Var = new sw3(this, 18);
                                }
                            } else {
                                if (zu5Var.b) {
                                    return;
                                }
                                iMin = Math.min(i + 128, wu5Var.b.size());
                                if (arrayList == null) {
                                    arrayList = new ArrayList(wu5Var.b.subList(i, iMin));
                                } else {
                                    arrayList.clear();
                                    arrayList.addAll(wu5Var.b.subList(i, iMin));
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            i = iMin;
        }
        if (sw3Var != null) {
            this.c.execute(sw3Var);
            return;
        }
        if (!z2) {
            zu5Var.a.m(new te3(this, z, zu5Var, 25));
        }
        zu5Var.a.e(this.o.f == zu5Var ? this.y : G);
    }

    public final void t() {
        Future future;
        synchronized (this.i) {
            try {
                u23 u23Var = this.w;
                future = null;
                if (u23Var != null) {
                    u23Var.b = true;
                    Future future2 = (Future) u23Var.d;
                    this.w = null;
                    future = future2;
                }
                wu5 wu5Var = this.o;
                if (!wu5Var.h) {
                    wu5Var = new wu5(wu5Var.b, wu5Var.c, wu5Var.d, wu5Var.f, wu5Var.g, wu5Var.a, true, wu5Var.e);
                }
                this.o = wu5Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (future != null) {
            future.cancel(false);
        }
    }

    public final boolean u(wu5 wu5Var) {
        return wu5Var.f == null && wu5Var.e < this.g.a && !wu5Var.h;
    }

    public final void v(qi6 qi6Var, yv0 yv0Var, y64 y64Var) {
        this.s = new uu5(qi6Var, yv0Var, y64Var, 0);
        if (this.r.addAndGet(z02.INVALID_ID) == Integer.MIN_VALUE) {
            this.c.execute(new m7(this, qi6Var, yv0Var, y64Var, 2));
        }
    }

    public final void w(Object obj) {
        wu5 wu5Var = this.o;
        if (!wu5Var.a) {
            r(new qu5(this, obj));
            return;
        }
        xv0 xv0Var = wu5Var.f.a;
        gj5 gj5Var = this.a.d;
        gj5Var.getClass();
        xv0Var.i(new fj5((h64) obj, gj5Var.a));
    }
}
