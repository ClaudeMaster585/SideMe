package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ue6 implements Set, v73 {
    public final if6 a;
    public final /* synthetic */ int b;

    public ue6(if6 if6Var, int i) {
        this.b = i;
        this.a = if6Var;
    }

    private final boolean a(Collection collection) {
        w45 w45Var;
        int i;
        me6 me6VarJ;
        boolean zD;
        Set setP1 = v01.P1(collection);
        if6 if6Var = this.a;
        boolean z = false;
        do {
            synchronized (rh.r) {
                hf6 hf6Var = if6Var.a;
                hf6Var.getClass();
                hf6 hf6Var2 = (hf6) te6.h(hf6Var);
                w45Var = hf6Var2.c;
                i = hf6Var2.d;
            }
            w45Var.getClass();
            y45 y45VarC = w45Var.c();
            Iterator it = if6Var.b.iterator();
            while (((ei6) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((ei6) it).next();
                if (!setP1.contains(entry.getKey())) {
                    y45VarC.remove(entry.getKey());
                    z = true;
                }
            }
            w45 w45VarC = y45VarC.c();
            if (y33.D(w45VarC, w45Var)) {
                break;
            }
            hf6 hf6Var3 = if6Var.a;
            hf6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zD = if6.d(if6Var, (hf6) te6.w(hf6Var3, if6Var, me6VarJ), i, w45VarC);
            }
            te6.n(me6VarJ, if6Var);
        } while (!zD);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.b) {
            case 0:
                rh.M();
                throw null;
            case 1:
                rh.M();
                throw null;
            default:
                rh.M();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.b) {
            case 0:
                rh.M();
                throw null;
            case 1:
                rh.M();
                throw null;
            default:
                rh.M();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.b;
        if6 if6Var = this.a;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof r73) && !(obj instanceof t73))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return y33.D(if6Var.get(entry.getKey()), entry.getValue());
            case 1:
                return if6Var.containsKey(obj);
            default:
                return if6Var.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.b;
        if6 if6Var = this.a;
        switch (i) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            return false;
                        }
                    }
                }
                return true;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!if6Var.containsKey(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!if6Var.containsValue(it3.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.b;
        if6 if6Var = this.a;
        switch (i) {
            case 0:
                return new ei6(if6Var, ((kx2) if6Var.f().c.entrySet()).iterator(), 0);
            case 1:
                return new ei6(if6Var, ((kx2) if6Var.f().c.entrySet()).iterator(), 1);
            default:
                return new ei6(if6Var, ((kx2) if6Var.f().c.entrySet()).iterator(), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v8 java.lang.Object, still in use, count: 2, list:
          (r3v8 java.lang.Object) from 0x002e: PHI (r3 I:??) = (r3v3 java.lang.Object), (r3v8 java.lang.Object) binds: [B:10:0x002d, B:30:0x002e] A[DONT_GENERATE, DONT_INLINE]
          (r3v8 java.lang.Object) from 0x0020: CHECK_CAST (java.util.Map$Entry) (r3v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.util.Set, java.util.Collection
    public final boolean remove(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.b
            r1 = 0
            r2 = 1
            if6 r5 = r5.a
            switch(r0) {
                case 0: goto L43;
                case 1: goto L3b;
                default: goto L9;
            }
        L9:
            ue6 r0 = r5.b
            java.util.Iterator r0 = r0.iterator()
        Lf:
            r3 = r0
            ei6 r3 = (defpackage.ei6) r3
            boolean r3 = r3.hasNext()
            if (r3 == 0) goto L2d
            r3 = r0
            ei6 r3 = (defpackage.ei6) r3
            java.lang.Object r3 = r3.next()
            r4 = r3
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r4 = r4.getValue()
            boolean r4 = defpackage.y33.D(r4, r6)
            if (r4 == 0) goto Lf
            goto L2e
        L2d:
            r3 = 0
        L2e:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            if (r3 == 0) goto L3a
            java.lang.Object r6 = r3.getKey()
            r5.remove(r6)
            r1 = r2
        L3a:
            return r1
        L3b:
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L42
            r1 = r2
        L42:
            return r1
        L43:
            boolean r0 = r6 instanceof java.util.Map.Entry
            if (r0 == 0) goto L5c
            boolean r0 = r6 instanceof defpackage.r73
            if (r0 == 0) goto L4f
            boolean r0 = r6 instanceof defpackage.t73
            if (r0 == 0) goto L5c
        L4f:
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r6 = r6.getKey()
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L5c
            r1 = r2
        L5c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ue6.remove(java.lang.Object):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        w45 w45Var;
        int i;
        me6 me6VarJ;
        boolean zD;
        boolean z = false;
        switch (this.b) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it.hasNext()) {
                        if (this.a.remove(((Map.Entry) it.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        if (this.a.remove(it2.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                }
            default:
                Set setP1 = v01.P1(collection);
                if6 if6Var = this.a;
                do {
                    synchronized (rh.r) {
                        hf6 hf6Var = if6Var.a;
                        hf6Var.getClass();
                        hf6 hf6Var2 = (hf6) te6.h(hf6Var);
                        w45Var = hf6Var2.c;
                        i = hf6Var2.d;
                    }
                    w45Var.getClass();
                    y45 y45VarC = w45Var.c();
                    Iterator it3 = if6Var.b.iterator();
                    while (((ei6) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((ei6) it3).next();
                        if (setP1.contains(entry.getValue())) {
                            y45VarC.remove(entry.getKey());
                            z = true;
                        }
                    }
                    w45 w45VarC = y45VarC.c();
                    if (!y33.D(w45VarC, w45Var)) {
                        hf6 hf6Var3 = if6Var.a;
                        hf6Var3.getClass();
                        synchronized (te6.c) {
                            me6VarJ = te6.j();
                            zD = if6.d(if6Var, (hf6) te6.w(hf6Var3, if6Var, me6VarJ), i, w45VarC);
                        }
                        te6.n(me6VarJ, if6Var);
                    }
                    return z;
                } while (!zD);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        w45 w45Var;
        int i;
        me6 me6VarJ;
        boolean zD;
        w45 w45Var2;
        int i2;
        me6 me6VarJ2;
        boolean zD2;
        boolean z = false;
        switch (this.b) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iR = m34.R(w01.H0(collection2, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                if6 if6Var = this.a;
                do {
                    synchronized (rh.r) {
                        hf6 hf6Var = if6Var.a;
                        hf6Var.getClass();
                        hf6 hf6Var2 = (hf6) te6.h(hf6Var);
                        w45Var = hf6Var2.c;
                        i = hf6Var2.d;
                    }
                    w45Var.getClass();
                    y45 y45VarC = w45Var.c();
                    Iterator it = if6Var.b.iterator();
                    while (((ei6) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((ei6) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !y33.D(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            y45VarC.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    w45 w45VarC = y45VarC.c();
                    if (!y33.D(w45VarC, w45Var)) {
                        hf6 hf6Var3 = if6Var.a;
                        hf6Var3.getClass();
                        synchronized (te6.c) {
                            me6VarJ = te6.j();
                            zD = if6.d(if6Var, (hf6) te6.w(hf6Var3, if6Var, me6VarJ), i, w45VarC);
                        }
                        te6.n(me6VarJ, if6Var);
                    }
                    return z;
                } while (!zD);
                return z;
            case 1:
                return a(collection);
            default:
                Set setP1 = v01.P1(collection);
                if6 if6Var2 = this.a;
                do {
                    synchronized (rh.r) {
                        hf6 hf6Var4 = if6Var2.a;
                        hf6Var4.getClass();
                        hf6 hf6Var5 = (hf6) te6.h(hf6Var4);
                        w45Var2 = hf6Var5.c;
                        i2 = hf6Var5.d;
                    }
                    w45Var2.getClass();
                    y45 y45VarC2 = w45Var2.c();
                    Iterator it2 = if6Var2.b.iterator();
                    while (((ei6) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((ei6) it2).next();
                        if (!setP1.contains(entry3.getValue())) {
                            y45VarC2.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    w45 w45VarC2 = y45VarC2.c();
                    if (!y33.D(w45VarC2, w45Var2)) {
                        hf6 hf6Var6 = if6Var2.a;
                        hf6Var6.getClass();
                        synchronized (te6.c) {
                            me6VarJ2 = te6.j();
                            zD2 = if6.d(if6Var2, (hf6) te6.w(hf6Var6, if6Var2, me6VarJ2), i2, w45VarC2);
                        }
                        te6.n(me6VarJ2, if6Var2);
                    }
                    return z;
                } while (!zD2);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return y66.F(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return y66.G(this, objArr);
    }
}
