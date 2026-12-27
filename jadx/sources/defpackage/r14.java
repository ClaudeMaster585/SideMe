package defpackage;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class r14 extends kv0 {
    public static final hn1 o;
    public final ScheduledFuture a;
    public final Executor b;
    public final zb1 c;
    public volatile boolean d;
    public jv0 e;
    public kv0 f;
    public qi6 g;
    public List h;
    public jn1 i;
    public final zb1 j;
    public final f74 k;
    public final dl0 l;
    public final long m;
    public final /* synthetic */ s14 n;

    static {
        Logger.getLogger(r14.class.getName());
        o = new hn1(0);
    }

    public r14(s14 s14Var, zb1 zb1Var, f74 f74Var, dl0 dl0Var) {
        ScheduledFuture<?> scheduledFutureSchedule;
        this.n = s14Var;
        v14 v14Var = s14Var.g;
        Logger logger = v14.g0;
        Executor executor = dl0Var.b;
        executor = executor == null ? v14Var.k : executor;
        t14 t14Var = v14Var.j;
        fk1 fk1Var = dl0Var.a;
        this.h = new ArrayList();
        fr4.t(executor, "callExecutor");
        this.b = executor;
        fr4.t(t14Var, "scheduler");
        zb1 zb1VarB = zb1.b();
        this.c = zb1VarB;
        zb1VarB.getClass();
        if (fk1Var == null) {
            scheduledFutureSchedule = null;
        } else {
            long jB = fk1Var.b();
            long jAbs = Math.abs(jB) / 1000000000;
            long jAbs2 = Math.abs(jB) % 1000000000;
            StringBuilder sb = new StringBuilder();
            if (jB < 0) {
                sb.append("ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for ");
            } else {
                sb.append("Deadline CallOptions will be exceeded in ");
            }
            sb.append(jAbs);
            sb.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
            sb.append("s. ");
            scheduledFutureSchedule = t14Var.a.schedule(new hm1(7, this, sb), jB, TimeUnit.NANOSECONDS);
        }
        this.a = scheduledFutureSchedule;
        this.j = zb1Var;
        this.k = f74Var;
        this.l = dl0Var;
        v14Var.b0.getClass();
        this.m = System.nanoTime();
    }

    public final void a(qi6 qi6Var, boolean z) {
        jv0 jv0Var;
        boolean z2;
        synchronized (this) {
            try {
                kv0 kv0Var = this.f;
                int i = 1;
                if (kv0Var == null) {
                    hn1 hn1Var = o;
                    z2 = false;
                    fr4.x(kv0Var, "realCall already set to %s", kv0Var == null);
                    ScheduledFuture scheduledFuture = this.a;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    this.f = hn1Var;
                    jv0Var = this.e;
                    this.g = qi6Var;
                } else {
                    if (z) {
                        return;
                    }
                    jv0Var = null;
                    z2 = true;
                }
                if (z2) {
                    b(new hm1(8, this, qi6Var));
                } else {
                    if (jv0Var != null) {
                        this.b.execute(new in1(this, jv0Var, qi6Var));
                    }
                    c();
                }
                this.n.g.p.execute(new gn1(this, i));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.d) {
                    runnable.run();
                } else {
                    this.h.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r0.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c() {
        jn1 jn1Var;
        List list;
        List arrayList = new ArrayList();
        while (true) {
            synchronized (this) {
                if (this.h.isEmpty()) {
                    break;
                }
                list = this.h;
                this.h = arrayList;
            }
            if (jn1Var != null) {
                this.b.execute(new nv0(this, jn1Var));
            }
            list.clear();
            arrayList = list;
        }
        this.h = null;
        this.d = true;
        jn1Var = this.i;
        if (jn1Var != null) {
            this.b.execute(new nv0(this, jn1Var));
        }
    }

    @Override // defpackage.kv0
    public final void cancel(String str, Throwable th) {
        qi6 qi6Var = qi6.f;
        qi6 qi6VarG = str != null ? qi6Var.g(str) : qi6Var.g("Call cancelled without message");
        if (th != null) {
            qi6VarG = qi6VarG.f(th);
        }
        a(qi6VarG, false);
    }

    public final void d() {
        int i;
        nv0 nv0Var;
        zb1 zb1VarA = this.j.a();
        try {
            dl0 dl0Var = this.l;
            cl0 cl0Var = n44.c;
            this.n.g.b0.getClass();
            kv0 kv0VarK0 = this.n.k0(this.k, dl0Var.c(cl0Var, Long.valueOf(System.nanoTime() - this.m)));
            this.j.c(zb1VarA);
            synchronized (this) {
                try {
                    kv0 kv0Var = this.f;
                    i = 1;
                    if (kv0Var != null) {
                        nv0Var = null;
                    } else {
                        fr4.x(kv0Var, "realCall already set to %s", kv0Var == null);
                        ScheduledFuture scheduledFuture = this.a;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        this.f = kv0VarK0;
                        nv0Var = new nv0(this, this.c);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            v14 v14Var = this.n.g;
            if (nv0Var == null) {
                v14Var.p.execute(new gn1(this, i));
                return;
            }
            Executor executor = this.l.b;
            if (executor == null) {
                executor = v14Var.k;
            }
            executor.execute(new hm1(28, this, nv0Var));
        } catch (Throwable th2) {
            this.j.c(zb1VarA);
            throw th2;
        }
    }

    @Override // defpackage.kv0
    public final nx getAttributes() {
        kv0 kv0Var;
        synchronized (this) {
            kv0Var = this.f;
        }
        return kv0Var != null ? kv0Var.getAttributes() : nx.b;
    }

    @Override // defpackage.kv0
    public final void halfClose() {
        b(new gn1(this, 0));
    }

    @Override // defpackage.kv0
    public final boolean isReady() {
        if (this.d) {
            return this.f.isReady();
        }
        return false;
    }

    @Override // defpackage.kv0
    public final void request(int i) {
        if (this.d) {
            this.f.request(i);
        } else {
            b(new p9(this, i, 2));
        }
    }

    @Override // defpackage.kv0
    public final void sendMessage(Object obj) {
        if (this.d) {
            this.f.sendMessage(obj);
        } else {
            b(new hm1(9, this, obj));
        }
    }

    @Override // defpackage.kv0
    public final void setMessageCompression(boolean z) {
        if (this.d) {
            this.f.setMessageCompression(z);
        } else {
            b(new fn1(this, z, 0));
        }
    }

    @Override // defpackage.kv0
    public final void start(jv0 jv0Var, y64 y64Var) {
        qi6 qi6Var;
        boolean z;
        fr4.z(this.e == null, "already started");
        synchronized (this) {
            try {
                fr4.t(jv0Var, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
                this.e = jv0Var;
                qi6Var = this.g;
                z = this.d;
                if (!z) {
                    jn1 jn1Var = new jn1(jv0Var);
                    this.i = jn1Var;
                    jv0Var = jn1Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (qi6Var != null) {
            this.b.execute(new in1(this, jv0Var, qi6Var));
        } else if (z) {
            this.f.start(jv0Var, y64Var);
        } else {
            b(new en1(this, jv0Var, y64Var, 0));
        }
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.f, "realCall");
        return qq1VarK0.toString();
    }
}
