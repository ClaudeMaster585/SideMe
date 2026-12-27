package defpackage;

import android.os.Handler;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.URI;
import java.util.ArrayList;
import java.util.Random;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class en1 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public en1(ys5 ys5Var, vt5 vt5Var, Runnable runnable) {
        this.a = 2;
        this.c = ys5Var;
        this.b = vt5Var;
        this.d = runnable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        kk4 kk4Var;
        jk4 jk4Var;
        Socket socketG;
        bx2 bx2Var;
        ps4 ps4Var;
        double d;
        int i;
        SSLSession session = null;
        Object objCall = null;
        boolean z = false;
        switch (this.a) {
            case 0:
                ((r14) this.d).f.start((jv0) this.c, (y64) this.b);
                return;
            case 1:
                ((jn1) this.d).a.onClose((qi6) this.c, (y64) this.b);
                return;
            case 2:
                vt5 vt5Var = (vt5) this.b;
                ys5 ys5Var = (ys5) this.c;
                if (ys5Var.isCanceled()) {
                    ys5Var.finish("canceled-at-delivery");
                    return;
                }
                ct7 ct7Var = vt5Var.c;
                if (ct7Var == null) {
                    ys5Var.deliverResponse(vt5Var.a);
                } else {
                    ys5Var.deliverError(ct7Var);
                }
                if (vt5Var.d) {
                    ys5Var.addMarker("intermediate-response");
                } else {
                    ys5Var.finish("done");
                }
                Runnable runnable = (Runnable) this.d;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 3:
                v14 v14Var = (v14) this.d;
                d81 d81Var = v14Var.u;
                in2 in2Var = (in2) this.c;
                Executor executor = v14Var.k;
                a81 a81Var = (a81) this.b;
                d81Var.getClass();
                fr4.t(executor, "executor");
                fr4.t(a81Var, "source");
                c81 c81Var = new c81(in2Var, executor);
                if (((a81) d81Var.a) != a81Var) {
                    executor.execute(in2Var);
                    return;
                } else {
                    ((ArrayList) d81Var.b).add(c81Var);
                    return;
                }
            case 4:
                a81 a81Var2 = (a81) this.b;
                bx3 bx3Var = (bx3) this.c;
                n14 n14Var = (n14) this.d;
                v14 v14Var2 = n14Var.f;
                if (n14Var != v14Var2.A) {
                    return;
                }
                v14Var2.B = bx3Var;
                v14Var2.H.h(bx3Var);
                if (a81Var2 != a81.e) {
                    n14Var.f.R.K("Entering {0} state with picker: {1}", new Object[]{a81Var2, bx3Var}, 2);
                    n14Var.f.u.b(a81Var2);
                    return;
                }
                return;
            case 5:
                try {
                    ((CountDownLatch) this.c).await();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
                yo5 yo5Var = new yo5(new ik4());
                try {
                    try {
                        kk4 kk4Var2 = (kk4) this.d;
                        bv2 bv2Var = kk4Var2.N;
                        if (bv2Var == null) {
                            socketG = kk4Var2.A.createSocket(kk4Var2.a.getAddress(), ((kk4) this.d).a.getPort());
                        } else {
                            SocketAddress socketAddress = bv2Var.a;
                            if (!(socketAddress instanceof InetSocketAddress)) {
                                throw new si6(qi6.m.g("Unsupported SocketAddress implementation " + ((kk4) this.d).N.a.getClass()));
                            }
                            socketG = kk4.g(kk4Var2, bv2Var.b, (InetSocketAddress) socketAddress, bv2Var.c, bv2Var.d);
                        }
                        kk4 kk4Var3 = (kk4) this.d;
                        SSLSocketFactory sSLSocketFactory = kk4Var3.B;
                        Socket socket = socketG;
                        if (sSLSocketFactory != null) {
                            String host = kk4Var3.b;
                            URI uriA = ln2.a(host);
                            if (uriA.getHost() != null) {
                                host = uriA.getHost();
                            }
                            SSLSocket sSLSocketA = rk4.a(sSLSocketFactory, socketG, host, ((kk4) this.d).k(), ((kk4) this.d).E);
                            session = sSLSocketA.getSession();
                            socket = sSLSocketA;
                        }
                        socket.setTcpNoDelay(true);
                        yo5 yo5Var2 = new yo5(n80.h0(socket));
                        try {
                            ((xw) this.b).d(n80.f0(socket), socket);
                            kk4 kk4Var4 = (kk4) this.d;
                            nx nxVar = kk4Var4.u;
                            nxVar.getClass();
                            wz2 wz2Var = new wz2(nxVar, 6);
                            wz2Var.H(y33.l, socket.getRemoteSocketAddress());
                            wz2Var.H(y33.m, socket.getLocalSocketAddress());
                            wz2Var.H(y33.n, session);
                            wz2Var.H(e83.q, session == null ? j36.a : j36.b);
                            kk4Var4.u = wz2Var.f();
                            kk4 kk4Var5 = (kk4) this.d;
                            kk4Var5.g.getClass();
                            kk4Var5.t = new jk4(kk4Var5, new wu2(yo5Var2));
                            synchronized (((kk4) this.d).k) {
                                if (session != null) {
                                    try {
                                        new ba2(session);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                break;
                            }
                            return;
                        } catch (si6 e) {
                            e = e;
                            yo5Var = yo5Var2;
                            ((kk4) this.d).r(0, nz1.INTERNAL_ERROR, e.a);
                            kk4Var = (kk4) this.d;
                            kk4Var.g.getClass();
                            jk4Var = new jk4(kk4Var, new wu2(yo5Var));
                            kk4Var.t = jk4Var;
                            return;
                        } catch (Exception e2) {
                            e = e2;
                            yo5Var = yo5Var2;
                            ((kk4) this.d).o(e);
                            kk4Var = (kk4) this.d;
                            kk4Var.g.getClass();
                            jk4Var = new jk4(kk4Var, new wu2(yo5Var));
                            kk4Var.t = jk4Var;
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                            yo5Var = yo5Var2;
                            kk4 kk4Var6 = (kk4) this.d;
                            kk4Var6.g.getClass();
                            kk4Var6.t = new jk4(kk4Var6, new wu2(yo5Var));
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (si6 e3) {
                    e = e3;
                } catch (Exception e4) {
                    e = e4;
                }
                break;
            case 6:
                us4 us4Var = (us4) this.d;
                us4Var.l = Long.valueOf(us4Var.i.n());
                for (ls4 ls4Var : ((us4) this.d).f.n.values()) {
                    te3 te3Var = ls4Var.c;
                    ((AtomicLong) te3Var.b).set(0L);
                    ((AtomicLong) te3Var.c).set(0L);
                    te3 te3Var2 = ls4Var.b;
                    ls4Var.b = ls4Var.c;
                    ls4Var.c = te3Var2;
                }
                ps4 ps4Var2 = (ps4) this.c;
                wo0 wo0Var = (wo0) this.b;
                ax2 ax2VarL = fx2.l();
                if (ps4Var2.e != null) {
                    ax2VarL.a(new ns4(ps4Var2, wo0Var, 1));
                }
                if (ps4Var2.f != null) {
                    ax2VarL.a(new ns4(ps4Var2, wo0Var, 0));
                }
                bx2 bx2VarListIterator = ax2VarL.d().listIterator(0);
                while (bx2VarListIterator.hasNext()) {
                    ns4 ns4Var = (ns4) bx2VarListIterator.next();
                    us4 us4Var2 = (us4) this.d;
                    ms4 ms4Var = us4Var2.f;
                    long jLongValue = us4Var2.l.longValue();
                    switch (ns4Var.a) {
                        case 0:
                            bx2Var = bx2VarListIterator;
                            ps4 ps4Var3 = ns4Var.b;
                            ArrayList arrayListH = us4.h(ms4Var, ps4Var3.f.d.intValue());
                            int size = arrayListH.size();
                            os4 os4Var = ps4Var3.f;
                            if (size >= os4Var.c.intValue() && arrayListH.size() != 0) {
                                int size2 = arrayListH.size();
                                int i2 = 0;
                                while (i2 < size2) {
                                    Object obj = arrayListH.get(i2);
                                    i2++;
                                    ls4 ls4Var2 = (ls4) obj;
                                    if (ms4Var.z0() >= ps4Var3.d.intValue()) {
                                    }
                                    if (ls4Var2.c() >= os4Var.d.intValue()) {
                                        ArrayList arrayList = arrayListH;
                                        int i3 = size2;
                                        if (((AtomicLong) ls4Var2.c.c).get() / ls4Var2.c() > ((double) os4Var.a.intValue()) / 100.0d) {
                                            ns4Var.c.K("FailurePercentage algorithm detected outlier: {0}, failureRate={1}", new Object[]{ls4Var2, Double.valueOf(((AtomicLong) ls4Var2.c.c).get() / ls4Var2.c())}, 1);
                                            if (new Random().nextInt(100) < os4Var.b.intValue()) {
                                                ls4Var2.b(jLongValue);
                                            }
                                        }
                                        arrayListH = arrayList;
                                        size2 = i3;
                                    }
                                    break;
                                }
                            }
                            break;
                        default:
                            ps4 ps4Var4 = ns4Var.b;
                            ArrayList arrayListH2 = us4.h(ms4Var, ps4Var4.e.d.intValue());
                            int size3 = arrayListH2.size();
                            os4 os4Var2 = ps4Var4.e;
                            if (size3 < os4Var2.c.intValue() || arrayListH2.size() == 0) {
                                bx2Var = bx2VarListIterator;
                            }
                            ArrayList arrayList2 = new ArrayList();
                            int size4 = arrayListH2.size();
                            ?? r10 = arrayListH2;
                            for (?? r14 = z; r14 < size4; r14++) {
                                ls4 ls4Var3 = (ls4) r10.get(r14);
                                arrayList2.add(Double.valueOf(((AtomicLong) ls4Var3.c.b).get() / ls4Var3.c()));
                                r10 = r10;
                            }
                            ?? r16 = r10;
                            int size5 = arrayList2.size();
                            double d2 = 0.0d;
                            double dDoubleValue = 0.0d;
                            int i4 = 0;
                            while (i4 < size5) {
                                Object obj2 = arrayList2.get(i4);
                                i4++;
                                dDoubleValue = ((Double) obj2).doubleValue() + dDoubleValue;
                            }
                            double size6 = dDoubleValue / ((double) arrayList2.size());
                            int size7 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size7) {
                                Object obj3 = arrayList2.get(i5);
                                i5++;
                                double dDoubleValue2 = ((Double) obj3).doubleValue() - size6;
                                d2 = (dDoubleValue2 * dDoubleValue2) + d2;
                            }
                            double dSqrt = Math.sqrt(d2 / ((double) arrayList2.size()));
                            double dIntValue = size6 - (((double) (os4Var2.a.intValue() / 1000.0f)) * dSqrt);
                            int size8 = r16.size();
                            int i6 = 0;
                            ?? r17 = r16;
                            while (true) {
                                if (i6 >= size8) {
                                    bx2Var = bx2VarListIterator;
                                }
                                bx2Var = bx2VarListIterator;
                                ?? r0 = r17;
                                Object obj4 = r0.get(i6);
                                i6++;
                                ls4 ls4Var4 = (ls4) obj4;
                                double d3 = dSqrt;
                                if (ms4Var.z0() >= ps4Var4.d.intValue()) {
                                }
                                if (((AtomicLong) ls4Var4.c.b).get() / ls4Var4.c() < dIntValue) {
                                    ps4Var = ps4Var4;
                                    d = dIntValue;
                                    i = size8;
                                    ns4Var.c.K("SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}", new Object[]{ls4Var4, Double.valueOf(((AtomicLong) ls4Var4.c.b).get() / ls4Var4.c()), Double.valueOf(size6), Double.valueOf(d3), Double.valueOf(d)}, 1);
                                    if (new Random().nextInt(100) < os4Var2.b.intValue()) {
                                        ls4Var4.b(jLongValue);
                                    }
                                } else {
                                    ps4Var = ps4Var4;
                                    d = dIntValue;
                                    i = size8;
                                }
                                ps4Var4 = ps4Var;
                                bx2VarListIterator = bx2Var;
                                r17 = r0;
                                dIntValue = d;
                                dSqrt = d3;
                                size8 = i;
                                break;
                                break;
                            }
                            break;
                            break;
                    }
                    bx2VarListIterator = bx2Var;
                    z = false;
                }
                us4 us4Var3 = (us4) this.d;
                ms4 ms4Var2 = us4Var3.f;
                Long l = us4Var3.l;
                for (ls4 ls4Var5 : ms4Var2.n.values()) {
                    if (!ls4Var5.d()) {
                        int i7 = ls4Var5.e;
                        ls4Var5.e = i7 == 0 ? 0 : i7 - 1;
                    }
                    if (ls4Var5.d()) {
                        if (l.longValue() > Math.min(ls4Var5.a.b.longValue() * ((long) ls4Var5.e), Math.max(ls4Var5.a.b.longValue(), ls4Var5.a.c.longValue())) + ls4Var5.d.longValue()) {
                            ls4Var5.e();
                        }
                    }
                }
                return;
            case 7:
                try {
                    objCall = ((qa2) this.c).call();
                    break;
                } catch (Exception unused2) {
                }
                ((Handler) this.d).post(new hm1((pa2) this.b, z, objCall, 29));
                return;
            default:
                ((r37) this.d).execute((q37) this.c);
                return;
        }
    }

    public String toString() {
        switch (this.a) {
            case 8:
                return ((Runnable) this.b).toString() + "(scheduled in SynchronizationContext)";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ en1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.d = obj;
        this.c = obj2;
        this.b = obj3;
    }
}
