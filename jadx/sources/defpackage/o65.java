package defpackage;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class o65 extends dx3 {
    public static final Logger o = Logger.getLogger(o65.class.getName());
    public final o60 f;
    public b33 h;
    public gb6 k;
    public a81 l;
    public a81 m;
    public final boolean n;
    public final HashMap g = new HashMap();
    public int i = 0;
    public boolean j = true;

    public o65(o60 o60Var) {
        boolean z = false;
        a81 a81Var = a81.d;
        this.l = a81Var;
        this.m = a81Var;
        Logger logger = ln2.a;
        String property = System.getenv("GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS");
        property = property == null ? System.getProperty("GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS") : property;
        if (!y75.a(property) && Boolean.parseBoolean(property)) {
            z = true;
        }
        this.n = z;
        this.f = o60Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dx3
    public final qi6 a(ax3 ax3Var) {
        List list;
        a81 a81Var;
        if (this.l == a81.e) {
            return qi6.l.g("Already shut down");
        }
        List list2 = ax3Var.a;
        Object obj = ax3Var.b;
        if (list2.isEmpty()) {
            qi6 qi6VarG = qi6.n.g("NameResolver returned no usable address. addrs=" + list2 + ", attrs=" + obj);
            c(qi6VarG);
            return qi6VarG;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (((mz1) it.next()) == null) {
                qi6 qi6VarG2 = qi6.n.g("NameResolver returned address list with null endpoint. addrs=" + list2 + ", attrs=" + obj);
                c(qi6VarG2);
                return qi6VarG2;
            }
        }
        this.j = true;
        ax2 ax2VarL = fx2.l();
        ax2VarL.c(list2.size() + ax2VarL.b);
        if (list2 instanceof yw2) {
            ax2VarL.b = ((yw2) list2).b(ax2VarL.b, ax2VarL.a);
        } else {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                ax2VarL.a(it2.next());
            }
        }
        or5 or5VarD = ax2VarL.d();
        b33 b33Var = this.h;
        a81 a81Var2 = a81.b;
        if (b33Var == null) {
            b33 b33Var2 = new b33();
            b33Var2.a = or5VarD != null ? or5VarD : Collections.EMPTY_LIST;
            this.h = b33Var2;
        } else if (this.l == a81Var2) {
            SocketAddress socketAddressA = b33Var.a();
            b33 b33Var3 = this.h;
            if (or5VarD != null) {
                list = or5VarD;
            } else {
                b33Var3.getClass();
                list = Collections.EMPTY_LIST;
            }
            b33Var3.a = list;
            b33Var3.b = 0;
            b33Var3.c = 0;
            if (this.h.e(socketAddressA)) {
                return qi6.e;
            }
            b33 b33Var4 = this.h;
            b33Var4.b = 0;
            b33Var4.c = 0;
        } else {
            b33Var.a = or5VarD != null ? or5VarD : Collections.EMPTY_LIST;
            b33Var.b = 0;
            b33Var.c = 0;
        }
        HashMap map = this.g;
        HashSet<SocketAddress> hashSet = new HashSet(map.keySet());
        HashSet hashSet2 = new HashSet();
        bx2 bx2VarListIterator = or5VarD.listIterator(0);
        while (bx2VarListIterator.hasNext()) {
            hashSet2.addAll(((mz1) bx2VarListIterator.next()).a);
        }
        for (SocketAddress socketAddress : hashSet) {
            if (!hashSet2.contains(socketAddress)) {
                ((n65) map.remove(socketAddress)).a.e0();
            }
        }
        int size = hashSet.size();
        a81 a81Var3 = a81.a;
        if (size == 0 || (a81Var = this.l) == a81Var3 || a81Var == a81Var2) {
            this.l = a81Var3;
            i(a81Var3, new l65(zw3.e, 0));
            g();
            e();
        } else {
            a81 a81Var4 = a81.d;
            if (a81Var == a81Var4) {
                i(a81Var4, new m65(this, this));
            } else if (a81Var == a81.c) {
                g();
                e();
            }
        }
        return qi6.e;
    }

    @Override // defpackage.dx3
    public final void c(qi6 qi6Var) {
        HashMap map = this.g;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((n65) it.next()).a.e0();
        }
        map.clear();
        i(a81.c, new l65(zw3.a(qi6Var), 0));
    }

    @Override // defpackage.dx3
    public final void e() {
        c70 c70Var;
        b33 b33Var = this.h;
        if (b33Var == null || !b33Var.c() || this.l == a81.e) {
            return;
        }
        SocketAddress socketAddressA = this.h.a();
        HashMap map = this.g;
        boolean zContainsKey = map.containsKey(socketAddressA);
        Logger logger = o;
        if (zContainsKey) {
            c70Var = ((n65) map.get(socketAddressA)).a;
        } else {
            k65 k65Var = new k65(this);
            yw3 yw3VarC = yw3.c();
            mz1[] mz1VarArr = {new mz1(socketAddressA)};
            t70.z(1, "arraySize");
            ArrayList arrayList = new ArrayList(u90.l0(6L));
            Collections.addAll(arrayList, mz1VarArr);
            yw3VarC.d(arrayList);
            yw3VarC.a(k65Var);
            final c70 c70VarA = this.f.A(new yw3(yw3VarC.b, yw3VarC.c, yw3VarC.d));
            if (c70VarA == null) {
                logger.warning("Was not able to create subchannel for " + socketAddressA);
                qz1.o("Can't create subchannel");
                return;
            }
            n65 n65Var = new n65(c70VarA, k65Var);
            k65Var.b = n65Var;
            map.put(socketAddressA, n65Var);
            if (c70VarA.J().a.get(dx3.d) == null) {
                k65Var.a = b81.a(a81.b);
            }
            c70VarA.h0(new cx3() { // from class: j65
                @Override // defpackage.cx3
                public final void a(b81 b81Var) {
                    c70 c70Var2;
                    o65 o65Var = this.a;
                    o60 o60Var = o65Var.f;
                    a81 a81Var = b81Var.a;
                    HashMap map2 = o65Var.g;
                    c70 c70Var3 = c70VarA;
                    n65 n65Var2 = (n65) map2.get((SocketAddress) c70Var3.H().a.get(0));
                    if (n65Var2 == null || (c70Var2 = n65Var2.a) != c70Var3 || a81Var == a81.e) {
                        return;
                    }
                    a81 a81Var2 = a81.d;
                    if (a81Var == a81Var2) {
                        o60Var.w0();
                    }
                    n65.a(n65Var2, a81Var);
                    a81 a81Var3 = o65Var.l;
                    a81 a81Var4 = a81.a;
                    a81 a81Var5 = a81.c;
                    if (a81Var3 == a81Var5 || o65Var.m == a81Var5) {
                        if (a81Var == a81Var4) {
                            return;
                        }
                        if (a81Var == a81Var2) {
                            o65Var.e();
                            return;
                        }
                    }
                    int iOrdinal = a81Var.ordinal();
                    if (iOrdinal == 0) {
                        o65Var.l = a81Var4;
                        o65Var.i(a81Var4, new l65(zw3.e, 0));
                        return;
                    }
                    if (iOrdinal == 1) {
                        o65Var.g();
                        for (n65 n65Var3 : map2.values()) {
                            if (!n65Var3.a.equals(c70Var2)) {
                                n65Var3.a.e0();
                            }
                        }
                        map2.clear();
                        a81 a81Var6 = a81.b;
                        n65.a(n65Var2, a81Var6);
                        map2.put((SocketAddress) c70Var2.H().a.get(0), n65Var2);
                        o65Var.h.e((SocketAddress) c70Var3.H().a.get(0));
                        o65Var.l = a81Var6;
                        o65Var.j(n65Var2);
                        return;
                    }
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            t32.f(a81Var, "Unsupported state:");
                            return;
                        }
                        b33 b33Var2 = o65Var.h;
                        b33Var2.b = 0;
                        b33Var2.c = 0;
                        o65Var.l = a81Var2;
                        o65Var.i(a81Var2, new m65(o65Var, o65Var));
                        return;
                    }
                    if (o65Var.h.c() && ((n65) map2.get(o65Var.h.a())).a == c70Var3 && o65Var.h.b()) {
                        o65Var.g();
                        o65Var.e();
                    }
                    b33 b33Var3 = o65Var.h;
                    if (b33Var3 == null || b33Var3.c()) {
                        return;
                    }
                    int size = map2.size();
                    List list = o65Var.h.a;
                    if (size < (list != null ? list.size() : 0)) {
                        return;
                    }
                    Iterator it = map2.values().iterator();
                    while (it.hasNext()) {
                        if (!((n65) it.next()).d) {
                            return;
                        }
                    }
                    o65Var.l = a81Var5;
                    o65Var.i(a81Var5, new l65(zw3.a(b81Var.b), 0));
                    int i = o65Var.i + 1;
                    o65Var.i = i;
                    List list2 = o65Var.h.a;
                    if (i >= (list2 != null ? list2.size() : 0) || o65Var.j) {
                        o65Var.j = false;
                        o65Var.i = 0;
                        o60Var.w0();
                    }
                }
            });
            c70Var = c70VarA;
        }
        int iOrdinal = ((n65) map.get(socketAddressA)).b.ordinal();
        if (iOrdinal == 0) {
            if (this.n) {
                h();
                return;
            } else {
                c70Var.c0();
                return;
            }
        }
        if (iOrdinal == 1) {
            logger.warning("Requesting a connection even though we have a READY subchannel");
            return;
        }
        if (iOrdinal == 2) {
            this.h.b();
            e();
        } else {
            if (iOrdinal != 3) {
                return;
            }
            c70Var.c0();
            n65.a((n65) map.get(socketAddressA), a81.a);
            h();
        }
    }

    @Override // defpackage.dx3
    public final void f() {
        Level level = Level.FINE;
        HashMap map = this.g;
        o.log(level, "Shutting down, currently have {} subchannels created", Integer.valueOf(map.size()));
        a81 a81Var = a81.e;
        this.l = a81Var;
        this.m = a81Var;
        g();
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((n65) it.next()).a.e0();
        }
        map.clear();
    }

    public final void g() {
        gb6 gb6Var = this.k;
        if (gb6Var != null) {
            gb6Var.e();
            this.k = null;
        }
    }

    public final void h() {
        if (this.n) {
            gb6 gb6Var = this.k;
            if (gb6Var != null) {
                q37 q37Var = (q37) gb6Var.b;
                if (!q37Var.c && !q37Var.b) {
                    return;
                }
            }
            o60 o60Var = this.f;
            this.k = o60Var.h0().c(new sw3(this, 16), 250L, TimeUnit.MILLISECONDS, o60Var.e0());
        }
    }

    public final void i(a81 a81Var, bx3 bx3Var) {
        if (a81Var == this.m && (a81Var == a81.d || a81Var == a81.a)) {
            return;
        }
        this.m = a81Var;
        this.f.E0(a81Var, bx3Var);
    }

    public final void j(n65 n65Var) {
        a81 a81Var = n65Var.b;
        a81 a81Var2 = a81.b;
        if (a81Var != a81Var2) {
            return;
        }
        b81 b81Var = n65Var.c.a;
        a81 a81Var3 = b81Var.a;
        if (a81Var3 == a81Var2) {
            i(a81Var2, new l65(zw3.b(n65Var.a, null), 1));
            return;
        }
        a81 a81Var4 = a81.c;
        if (a81Var3 == a81Var4) {
            i(a81Var4, new l65(zw3.a(b81Var.b), 0));
        } else if (this.m != a81Var4) {
            i(a81Var3, new l65(zw3.e, 0));
        }
    }
}
