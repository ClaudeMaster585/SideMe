package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class vr5 extends mx2 {
    public static final vr5 l;
    public final transient fx2 k;

    static {
        bx2 bx2Var = fx2.b;
        l = new vr5(or5.e, xc4.a);
    }

    public vr5(fx2 fx2Var, Comparator comparator) {
        super(comparator);
        this.k = fx2Var;
    }

    @Override // defpackage.jx2, defpackage.yw2
    public final fx2 a() {
        return this.k;
    }

    @Override // defpackage.yw2
    public final int b(int i, Object[] objArr) {
        return this.k.b(i, objArr);
    }

    @Override // defpackage.yw2
    public final Object[] c() {
        return this.k.c();
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iS = s(obj, true);
        fx2 fx2Var = this.k;
        if (iS == fx2Var.size()) {
            return null;
        }
        return fx2Var.get(iS);
    }

    @Override // defpackage.yw2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.k, obj, this.d) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof ga4) {
            collection = ((ga4) collection).k();
        }
        Comparator comparator = this.d;
        if (!or4.G(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        pj0 it = iterator();
        Iterator it2 = collection.iterator();
        bx2 bx2Var = (bx2) it;
        if (!bx2Var.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = bx2Var.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!bx2Var.hasNext()) {
                        return false;
                    }
                    next2 = bx2Var.next();
                } else if (iCompare == 0) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else if (iCompare > 0) {
                    return false;
                }
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.k.q().listIterator(0);
    }

    @Override // defpackage.yw2
    public final int e() {
        return this.k.e();
    }

    @Override // defpackage.jx2, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.k.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        Comparator comparator = this.d;
        if (!or4.G(comparator, set)) {
            return containsAll(set);
        }
        Iterator it = set.iterator();
        try {
            pj0 it2 = iterator();
            do {
                bx2 bx2Var = (bx2) it2;
                if (!bx2Var.hasNext()) {
                    return true;
                }
                next = bx2Var.next();
                next2 = it.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // defpackage.yw2
    public final int f() {
        return this.k.f();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.k.get(0);
        }
        t32.o();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iR = r(obj, true) - 1;
        if (iR == -1) {
            return null;
        }
        return this.k.get(iR);
    }

    @Override // defpackage.yw2
    public final boolean g() {
        return this.k.g();
    }

    @Override // defpackage.yw2
    /* JADX INFO: renamed from: h */
    public final pj0 iterator() {
        return this.k.listIterator(0);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iS = s(obj, false);
        fx2 fx2Var = this.k;
        if (iS == fx2Var.size()) {
            return null;
        }
        return fx2Var.get(iS);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            t32.o();
            return null;
        }
        fx2 fx2Var = this.k;
        return fx2Var.get(fx2Var.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iR = r(obj, false) - 1;
        if (iR == -1) {
            return null;
        }
        return this.k.get(iR);
    }

    public final vr5 q(int i, int i2) {
        fx2 fx2Var = this.k;
        if (i == 0 && i2 == fx2Var.size()) {
            return this;
        }
        Comparator comparator = this.d;
        if (i < i2) {
            return new vr5(fx2Var.subList(i, i2), comparator);
        }
        return xc4.a != comparator ? new vr5(or5.e, comparator) : l;
    }

    public final int r(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.k, obj, this.d);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    public final int s(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.k, obj, this.d);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.k.size();
    }
}
