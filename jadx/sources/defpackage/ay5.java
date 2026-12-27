package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class ay5 extends dx3 {
    public static final Logger m = Logger.getLogger(ay5.class.getName());
    public final o60 g;
    public boolean h;
    public a81 j;
    public final AtomicInteger k;
    public bx3 l;
    public final LinkedHashMap f = new LinkedHashMap();
    public final s65 i = new s65();

    public ay5(o60 o60Var) {
        this.g = o60Var;
        m.log(Level.FINE, "Created");
        this.k = new AtomicInteger(new Random().nextInt());
        this.l = new yx5();
    }

    @Override // defpackage.dx3
    public final qi6 a(ax3 ax3Var) {
        try {
            this.h = true;
            te3 te3VarG = g(ax3Var);
            qi6 qi6Var = (qi6) te3VarG.b;
            if (!qi6Var.e()) {
                this.h = false;
                return qi6Var;
            }
            j();
            for (w94 w94Var : (List) te3VarG.c) {
                w94Var.b.f();
                w94Var.d = a81.e;
                m.log(Level.FINE, "Child balancer {0} deleted", w94Var.a);
            }
            this.h = false;
            return qi6Var;
        } catch (Throwable th) {
            this.h = false;
            throw th;
        }
    }

    @Override // defpackage.dx3
    public final void c(qi6 qi6Var) {
        if (this.j != a81.b) {
            this.g.E0(a81.c, new l65(zw3.a(qi6Var), 1));
        }
    }

    @Override // defpackage.dx3
    public final void f() {
        Level level = Level.FINE;
        Logger logger = m;
        logger.log(level, "Shutdown");
        LinkedHashMap linkedHashMap = this.f;
        for (w94 w94Var : linkedHashMap.values()) {
            w94Var.b.f();
            w94Var.d = a81.e;
            logger.log(Level.FINE, "Child balancer {0} deleted", w94Var.a);
        }
        linkedHashMap.clear();
    }

    public final te3 g(ax3 ax3Var) {
        LinkedHashMap linkedHashMap;
        x94 x94Var;
        mz1 mz1Var;
        Level level = Level.FINE;
        Logger logger = m;
        logger.log(level, "Received resolution result: {0}", ax3Var);
        HashMap map = new HashMap();
        List list = ax3Var.a;
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            linkedHashMap = this.f;
            if (!zHasNext) {
                break;
            }
            x94 x94Var2 = new x94((mz1) it.next());
            w94 w94Var = (w94) linkedHashMap.get(x94Var2);
            if (w94Var != null) {
                map.put(x94Var2, w94Var);
            } else {
                map.put(x94Var2, new w94(this, x94Var2, this.i, new l65(zw3.e, 1)));
            }
        }
        int i = 8;
        Object obj = null;
        if (map.isEmpty()) {
            qi6 qi6VarG = qi6.n.g("NameResolver returned no usable address. " + ax3Var);
            c(qi6VarG);
            return new te3(i, qi6VarG, obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            ex3 ex3Var = ((w94) entry.getValue()).c;
            ((w94) entry.getValue()).getClass();
            if (linkedHashMap.containsKey(key)) {
                w94 w94Var2 = (w94) linkedHashMap.get(key);
                if (w94Var2.f) {
                    w94Var2.f = false;
                }
            } else {
                linkedHashMap.put(key, (w94) entry.getValue());
            }
            w94 w94Var3 = (w94) linkedHashMap.get(key);
            if (key instanceof mz1) {
                x94Var = new x94((mz1) key);
            } else {
                fr4.p(key instanceof x94, "key is wrong type");
                x94Var = (x94) key;
            }
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    mz1Var = null;
                    break;
                }
                mz1Var = (mz1) it2.next();
            } while (!x94Var.equals(new x94(mz1Var)));
            fr4.t(mz1Var, key + " no longer present in load balancer children");
            nx nxVar = nx.b;
            List listSingletonList = Collections.singletonList(mz1Var);
            nx nxVar2 = nx.b;
            Boolean bool = Boolean.TRUE;
            IdentityHashMap identityHashMap = new IdentityHashMap(1);
            identityHashMap.put(dx3.e, bool);
            for (Map.Entry entry2 : nxVar2.a.entrySet()) {
                if (!identityHashMap.containsKey(entry2.getKey())) {
                    identityHashMap.put((mx) entry2.getKey(), entry2.getValue());
                }
            }
            ax3 ax3Var2 = new ax3(listSingletonList, new nx(identityHashMap), null);
            ((w94) linkedHashMap.get(key)).getClass();
            if (!w94Var3.f) {
                w94Var3.b.d(ax3Var2);
            }
        }
        ArrayList arrayList = new ArrayList();
        bx2 bx2VarListIterator = fx2.n(linkedHashMap.keySet()).listIterator(0);
        while (bx2VarListIterator.hasNext()) {
            Object next = bx2VarListIterator.next();
            if (!map.containsKey(next)) {
                w94 w94Var4 = (w94) linkedHashMap.get(next);
                x94 x94Var3 = w94Var4.a;
                if (!w94Var4.f) {
                    w94Var4.g.f.remove(x94Var3);
                    w94Var4.f = true;
                    logger.log(Level.FINE, "Child balancer {0} deactivated", x94Var3);
                }
                arrayList.add(w94Var4);
            }
        }
        return new te3(i, qi6.e, arrayList);
    }

    public final zx5 h(Collection collection) {
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((w94) it.next()).e);
        }
        return new zx5(arrayList, this.k);
    }

    public final void i(a81 a81Var, bx3 bx3Var) {
        if (a81Var == this.j && bx3Var.equals(this.l)) {
            return;
        }
        this.g.E0(a81Var, bx3Var);
        this.j = a81Var;
        this.l = bx3Var;
    }

    public final void j() {
        a81 a81Var;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = this.f;
        Iterator it = linkedHashMap.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            a81Var = a81.b;
            if (!zHasNext) {
                break;
            }
            w94 w94Var = (w94) it.next();
            if (!w94Var.f && w94Var.d == a81Var) {
                arrayList.add(w94Var);
            }
        }
        if (!arrayList.isEmpty()) {
            i(a81Var, h(arrayList));
            return;
        }
        Iterator it2 = linkedHashMap.values().iterator();
        while (it2.hasNext()) {
            a81 a81Var2 = ((w94) it2.next()).d;
            a81 a81Var3 = a81.a;
            if (a81Var2 == a81Var3 || a81Var2 == a81.d) {
                i(a81Var3, new yx5());
                return;
            }
        }
        i(a81.c, h(linkedHashMap.values()));
    }
}
