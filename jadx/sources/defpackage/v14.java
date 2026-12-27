package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class v14 extends e14 implements o23 {
    public static final Logger g0 = Logger.getLogger(v14.class.getName());
    public static final Pattern h0 = Pattern.compile("[a-zA-Z][a-zA-Z0-9+.-]*:/.*");
    public static final qi6 i0;
    public static final qi6 j0;
    public static final qi6 k0;
    public static final e24 l0;
    public static final g14 m0;
    public static final hn1 n0;
    public n14 A;
    public volatile bx3 B;
    public boolean C;
    public final HashSet D;
    public LinkedHashSet E;
    public final Object F;
    public final HashSet G;
    public final mn1 H;
    public final jd2 I;
    public final AtomicBoolean J;
    public boolean K;
    public boolean L;
    public volatile boolean M;
    public final CountDownLatch N;
    public final ba2 O;
    public final jd2 P;
    public final dp0 Q;
    public final xo0 R;
    public final m23 S;
    public final s14 T;
    public e24 U;
    public boolean V;
    public final boolean W;
    public final lx X;
    public final long Y;
    public final long Z;
    public final boolean a0;
    public final xj0 b0;
    public final w23 c0;
    public final p23 d;
    public final d81 d0;
    public final String e;
    public final et5 e0;
    public final pc4 f;
    public int f0;
    public final lc4 g;
    public final wz2 h;
    public final wk0 i;
    public final t14 j;
    public final Executor k;
    public final bo2 l;
    public final m14 m;
    public final m14 n;
    public final ke6 o;
    public final r37 p;
    public final tk1 q;
    public final b71 r;
    public final l27 s;
    public final long t;
    public final d81 u;
    public final xj0 v;
    public final s14 w;
    public final ArrayList x;
    public fv5 y;
    public boolean z;

    static {
        qi6 qi6Var = qi6.n;
        i0 = qi6Var.g("Channel shutdownNow invoked");
        j0 = qi6Var.g("Channel shutdown invoked");
        k0 = qi6Var.g("Subchannel shutdown invoked");
        l0 = new e24(null, new HashMap(), new HashMap(), null, null, null);
        m0 = new g14();
        n0 = new hn1(1);
    }

    public v14(w14 w14Var, dk4 dk4Var, xj0 xj0Var, bo2 bo2Var, l27 l27Var, ArrayList arrayList) {
        int i;
        ke6 ke6Var = ke6.l;
        r37 r37Var = new r37(new j14(this));
        this.p = r37Var;
        d81 d81Var = new d81();
        d81Var.b = new ArrayList();
        d81Var.a = a81.d;
        this.u = d81Var;
        this.D = new HashSet(16, 0.75f);
        this.F = new Object();
        this.G = new HashSet(1, 0.75f);
        jd2 jd2Var = new jd2();
        jd2Var.d = this;
        jd2Var.a = new Object();
        jd2Var.b = new HashSet();
        this.I = jd2Var;
        this.J = new AtomicBoolean(false);
        this.N = new CountDownLatch(1);
        this.f0 = 1;
        this.U = l0;
        this.V = false;
        this.X = new lx(1);
        this.b0 = fk1.d;
        bo2 bo2Var2 = new bo2(this, 9);
        this.c0 = new w23(this, 1);
        d81 d81Var2 = new d81();
        d81Var2.b = this;
        this.d0 = d81Var2;
        String str = w14Var.f;
        fr4.t(str, "target");
        this.e = str;
        p23 p23Var = new p23("Channel", str, p23.d.incrementAndGet());
        this.d = p23Var;
        this.o = ke6Var;
        bo2 bo2Var3 = w14Var.a;
        fr4.t(bo2Var3, "executorPool");
        this.l = bo2Var3;
        Executor executor = (Executor) e96.a((d96) bo2Var3.b);
        fr4.t(executor, "executor");
        this.k = executor;
        bo2 bo2Var4 = w14Var.b;
        fr4.t(bo2Var4, "offloadExecutorPool");
        m14 m14Var = new m14(bo2Var4);
        this.n = m14Var;
        wk0 wk0Var = new wk0(dk4Var, m14Var);
        this.i = wk0Var;
        t14 t14Var = new t14(dk4Var.d);
        this.j = t14Var;
        dp0 dp0Var = new dp0(p23Var, ke6Var.n(), cf0.m("Channel for '", str, "'"));
        this.Q = dp0Var;
        xo0 xo0Var = new xo0(dp0Var, ke6Var);
        this.R = xo0Var;
        sj5 sj5Var = ln2.m;
        boolean z = w14Var.o;
        this.a0 = z;
        wz2 wz2Var = new wz2(w14Var.g);
        this.h = wz2Var;
        pc4 pc4Var = w14Var.d;
        this.f = pc4Var;
        d16 d16Var = new d16(z, w14Var.k, w14Var.l, wz2Var);
        ek4 ek4Var = w14Var.x.a;
        int iB = hd1.B(ek4Var.g);
        if (iB == 0) {
            i = 443;
        } else if (iB == 1) {
            i = 80;
        } else {
            qz1.l(pp3.z(ek4Var.g).concat(" not handled"));
            i = 0;
        }
        Integer numValueOf = Integer.valueOf(i);
        sj5Var.getClass();
        lc4 lc4Var = new lc4(numValueOf, sj5Var, r37Var, d16Var, t14Var, xo0Var, m14Var);
        this.g = lc4Var;
        wk0Var.a.getClass();
        this.y = v0(str, pc4Var, lc4Var, Collections.singleton(InetSocketAddress.class));
        this.m = new m14(bo2Var);
        mn1 mn1Var = new mn1(executor, r37Var);
        this.H = mn1Var;
        mn1Var.b(bo2Var2);
        this.v = xj0Var;
        boolean z2 = w14Var.q;
        this.W = z2;
        s14 s14Var = new s14(this, this.y.N());
        this.T = s14Var;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            if (it.next() == null) {
                fr4.t(null, "interceptor");
                throw null;
            }
            n64.b();
            throw null;
        }
        this.w = s14Var;
        this.x = new ArrayList(w14Var.e);
        fr4.t(l27Var, "stopwatchSupplier");
        this.s = l27Var;
        long j = w14Var.j;
        if (j == -1) {
            this.t = j;
        } else {
            fr4.m(j, "invalid idleTimeoutMillis %s", j >= w14.A);
            this.t = w14Var.j;
        }
        this.e0 = new et5(new h14(this, 5), r37Var, dk4Var.d, (xi6) l27Var.get());
        tk1 tk1Var = w14Var.h;
        fr4.t(tk1Var, "decompressorRegistry");
        this.q = tk1Var;
        b71 b71Var = w14Var.i;
        fr4.t(b71Var, "compressorRegistry");
        this.r = b71Var;
        this.Z = w14Var.m;
        this.Y = w14Var.n;
        this.O = new ba2(22);
        this.P = new jd2(6);
        m23 m23Var = w14Var.p;
        m23Var.getClass();
        this.S = m23Var;
        if (z2) {
            return;
        }
        this.V = true;
    }

    public static void q0(v14 v14Var) {
        v14Var.y0(true);
        mn1 mn1Var = v14Var.H;
        mn1Var.h(null);
        v14Var.R.J(2, "Entering IDLE state");
        v14Var.u.b(a81.d);
        w23 w23Var = v14Var.c0;
        Object[] objArr = {v14Var.F, mn1Var};
        w23Var.getClass();
        for (int i = 0; i < 2; i++) {
            if (((Set) w23Var.a).contains(objArr[i])) {
                v14Var.u0();
                return;
            }
        }
    }

    public static void r0(v14 v14Var) {
        if (v14Var.K) {
            for (e33 e33Var : v14Var.D) {
                r37 r37Var = e33Var.k;
                qi6 qi6Var = i0;
                r37Var.execute(new y23(e33Var, qi6Var, 0));
                r37Var.execute(new y23(e33Var, qi6Var, 1));
            }
            Iterator it = v14Var.G.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                n64.b();
            }
        }
    }

    public static void s0(v14 v14Var) {
        if (!v14Var.M && v14Var.J.get() && v14Var.D.isEmpty() && v14Var.G.isEmpty()) {
            v14Var.R.J(2, "Terminated");
            bo2 bo2Var = v14Var.l;
            e96.b((d96) bo2Var.b, v14Var.k);
            m14 m14Var = v14Var.m;
            synchronized (m14Var) {
                Executor executor = m14Var.b;
                if (executor != null) {
                    e96.b((d96) ((bo2) m14Var.c).b, executor);
                    m14Var.b = null;
                }
            }
            m14 m14Var2 = v14Var.n;
            synchronized (m14Var2) {
                Executor executor2 = m14Var2.b;
                if (executor2 != null) {
                    e96.b((d96) ((bo2) m14Var2.c).b, executor2);
                    m14Var2.b = null;
                }
            }
            v14Var.i.close();
            v14Var.M = true;
            v14Var.N.countDown();
        }
    }

    public static fv5 v0(String str, pc4 pc4Var, lc4 lc4Var, Collection collection) {
        URI uri;
        oc4 oc4Var;
        lc4 lc4Var2;
        bs1 bs1Var;
        String str2;
        String str3;
        String str4;
        ix2 ix2Var;
        ix2 ix2Var2;
        StringBuilder sb = new StringBuilder();
        try {
            uri = new URI(str);
        } catch (URISyntaxException e) {
            sb.append(e.getMessage());
            uri = null;
        }
        if (uri == null) {
            oc4Var = null;
        } else {
            String scheme = uri.getScheme();
            if (scheme == null) {
                pc4Var.getClass();
                oc4Var = null;
            } else {
                synchronized (pc4Var) {
                    ix2Var2 = pc4Var.c;
                }
                oc4Var = (oc4) ((tr5) ix2Var2).get(scheme.toLowerCase(Locale.US));
            }
        }
        if (oc4Var == null && !h0.matcher(str).matches()) {
            try {
                synchronized (pc4Var) {
                    str4 = pc4Var.a;
                }
                uri = new URI(str4, "", DomExceptionUtils.SEPARATOR + str, null);
                String scheme2 = uri.getScheme();
                if (scheme2 == null) {
                    oc4Var = null;
                } else {
                    synchronized (pc4Var) {
                        ix2Var = pc4Var.c;
                    }
                    oc4Var = (oc4) ((tr5) ix2Var).get(scheme2.toLowerCase(Locale.US));
                }
            } catch (URISyntaxException e2) {
                qz1.j(e2);
                return null;
            }
        }
        if (oc4Var == null) {
            if (sb.length() > 0) {
                str3 = " (" + ((Object) sb) + ")";
            } else {
                str3 = "";
            }
            throw new IllegalArgumentException(cf0.m("Could not find a NameResolverProvider for ", str, str3));
        }
        if (collection != null && !collection.containsAll(Collections.singleton(InetSocketAddress.class))) {
            qz1.g(pp3.o("Address types of NameResolver '", uri.getScheme(), "' for '", str, "' not supported by transport"));
            return null;
        }
        if ("dns".equals(uri.getScheme())) {
            String path = uri.getPath();
            fr4.t(path, "targetPath");
            if (!path.startsWith(DomExceptionUtils.SEPARATOR)) {
                qz1.g(zs4.B("the path component (%s) of the target (%s) must start with '/'", path, uri));
                return null;
            }
            String strSubstring = path.substring(1);
            uri.getAuthority();
            lc4Var2 = lc4Var;
            bs1Var = new bs1(strSubstring, lc4Var2, ln2.p, new xi6(), cs1.a);
        } else {
            lc4Var2 = lc4Var;
            bs1Var = null;
        }
        if (bs1Var != null) {
            xj0 xj0Var = new xj0(27);
            t14 t14Var = lc4Var2.e;
            if (t14Var != null) {
                r37 r37Var = lc4Var2.c;
                return new fv5(bs1Var, new y10(xj0Var, t14Var, r37Var), r37Var);
            }
            qz1.o("ScheduledExecutorService not set in Builder");
            return null;
        }
        if (sb.length() > 0) {
            str2 = " (" + ((Object) sb) + ")";
        } else {
            str2 = "";
        }
        throw new IllegalArgumentException(cf0.m("cannot create a NameResolver for ", str, str2));
    }

    @Override // defpackage.f60
    public final kv0 c0(f74 f74Var, dl0 dl0Var) {
        return this.w.c0(f74Var, dl0Var);
    }

    @Override // defpackage.o23
    public final p23 d() {
        return this.d;
    }

    @Override // defpackage.e14
    public final boolean k0(long j) {
        return this.N.await(j, TimeUnit.SECONDS);
    }

    @Override // defpackage.e14
    public final void l0() {
        this.p.execute(new h14(this, 1));
    }

    @Override // defpackage.e14
    public final a81 m0() {
        a81 a81Var = (a81) this.u.a;
        if (a81Var == null) {
            t32.r("Channel state API is not implemented");
            return null;
        }
        if (a81Var == a81.d) {
            this.p.execute(new h14(this, 2));
        }
        return a81Var;
    }

    @Override // defpackage.e14
    public final void n0(a81 a81Var, in2 in2Var) {
        this.p.execute(new en1(this, in2Var, a81Var, 3));
    }

    @Override // defpackage.e14
    public final /* bridge */ /* synthetic */ e14 o0() {
        x0();
        return this;
    }

    @Override // defpackage.e14
    public final e14 p0() {
        this.R.J(1, "shutdownNow() called");
        x0();
        s14 s14Var = this.T;
        s14Var.g.p.execute(new q14(s14Var, 1));
        this.p.execute(new h14(this, 4));
        return this;
    }

    public final void t0(boolean z) {
        ScheduledFuture scheduledFuture;
        et5 et5Var = this.e0;
        et5Var.f = false;
        if (!z || (scheduledFuture = et5Var.g) == null) {
            return;
        }
        scheduledFuture.cancel(false);
        et5Var.g = null;
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.a(this.d.c, "logId");
        qq1VarK0.b(this.e, "target");
        return qq1VarK0.toString();
    }

    public final void u0() {
        this.p.d();
        if (this.J.get() || this.C) {
            return;
        }
        if (((Set) this.c0.a).isEmpty()) {
            w0();
        } else {
            t0(false);
        }
        if (this.A != null) {
            return;
        }
        this.R.J(2, "Exiting idle mode");
        n14 n14Var = new n14(this);
        wz2 wz2Var = this.h;
        wz2Var.getClass();
        jd2 jd2Var = new jd2();
        jd2Var.d = wz2Var;
        jd2Var.a = n14Var;
        fx3 fx3Var = (fx3) wz2Var.b;
        String str = (String) wz2Var.c;
        ex3 ex3VarB = fx3Var.b(str);
        jd2Var.c = ex3VarB;
        if (ex3VarB == null) {
            qz1.o(cf0.m("Could not find policy '", str, "'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."));
            throw null;
        }
        jd2Var.b = ex3VarB.b(n14Var);
        n14Var.e = jd2Var;
        this.A = n14Var;
        this.y.g0(new o14(this, n14Var, this.y));
        this.z = true;
    }

    public final void w0() {
        long j = this.t;
        if (j == -1) {
            return;
        }
        et5 et5Var = this.e0;
        et5Var.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(j);
        long jA = et5Var.d.a() + nanos;
        et5Var.f = true;
        if (jA - et5Var.e < 0 || et5Var.g == null) {
            ScheduledFuture scheduledFuture = et5Var.g;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            et5Var.g = et5Var.a.schedule(new dt5(et5Var, 1), nanos, TimeUnit.NANOSECONDS);
        }
        et5Var.e = jA;
    }

    public final void x0() {
        this.R.J(1, "shutdown() called");
        int i = 0;
        if (this.J.compareAndSet(false, true)) {
            h14 h14Var = new h14(this, 3);
            r37 r37Var = this.p;
            r37Var.execute(h14Var);
            s14 s14Var = this.T;
            s14Var.g.p.execute(new q14(s14Var, i));
            r37Var.execute(new h14(this, 0));
        }
    }

    public final void y0(boolean z) {
        this.p.d();
        if (z) {
            fr4.z(this.z, "nameResolver is not started");
            fr4.z(this.A != null, "lbHelper is null");
        }
        fv5 fv5Var = this.y;
        if (fv5Var != null) {
            fv5Var.e0();
            this.z = false;
            if (z) {
                String str = this.e;
                pc4 pc4Var = this.f;
                lc4 lc4Var = this.g;
                this.i.a.getClass();
                this.y = v0(str, pc4Var, lc4Var, Collections.singleton(InetSocketAddress.class));
            } else {
                this.y = null;
            }
        }
        n14 n14Var = this.A;
        if (n14Var != null) {
            jd2 jd2Var = n14Var.e;
            ((dx3) jd2Var.b).f();
            jd2Var.b = null;
            this.A = null;
        }
        this.B = null;
    }
}
