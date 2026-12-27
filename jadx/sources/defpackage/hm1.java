package defpackage;

import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import com.google.android.gms.common.ConnectionResult;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class hm1 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public hm1(bs1 bs1Var, o60 o60Var) {
        this.a = 20;
        this.c = bs1Var;
        fr4.t(o60Var, "savedListener");
        this.b = o60Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        fn1 fn1Var;
        mc4 mc4Var;
        List listSingletonList;
        Throwable thTryInternalFastPathGetFailure;
        a33 a33Var;
        qi6 qi6VarA;
        Object obj;
        ir irVar = null;
        irVar = null;
        irVar = null;
        int i = 0;
        int i2 = 0;
        z = false;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        boolean z3 = false;
        int i3 = 2;
        char c = 1;
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.b;
                lg6 lg6Var = (lg6) this.c;
                if (arrayList.contains(lg6Var)) {
                    arrayList.remove(lg6Var);
                    gx4.a(lg6Var.c.mView, lg6Var.a);
                    return;
                }
                return;
            case 1:
                ((hg) this.c).f.unregisterNetworkCallback((fg) this.b);
                return;
            case 2:
                ((hg) this.c).e.unregisterReceiver((gg) this.b);
                return;
            case 3:
                try {
                    ((ck0) this.c).b.put((ys5) this.b);
                    return;
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    return;
                }
            case 4:
                return;
            case 5:
                vd2.g((View) this.b, (Rect) this.c);
                return;
            case 6:
                ((nm1) this.b).a();
                if (ad2.H(2)) {
                    Log.v("FragmentManager", "Transition for operation " + ((lg6) this.c) + "has completed");
                    return;
                }
                return;
            case 7:
                ((r14) this.c).a(qi6.h.g(((StringBuilder) this.b).toString()), true);
                return;
            case 8:
                kv0 kv0Var = ((r14) this.c).f;
                qi6 qi6Var = (qi6) this.b;
                kv0Var.cancel(qi6Var.b, qi6Var.c);
                return;
            case 9:
                ((r14) this.c).f.sendMessage(this.b);
                return;
            case 10:
                ((jn1) this.c).a.onHeaders((y64) this.b);
                return;
            case 11:
                ((jn1) this.c).a.onMessage(this.b);
                return;
            case 12:
                fr4.z(((v14) ((mn1) this.c).h.b).J.get(), "Channel must have been shut down");
                return;
            case 13:
                ((qn1) this.c).c.b((yz0) this.b);
                return;
            case 14:
                ((qn1) this.c).c.d((tk1) this.b);
                return;
            case 15:
                ((qn1) this.c).c.h((fk1) this.b);
                return;
            case 16:
                ((qn1) this.c).c.i((fj5) this.b);
                return;
            case 17:
                ((qn1) this.c).c.e((qi6) this.b);
                return;
            case 18:
                ((pn1) this.c).a.i((bo2) this.b);
                return;
            case 19:
                ((pn1) this.c).a.a((y64) this.b);
                return;
            case 20:
                o60 o60Var = (o60) this.b;
                bs1 bs1Var = (bs1) this.c;
                String str = bs1Var.e;
                r37 r37Var = bs1Var.i;
                Logger logger = bs1.s;
                Level level = Level.FINER;
                if (logger.isLoggable(level)) {
                    logger.finer("Attempting DNS resolution of " + str);
                }
                try {
                    try {
                        bv2 bv2VarA = bs1Var.a.a(InetSocketAddress.createUnresolved(str, bs1Var.f));
                        mz1 mz1Var = bv2VarA != null ? new mz1(bv2VarA) : null;
                        List list = Collections.EMPTY_LIST;
                        nx nxVar = nx.b;
                        if (mz1Var == null) {
                            ir irVarL0 = bs1Var.l0();
                            try {
                                qi6 qi6Var2 = (qi6) irVarL0.b;
                                if (qi6Var2 != null) {
                                    o60Var.s0(qi6Var2);
                                    fn1Var = new fn1(this, ((qi6) irVarL0.b) == null, i3);
                                } else {
                                    List list2 = (List) irVarL0.c;
                                    if (list2 != null) {
                                        list = list2;
                                    }
                                    mc4 mc4Var2 = (mc4) irVarL0.d;
                                    mc4Var = mc4Var2 != null ? mc4Var2 : null;
                                    irVar = irVarL0;
                                    listSingletonList = list;
                                }
                            } catch (IOException e) {
                                e = e;
                                irVar = irVarL0;
                                o60Var.s0(qi6.n.g("Unable to resolve host " + str).f(e));
                                if (irVar != null && ((qi6) irVar.b) == null) {
                                    z2 = true;
                                }
                                fn1Var = new fn1(this, z2, i3);
                            } catch (Throwable th) {
                                th = th;
                                irVar = irVarL0;
                                if (irVar != null && ((qi6) irVar.b) == null) {
                                    z3 = true;
                                }
                                r37Var.execute(new fn1(this, z3, i3));
                                throw th;
                            }
                            r37Var.execute(fn1Var);
                            return;
                        }
                        if (logger.isLoggable(level)) {
                            logger.finer("Using proxy address " + mz1Var);
                        }
                        listSingletonList = Collections.singletonList(mz1Var);
                        mc4Var = null;
                        o60Var.t0(new nc4(listSingletonList, nxVar, mc4Var));
                        if (irVar != null && ((qi6) irVar.b) == null) {
                            z = true;
                        }
                        fn1Var = new fn1(this, z, i3);
                    } catch (IOException e2) {
                        e = e2;
                    }
                    r37Var.execute(fn1Var);
                    return;
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            case 21:
                zf2 zf2Var = (zf2) this.c;
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                if ((listenableFuture instanceof l8) && (thTryInternalFastPathGetFailure = ((l8) listenableFuture).tryInternalFastPathGetFailure()) != null) {
                    zf2Var.onFailure(thTryInternalFastPathGetFailure);
                    return;
                }
                try {
                    zf2Var.onSuccess(bg2.b(listenableFuture));
                    return;
                } catch (Error e3) {
                    e = e3;
                    zf2Var.onFailure(e);
                    return;
                } catch (RuntimeException e4) {
                    e = e4;
                    zf2Var.onFailure(e);
                    return;
                } catch (ExecutionException e5) {
                    zf2Var.onFailure(e5.getCause());
                    return;
                }
            case 22:
                b33 b33Var = ((e33) this.c).l;
                SocketAddress socketAddress = (SocketAddress) ((mz1) b33Var.a.get(b33Var.b)).a.get(b33Var.c);
                b33 b33Var2 = ((e33) this.c).l;
                b33Var2.a = (List) this.b;
                b33Var2.d();
                ((e33) this.c).m = (List) this.b;
                a81 a81Var = ((e33) this.c).w.a;
                a81 a81Var2 = a81.b;
                if (a81Var == a81Var2 || ((e33) this.c).w.a == a81.a) {
                    b33 b33Var3 = ((e33) this.c).l;
                    while (true) {
                        if (i2 < b33Var3.a.size()) {
                            int iIndexOf = ((mz1) b33Var3.a.get(i2)).a.indexOf(socketAddress);
                            if (iIndexOf == -1) {
                                i2++;
                            } else {
                                b33Var3.b = i2;
                                b33Var3.c = iIndexOf;
                            }
                        } else {
                            a81 a81Var3 = ((e33) this.c).w.a;
                            e33 e33Var = (e33) this.c;
                            if (a81Var3 == a81Var2) {
                                a33Var = e33Var.v;
                                ((e33) this.c).v = null;
                                ((e33) this.c).l.d();
                                e33.f((e33) this.c, a81.d);
                            } else {
                                e33Var.u.e(qi6.n.g("InternalSubchannel closed pending transport due to address change"));
                                e33 e33Var2 = (e33) this.c;
                                e33Var2.u = null;
                                e33Var2.l.d();
                                e33.g((e33) this.c);
                            }
                        }
                        a33Var = null;
                    }
                } else {
                    a33Var = null;
                }
                if (a33Var != null) {
                    e33 e33Var3 = (e33) this.c;
                    if (e33Var3.q != null) {
                        e33Var3.r.e(qi6.n.g("InternalSubchannel closed transport early due to address change"));
                        ((e33) this.c).q.e();
                        e33 e33Var4 = (e33) this.c;
                        e33Var4.q = null;
                        e33Var4.r = null;
                    }
                    e33 e33Var5 = (e33) this.c;
                    e33Var5.r = a33Var;
                    e33Var5.q = e33Var5.k.c(new sw3(this, 10), 5L, TimeUnit.SECONDS, e33Var5.f);
                    return;
                }
                return;
            case 23:
                if (((e33) ((u23) this.c).d).w.a == a81.e) {
                    return;
                }
                a33 a33Var2 = ((e33) ((u23) this.c).d).v;
                u23 u23Var = (u23) this.c;
                a33 a33Var3 = (a33) u23Var.c;
                e33 e33Var6 = (e33) u23Var.d;
                if (a33Var2 == a33Var3) {
                    e33Var6.v = null;
                    ((e33) ((u23) this.c).d).l.d();
                    e33.f((e33) ((u23) this.c).d, a81.d);
                    return;
                }
                if (e33Var6.u == a33Var3) {
                    fr4.x(((e33) ((u23) this.c).d).w.a, "Expected state is CONNECTING, actual state is %s", e33Var6.w.a == a81.a);
                    b33 b33Var4 = ((e33) ((u23) this.c).d).l;
                    mz1 mz1Var2 = (mz1) b33Var4.a.get(b33Var4.b);
                    int i4 = b33Var4.c + 1;
                    b33Var4.c = i4;
                    if (i4 >= mz1Var2.a.size()) {
                        b33Var4.b++;
                        b33Var4.c = 0;
                    }
                    b33 b33Var5 = ((e33) ((u23) this.c).d).l;
                    int i5 = b33Var5.b;
                    int size = b33Var5.a.size();
                    e33 e33Var7 = (e33) ((u23) this.c).d;
                    if (i5 < size) {
                        e33.g(e33Var7);
                        return;
                    }
                    e33Var7.u = null;
                    e33Var7.l.d();
                    e33 e33Var8 = (e33) ((u23) this.c).d;
                    qi6 qi6Var3 = (qi6) this.b;
                    e33Var8.k.d();
                    fr4.p(!qi6Var3.e(), "The error status must not be OK");
                    e33Var8.h(new b81(a81.c, qi6Var3));
                    if (e33Var8.n == null) {
                        e33Var8.c.getClass();
                        e33Var8.n = xj0.d();
                    }
                    long jA = e33Var8.n.a();
                    xi6 xi6Var = e33Var8.o;
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    long jA2 = jA - xi6Var.a();
                    e33Var8.i.K("TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns", new Object[]{e33.i(qi6Var3), Long.valueOf(jA2)}, 2);
                    fr4.z(e33Var8.p == null, "previous reconnectTask is not done");
                    e33Var8.p = e33Var8.k.c(new x23(e33Var8, i), jA2, timeUnit, e33Var8.f);
                    return;
                }
                return;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                o14 o14Var = (o14) this.c;
                qi6 qi6Var4 = (qi6) this.b;
                Logger logger2 = v14.g0;
                Level level2 = Level.WARNING;
                v14 v14Var = o14Var.g;
                logger2.log(level2, "[{0}] Failed to resolve name. status={1}", new Object[]{v14Var.d, qi6Var4});
                s14 s14Var = v14Var.T;
                if (s14Var.d.get() == v14.m0) {
                    s14Var.l0(null);
                }
                if (v14Var.f0 != 3) {
                    v14Var.R.K("Failed to resolve name: {0}", new Object[]{qi6Var4}, 3);
                    v14Var.f0 = 3;
                }
                n14 n14Var = o14Var.e;
                if (n14Var != v14Var.A) {
                    return;
                }
                ((dx3) n14Var.e.b).c(qi6Var4);
                return;
            case 26:
                mx mxVar = n23.a;
                o14 o14Var2 = (o14) this.c;
                v14 v14Var2 = o14Var2.g;
                if (v14Var2.y != o14Var2.f) {
                    return;
                }
                nc4 nc4Var = (nc4) this.b;
                List list3 = nc4Var.a;
                v14Var2.R.K("Resolved address: {0}, config={1}", new Object[]{list3, nc4Var.b}, 1);
                v14 v14Var3 = ((o14) this.c).g;
                if (v14Var3.f0 != 2) {
                    v14Var3.R.K("Address resolved: {0}", new Object[]{list3}, 2);
                    ((o14) this.c).g.f0 = 2;
                }
                nc4 nc4Var2 = (nc4) this.b;
                mc4 mc4Var3 = nc4Var2.c;
                dv5 dv5Var = (dv5) nc4Var2.b.a.get(fv5.d);
                n23 n23Var = (n23) ((nc4) this.b).b.a.get(mxVar);
                e24 e24Var = (mc4Var3 == null || (obj = mc4Var3.b) == null) ? null : (e24) obj;
                qi6 qi6Var5 = mc4Var3 != null ? mc4Var3.a : null;
                v14 v14Var4 = ((o14) this.c).g;
                int i6 = 20;
                int i7 = 6;
                if (v14Var4.W) {
                    if (e24Var != null) {
                        s14 s14Var2 = v14Var4.T;
                        if (n23Var != null) {
                            s14Var2.l0(n23Var);
                            if (e24Var.b() != null) {
                                ((o14) this.c).g.R.J(1, "Method configs in service config will be discarded due to presence ofconfig-selector");
                            }
                        } else {
                            s14Var2.l0(e24Var.b());
                        }
                    } else if (qi6Var5 == null) {
                        e24Var = v14.l0;
                        v14Var4.T.l0(null);
                    } else {
                        if (!v14Var4.V) {
                            v14Var4.R.J(2, "Fallback to error due to invalid first service config without default config");
                            ((o14) this.c).s0(mc4Var3.a);
                            if (dv5Var != null) {
                                boolean zE = mc4Var3.a.e();
                                fv5 fv5Var = dv5Var.a;
                                y10 y10Var = fv5Var.b;
                                if (!zE) {
                                    y10Var.a(new sw3(fv5Var, i6));
                                    return;
                                }
                                r37 r37Var2 = y10Var.b;
                                r37Var2.d();
                                r37Var2.execute(new lc(y10Var, i7));
                                return;
                            }
                            return;
                        }
                        e24Var = v14Var4.U;
                    }
                    if (!e24Var.equals(((o14) this.c).g.U)) {
                        ((o14) this.c).g.R.K("Service config changed{0}", new Object[]{e24Var == v14.l0 ? " to empty" : ""}, 2);
                        v14 v14Var5 = ((o14) this.c).g;
                        v14Var5.U = e24Var;
                        v14Var5.d0.a = e24Var.d;
                    }
                    try {
                        ((o14) this.c).g.V = true;
                    } catch (RuntimeException e6) {
                        v14.g0.log(Level.WARNING, "[" + ((o14) this.c).g.d + "] Unexpected exception from parsing service config", (Throwable) e6);
                    }
                    break;
                } else {
                    if (e24Var != null) {
                        v14Var4.R.J(2, "Service config from name resolver discarded by channel settings");
                    }
                    v14 v14Var6 = ((o14) this.c).g;
                    e24Var = v14.l0;
                    if (n23Var != null) {
                        v14Var6.R.J(2, "Config selector from name resolver discarded by channel settings");
                    }
                    ((o14) this.c).g.T.l0(e24Var.b());
                }
                nx nxVar2 = ((nc4) this.b).b;
                o14 o14Var3 = (o14) this.c;
                if (o14Var3.e == o14Var3.g.A) {
                    nxVar2.getClass();
                    wz2 wz2Var = new wz2(nxVar2, i7);
                    if (nxVar2.a.containsKey(mxVar)) {
                        IdentityHashMap identityHashMap = new IdentityHashMap(((nx) wz2Var.b).a);
                        identityHashMap.remove(mxVar);
                        wz2Var.b = new nx(identityHashMap);
                    }
                    IdentityHashMap identityHashMap2 = (IdentityHashMap) wz2Var.c;
                    if (identityHashMap2 != null) {
                        identityHashMap2.remove(mxVar);
                    }
                    Map map = e24Var.f;
                    if (map != null) {
                        wz2Var.H(dx3.b, map);
                        wz2Var.f();
                    }
                    nx nxVarF = wz2Var.f();
                    jd2 jd2Var = ((o14) this.c).e.e;
                    nx nxVar3 = nx.b;
                    ax3 ax3Var = new ax3(list3, nxVarF, e24Var.e);
                    n14 n14Var2 = (n14) jd2Var.a;
                    x66 x66Var = (x66) ax3Var.c;
                    if (x66Var == null) {
                        try {
                            wz2 wz2Var2 = (wz2) jd2Var.d;
                            String str2 = (String) wz2Var2.c;
                            ex3 ex3VarB = ((fx3) wz2Var2.b).b(str2);
                            if (ex3VarB == null) {
                                throw new nz("Trying to load '" + str2 + "' because using default policy, but it's unavailable");
                            }
                            x66Var = new x66(ex3VarB, null);
                        } catch (nz e7) {
                            n14Var2.E0(a81.c, new i14(qi6.m.g(e7.getMessage())));
                            ((dx3) jd2Var.b).f();
                            jd2Var.c = null;
                            jd2Var.b = new mz();
                            qi6VarA = qi6.e;
                        }
                    }
                    Object obj2 = x66Var.b;
                    ex3 ex3Var = x66Var.a;
                    if (((ex3) jd2Var.c) == null || !ex3Var.a().equals(((ex3) jd2Var.c).a())) {
                        n14Var2.E0(a81.a, new lz(i));
                        ((dx3) jd2Var.b).f();
                        jd2Var.c = ex3Var;
                        dx3 dx3Var = (dx3) jd2Var.b;
                        jd2Var.b = ex3Var.b(n14Var2);
                        n14Var2.f.R.K("Load balancer changed from {0} to {1}", new Object[]{dx3Var.getClass().getSimpleName(), ((dx3) jd2Var.b).getClass().getSimpleName()}, 2);
                    }
                    if (obj2 != null) {
                        n14Var2.f.R.K("Load-balancing config: {0}", new Object[]{obj2}, 1);
                    }
                    qi6VarA = ((dx3) jd2Var.b).a(new ax3(ax3Var.a, ax3Var.b, obj2));
                    if (dv5Var != null) {
                        boolean zE2 = qi6VarA.e();
                        fv5 fv5Var2 = dv5Var.a;
                        y10 y10Var2 = fv5Var2.b;
                        if (!zE2) {
                            y10Var2.a(new sw3(fv5Var2, i6));
                            return;
                        }
                        r37 r37Var3 = y10Var2.b;
                        r37Var3.d();
                        r37Var3.execute(new lc(y10Var2, i7));
                        return;
                    }
                    return;
                }
                return;
            case 27:
                r14 r14Var = (r14) this.b;
                s14 s14Var3 = (s14) this.c;
                v14 v14Var7 = s14Var3.g;
                if (s14Var3.d.get() != v14.m0) {
                    r14Var.d();
                    return;
                }
                if (v14Var7.E == null) {
                    v14Var7.E = new LinkedHashSet();
                    v14Var7.c0.o(v14Var7.F, true);
                }
                v14Var7.E.add(r14Var);
                return;
            case 28:
                ((nv0) this.b).run();
                r14 r14Var2 = (r14) this.c;
                r14Var2.n.g.p.execute(new gn1(r14Var2, c == true ? 1 : 0));
                return;
            default:
                ((pa2) this.b).accept(this.c);
                return;
        }
        while (true) {
            try {
                ((Runnable) this.b).run();
            } catch (Throwable th3) {
                c70.O(dy1.a, th3);
            }
            try {
                Runnable runnableD = ((fv3) this.c).D();
                if (runnableD == null) {
                    return;
                }
                this.b = runnableD;
                i++;
                if (i >= 16) {
                    fv3 fv3Var = (fv3) this.c;
                    if (z71.Q(fv3Var.d, fv3Var)) {
                        fv3 fv3Var2 = (fv3) this.c;
                        z71.P(fv3Var2.d, fv3Var2, this);
                        return;
                    }
                }
            } catch (Throwable th4) {
                fv3 fv3Var3 = (fv3) this.c;
                synchronized (fv3Var3.l) {
                    fv3.m.decrementAndGet(fv3Var3);
                    throw th4;
                }
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 21:
                qq1 qq1VarK0 = m34.k0(this);
                zf2 zf2Var = (zf2) this.c;
                ir irVar = new ir(22, false);
                ((ir) qq1VarK0.e).d = irVar;
                qq1VarK0.e = irVar;
                irVar.c = zf2Var;
                return qq1VarK0.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ hm1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ hm1(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ hm1(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
