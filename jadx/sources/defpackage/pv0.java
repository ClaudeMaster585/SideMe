package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.nio.charset.Charset;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class pv0 extends kv0 {
    public static final Logger p = Logger.getLogger(pv0.class.getName());
    public static final double q;
    public final f74 a;
    public final Executor b;
    public final boolean c;
    public final jd2 d;
    public final zb1 e;
    public volatile ScheduledFuture f;
    public final boolean g;
    public dl0 h;
    public xv0 i;
    public volatile boolean j;
    public boolean k;
    public boolean l;
    public final d81 m;
    public final ScheduledExecutorService n;
    public tk1 o = tk1.d;

    static {
        "gzip".getBytes(Charset.forName("US-ASCII"));
        q = 1.0E9d;
    }

    public pv0(f74 f74Var, Executor executor, dl0 dl0Var, d81 d81Var, ScheduledExecutorService scheduledExecutorService, jd2 jd2Var) {
        b71 b71Var = b71.b;
        this.a = f74Var;
        String str = f74Var.b;
        System.identityHashCode(this);
        s45.a.getClass();
        if (executor == dq1.a) {
            this.b = new q66();
            this.c = true;
        } else {
            this.b = new v66(executor);
            this.c = false;
        }
        this.d = jd2Var;
        this.e = zb1.b();
        e74 e74Var = f74Var.a;
        this.g = e74Var == e74.a || e74Var == e74.b;
        this.h = dl0Var;
        this.m = d81Var;
        this.n = scheduledExecutorService;
    }

    public final void a(String str, Throwable th) {
        if (str == null && th == null) {
            th = new CancellationException("Cancelled without a message or cause");
            p.log(Level.WARNING, "Cancelling without a message or cause is suboptimal", th);
        }
        if (this.k) {
            return;
        }
        this.k = true;
        try {
            if (this.i != null) {
                qi6 qi6Var = qi6.f;
                qi6 qi6VarG = str != null ? qi6Var.g(str) : qi6Var.g("Call cancelled without message");
                if (th != null) {
                    qi6VarG = qi6VarG.f(th);
                }
                this.i.e(qi6VarG);
            }
        } finally {
            b();
        }
    }

    public final void b() {
        this.e.getClass();
        ScheduledFuture scheduledFuture = this.f;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    public final void c(Object obj) {
        fr4.z(this.i != null, "Not started");
        fr4.z(!this.k, "call was cancelled");
        fr4.z(!this.l, "call was half-closed");
        try {
            xv0 xv0Var = this.i;
            if (xv0Var instanceof k14) {
                ((k14) xv0Var).w(obj);
            } else {
                gj5 gj5Var = this.a.d;
                gj5Var.getClass();
                xv0Var.i(new fj5((h64) obj, gj5Var.a));
            }
            if (this.g) {
                return;
            }
            this.i.flush();
        } catch (Error e) {
            this.i.e(qi6.f.g("Client sendMessage() failed with Error"));
            throw e;
        } catch (RuntimeException e2) {
            this.i.e(qi6.f.f(e2).g("Failed to stream message"));
        }
    }

    @Override // defpackage.kv0
    public final void cancel(String str, Throwable th) {
        s45.c();
        try {
            s45.a();
            a(str, th);
            s45.a.getClass();
        } catch (Throwable th2) {
            try {
                s45.a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void d(jv0 jv0Var, y64 y64Var) {
        long j;
        dl0 dl0Var;
        xv0 k14Var;
        s47 s47Var = s47.D;
        fr4.z(this.i == null, "Already started");
        fr4.z(!this.k, "call was cancelled");
        fr4.t(jv0Var, "observer");
        fr4.t(y64Var, "headers");
        this.e.getClass();
        dl0 dl0Var2 = this.h;
        cl0 cl0Var = c24.g;
        c24 c24Var = (c24) dl0Var2.a(cl0Var);
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (c24Var == null) {
            j = 0;
        } else {
            Integer num = c24Var.d;
            Integer num2 = c24Var.c;
            Long l = c24Var.a;
            if (l != null) {
                long jLongValue = l.longValue();
                if (timeUnit == null) {
                    qz1.r("units");
                    return;
                }
                fk1 fk1Var = new fk1(jLongValue);
                dl0 dl0Var3 = this.h;
                fk1 fk1Var2 = dl0Var3.a;
                if (fk1Var2 != null) {
                    xj0 xj0Var = fk1Var.a;
                    j = 0;
                    if (xj0Var != fk1Var2.a) {
                        StringBuilder sb = new StringBuilder("Tickers (");
                        sb.append(xj0Var);
                        xj0 xj0Var2 = fk1Var2.a;
                        sb.append(" and ");
                        sb.append(xj0Var2);
                        sb.append(") don't match. Custom Ticker should only be used in tests!");
                        throw new AssertionError(sb.toString());
                    }
                    if (fk1Var.b - fk1Var2.b < 0) {
                    }
                } else {
                    j = 0;
                }
                dl0Var3.getClass();
                bl0 bl0VarB = dl0.b(dl0Var3);
                bl0VarB.c = fk1Var;
                this.h = new dl0(bl0VarB);
            } else {
                j = 0;
            }
            Boolean bool = c24Var.b;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                dl0 dl0Var4 = this.h;
                dl0Var4.getClass();
                if (zBooleanValue) {
                    bl0 bl0VarB2 = dl0.b(dl0Var4);
                    bl0VarB2.h = Boolean.TRUE;
                    dl0Var = new dl0(bl0VarB2);
                } else {
                    bl0 bl0VarB3 = dl0.b(dl0Var4);
                    bl0VarB3.h = Boolean.FALSE;
                    dl0Var = new dl0(bl0VarB3);
                }
                this.h = dl0Var;
            }
            if (num2 != null) {
                dl0 dl0Var5 = this.h;
                Integer num3 = dl0Var5.g;
                if (num3 != null) {
                    int iMin = Math.min(num3.intValue(), num2.intValue());
                    fr4.l(iMin, "invalid maxsize %s", iMin >= 0);
                    bl0 bl0VarB4 = dl0.b(dl0Var5);
                    bl0VarB4.a = Integer.valueOf(iMin);
                    this.h = new dl0(bl0VarB4);
                } else {
                    int iIntValue = num2.intValue();
                    fr4.l(iIntValue, "invalid maxsize %s", iIntValue >= 0);
                    bl0 bl0VarB5 = dl0.b(dl0Var5);
                    bl0VarB5.a = num2;
                    this.h = new dl0(bl0VarB5);
                }
            }
            if (num != null) {
                dl0 dl0Var6 = this.h;
                Integer num4 = dl0Var6.h;
                if (num4 != null) {
                    int iMin2 = Math.min(num4.intValue(), num.intValue());
                    fr4.l(iMin2, "invalid maxsize %s", iMin2 >= 0);
                    bl0 bl0VarB6 = dl0.b(dl0Var6);
                    bl0VarB6.b = Integer.valueOf(iMin2);
                    this.h = new dl0(bl0VarB6);
                } else {
                    int iIntValue2 = num.intValue();
                    fr4.l(iIntValue2, "invalid maxsize %s", iIntValue2 >= 0);
                    bl0 bl0VarB7 = dl0.b(dl0Var6);
                    bl0VarB7.b = num;
                    this.h = new dl0(bl0VarB7);
                }
            }
        }
        this.h.getClass();
        tk1 tk1Var = this.o;
        y64Var.a(ln2.h);
        y64Var.a(ln2.d);
        v64 v64Var = ln2.e;
        y64Var.a(v64Var);
        byte[] bArr = tk1Var.b;
        if (bArr.length != 0) {
            y64Var.f(v64Var, bArr);
        }
        y64Var.a(ln2.f);
        y64Var.a(ln2.g);
        fk1 fk1Var3 = this.h.a;
        this.e.getClass();
        fk1 fk1Var4 = fk1Var3 == null ? null : fk1Var3;
        if (fk1Var4 == null || !fk1Var4.a()) {
            this.e.getClass();
            fk1 fk1Var5 = this.h.a;
            Logger logger = p;
            if (logger.isLoggable(Level.FINE) && fk1Var4 != null && fk1Var4.equals(null)) {
                long jMax = Math.max(j, fk1Var4.b());
                Locale locale = Locale.US;
                StringBuilder sb2 = new StringBuilder(gx4.p(jMax, "Call timeout set to '", "' ns, due to context deadline."));
                if (fk1Var5 == null) {
                    sb2.append(" Explicit call timeout was not set.");
                } else {
                    sb2.append(" Explicit call timeout was '" + fk1Var5.b() + "' ns.");
                }
                logger.fine(sb2.toString());
            }
            d81 d81Var = this.m;
            f74 f74Var = this.a;
            dl0 dl0Var7 = this.h;
            zb1 zb1Var = this.e;
            if (((v14) d81Var.b).a0) {
                c24 c24Var2 = (c24) dl0Var7.a(cl0Var);
                k14Var = new k14(d81Var, f74Var, y64Var, dl0Var7, c24Var2 == null ? null : c24Var2.e, c24Var2 == null ? null : c24Var2.f, zb1Var);
            } else {
                bw0 bw0VarA = d81Var.a(new t65(f74Var, y64Var, dl0Var7));
                zb1 zb1VarA = zb1Var.a();
                try {
                    k14Var = bw0VarA.c(f74Var, y64Var, dl0Var7, ln2.c(dl0Var7, y64Var, 0, false));
                    zb1Var.c(zb1VarA);
                } catch (Throwable th) {
                    zb1Var.c(zb1VarA);
                    throw th;
                }
            }
            this.i = k14Var;
        } else {
            n44[] n44VarArrC = ln2.c(this.h, y64Var, 0, false);
            fk1 fk1Var6 = this.h.a;
            this.e.getClass();
            String str = fk1Var6 == null ? "Context" : "CallOptions";
            Long l2 = (Long) this.h.a(n44.c);
            double dB = fk1Var4.b();
            double d = q;
            this.i = new z12(qi6.h.g(String.format("ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds.", str, Double.valueOf(dB / d), Double.valueOf(l2 == null ? 0.0d : l2.longValue() / d))), yv0.a, n44VarArrC);
        }
        if (this.c) {
            this.i.n();
        }
        this.h.getClass();
        Integer num5 = this.h.g;
        if (num5 != null) {
            this.i.l(num5.intValue());
        }
        Integer num6 = this.h.h;
        if (num6 != null) {
            this.i.c(num6.intValue());
        }
        if (fk1Var4 != null) {
            this.i.h(fk1Var4);
        }
        this.i.b(s47Var);
        this.i.d(this.o);
        jd2 jd2Var = this.d;
        ((bz3) jd2Var.b).a();
        ((ke6) jd2Var.a).n();
        this.i.m(new ir(this, jv0Var));
        this.e.getClass();
        Logger logger2 = zb1.a;
        if (fk1Var4 != null) {
            this.e.getClass();
            if (!fk1Var4.equals(null) && this.n != null) {
                long jB = fk1Var4.b();
                this.f = this.n.schedule(new sy3(new ov0(this, jB)), jB, timeUnit);
            }
        }
        if (this.j) {
            b();
        }
    }

    @Override // defpackage.kv0
    public final nx getAttributes() {
        xv0 xv0Var = this.i;
        return xv0Var != null ? xv0Var.getAttributes() : nx.b;
    }

    @Override // defpackage.kv0
    public final void halfClose() {
        s45.c();
        try {
            s45.a();
            fr4.z(this.i != null, "Not started");
            fr4.z(!this.k, "call was cancelled");
            fr4.z(!this.l, "call already half-closed");
            this.l = true;
            this.i.j();
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.kv0
    public final boolean isReady() {
        if (this.l) {
            return false;
        }
        return this.i.g();
    }

    @Override // defpackage.kv0
    public final void request(int i) {
        s45.c();
        try {
            s45.a();
            fr4.z(this.i != null, "Not started");
            fr4.p(i >= 0, "Number requested must be non-negative");
            this.i.k(i);
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.kv0
    public final void sendMessage(Object obj) {
        s45.c();
        try {
            s45.a();
            c(obj);
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.kv0
    public final void setMessageCompression(boolean z) {
        fr4.z(this.i != null, "Not started");
        this.i.a(z);
    }

    @Override // defpackage.kv0
    public final void start(jv0 jv0Var, y64 y64Var) {
        s45.c();
        try {
            s45.a();
            d(jv0Var, y64Var);
            s45.a.getClass();
        } catch (Throwable th) {
            try {
                s45.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, FirebaseAnalytics.Param.METHOD);
        return qq1VarK0.toString();
    }
}
