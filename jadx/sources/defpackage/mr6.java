package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class mr6 implements List, s73 {
    public final gf6 a;
    public final int b;
    public int c;
    public int d;

    public mr6(gf6 gf6Var, int i, int i2) {
        this.a = gf6Var;
        this.b = i;
        this.c = o08.C0(gf6Var);
        this.d = i2 - i;
    }

    public final void a() {
        if (o08.C0(this.a) != this.c) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i = this.b + this.d;
        gf6 gf6Var = this.a;
        gf6Var.add(i, obj);
        this.d++;
        this.c = o08.C0(gf6Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        int i2 = i + this.b;
        gf6 gf6Var = this.a;
        boolean zAddAll = gf6Var.addAll(i2, collection);
        if (zAddAll) {
            this.d = collection.size() + this.d;
            this.c = o08.C0(gf6Var);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.d > 0) {
            a();
            int i = this.d;
            int i2 = this.b;
            gf6 gf6Var = this.a;
            gf6Var.f(i2, i + i2);
            this.d = 0;
            this.c = o08.C0(gf6Var);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a();
        o08.s0(i, this.d);
        return this.a.get(this.b + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        a();
        int i = this.d;
        int i2 = this.b;
        Iterator it = fr4.Q0(i2, i + i2).iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            if (y33.D(obj, this.a.get(iNextInt))) {
                return iNextInt - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i = this.d;
        int i2 = this.b;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (y33.D(obj, this.a.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        a();
        dr5 dr5Var = new dr5();
        dr5Var.a = i - 1;
        return new iv5(dr5Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        a();
        int i2 = this.b + i;
        gf6 gf6Var = this.a;
        Object objRemove = gf6Var.remove(i2);
        this.d--;
        this.c = o08.C0(gf6Var);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        z8 z8Var;
        me6 me6VarJ;
        boolean zU0;
        a();
        gf6 gf6Var = this.a;
        int i2 = this.b;
        int i3 = this.d + i2;
        int size = gf6Var.size();
        do {
            synchronized (o08.r) {
                ci6 ci6Var = gf6Var.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            h55 h55VarG = z8Var.g();
            h55VarG.subList(i2, i3).retainAll(collection);
            z8 z8VarE = h55VarG.e();
            if (y33.D(z8VarE, z8Var)) {
                break;
            }
            ci6 ci6Var3 = gf6Var.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = o08.u0((ci6) te6.w(ci6Var3, gf6Var, me6VarJ), i, z8VarE, true);
            }
            te6.n(me6VarJ, gf6Var);
        } while (!zU0);
        int size2 = size - gf6Var.size();
        if (size2 > 0) {
            this.c = o08.C0(this.a);
            this.d -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        o08.s0(i, this.d);
        a();
        int i2 = i + this.b;
        gf6 gf6Var = this.a;
        Object obj2 = gf6Var.set(i2, obj);
        this.c = o08.C0(gf6Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.d) {
            la5.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i3 = this.b;
        return new mr6(this.a, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return y66.F(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return y66.G(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        a();
        int i2 = this.b + i;
        gf6 gf6Var = this.a;
        gf6Var.add(i2, obj);
        this.d++;
        this.c = o08.C0(gf6Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.d, collection);
    }
}
